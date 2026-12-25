.class public final LX/15Ar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/captionsheet/BaseCaptionSheetFragment;

.field public final synthetic LLJJIJI:LX/032S;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/captionsheet/BaseCaptionSheetFragment;LX/032S;)V
    .locals 0

    iput-object p1, p0, LX/15Ar;->LL:Lcom/ss/android/ugc/aweme/captionsheet/BaseCaptionSheetFragment;

    iput-object p2, p0, LX/15Ar;->LLJJIJI:LX/032S;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 2

    iget-object v0, p0, LX/15Ar;->LL:Lcom/ss/android/ugc/aweme/captionsheet/BaseCaptionSheetFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/15Ar;->LLJJIJI:LX/032S;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    iget-object v0, p0, LX/15Ar;->LL:Lcom/ss/android/ugc/aweme/captionsheet/BaseCaptionSheetFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/captionsheet/BaseCaptionSheetFragment;->LY()V

    iget-object v0, p0, LX/15Ar;->LLJJIJI:LX/032S;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, p0}, LX/00fM;->B3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    return-void
.end method
