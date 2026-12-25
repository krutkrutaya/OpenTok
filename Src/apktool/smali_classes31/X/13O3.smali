.class public final LX/13O3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/13b3;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/ShareSheetPanelFragment;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/13b3;Lcom/ss/android/ugc/aweme/minis/page/main/fragment/ShareSheetPanelFragment;II)V
    .locals 0

    iput-object p1, p0, LX/13O3;->LL:LX/13b3;

    iput-object p2, p0, LX/13O3;->LLJJIJI:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/ShareSheetPanelFragment;

    iput p3, p0, LX/13O3;->LLJJIJIIJIL:I

    iput p4, p0, LX/13O3;->LLJJIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v5, "ShareSheetPanelFragment@267a.onKeyboardHeightChange$3"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LX/13O3;->LL:LX/13b3;

    if-eqz v1, :cond_0

    const v0, 0x7f0a50dc

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_0
    iget-object v4, p0, LX/13O3;->LL:LX/13b3;

    if-eqz v4, :cond_1

    new-instance v3, LX/13O4;

    iget-object v2, p0, LX/13O3;->LLJJIJI:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/ShareSheetPanelFragment;

    iget v1, p0, LX/13O3;->LLJJIJIIJIL:I

    iget v0, p0, LX/13O3;->LLJJIJIL:I

    invoke-direct {v3, v2, v1, v0}, LX/13O4;-><init>(Lcom/ss/android/ugc/aweme/minis/page/main/fragment/ShareSheetPanelFragment;II)V

    invoke-static {v4, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
