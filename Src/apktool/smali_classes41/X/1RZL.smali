.class public final LX/1RZL;
.super LX/1RDE;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIIJIL:LX/1RZF;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/1RZF;)V
    .locals 0

    iput-object p2, p0, LX/1RZL;->LLJJIJIIJIL:LX/1RZF;

    invoke-direct {p0, p1, p2}, LX/1RDE;-><init>(Landroid/app/Activity;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 5

    const/4 v4, 0x4

    const/4 v3, 0x0

    if-ne p1, v4, :cond_3

    iget-object v0, p0, LX/1RZL;->LLJJIJIIJIL:LX/1RZF;

    invoke-virtual {v0}, LX/1RZF;->getPopUpWebBottomSheetFromXml()LX/1RZH;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1RZH;->LLLII:Lcom/ss/android/ugc/aweme/commercialize/feed/popupwebview/AdPopUpWebBottomSheetBehavior;

    iget v1, v0, Lcom/ss/android/ugc/aweme/commercialize/feed/popupwebview/AdPopUpWebBottomSheetBehavior;->LJIIIIZZ:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    if-ne v1, v4, :cond_2

    :cond_0
    :goto_0
    iget-object v0, p0, LX/1RZL;->LLJJIJIIJIL:LX/1RZF;

    invoke-virtual {v0}, LX/1RZF;->getKeyDownCallBack()LX/0BUr;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0BUr;->onBackPress()V

    :cond_1
    iget-object v0, p0, LX/1RZL;->LLJJIJIIJIL:LX/1RZF;

    invoke-static {v0}, LX/1RZF;->LIZ(LX/1RZF;)V

    return v2

    :cond_2
    iget-object v0, p0, LX/1RZL;->LLJJIJIIJIL:LX/1RZF;

    iget-boolean v0, v0, LX/1RZF;->LLJLIL:Z

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    return v3
.end method
