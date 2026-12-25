.class public final LX/1Mmw;
.super LX/00G4;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressPreviewWindowFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressPreviewWindowFragment;)V
    .locals 0

    iput-object p1, p0, LX/1Mmw;->LL:Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressPreviewWindowFragment;

    invoke-direct {p0}, LX/00G4;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFragmentViewDestroyed(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 2

    iget-object v1, p0, LX/1Mmw;->LL:Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressPreviewWindowFragment;

    iget-object v0, v1, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressPreviewWindowFragment;->LL:Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;

    if-ne p2, v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isRemoving()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Mmw;->LL:Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressPreviewWindowFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJLI()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Mmw;->LL:Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressPreviewWindowFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    :cond_0
    return-void
.end method
