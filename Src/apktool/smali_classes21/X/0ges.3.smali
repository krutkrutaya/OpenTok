.class public final LX/0ges;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0gex;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/LiveDialogFragment;

.field public final synthetic LLJJIJIIJIL:LX/05Kr;


# direct methods
.method public constructor <init>(LX/0gex;Lcom/bytedance/android/livesdk/LiveDialogFragment;LX/05Kr;)V
    .locals 0

    iput-object p1, p0, LX/0ges;->LL:LX/0gex;

    iput-object p2, p0, LX/0ges;->LLJJIJI:Lcom/bytedance/android/livesdk/LiveDialogFragment;

    iput-object p3, p0, LX/0ges;->LLJJIJIIJIL:LX/05Kr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const-string v4, "OverlayPermissionController@66ac.checkPermissionV2$2$dispose$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p1, v0, :cond_2

    iget-object v0, p0, LX/0ges;->LL:LX/0gex;

    iget-object v0, v0, LX/0gex;->LL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v0}, LX/13un;->LJFF(Landroid/content/Context;)Z

    move-result v3

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0ges;->LLJJIJI:Lcom/bytedance/android/livesdk/LiveDialogFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0ges;->LLJJIJI:Lcom/bytedance/android/livesdk/LiveDialogFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_0
    iget-object v0, p0, LX/0ges;->LLJJIJIIJIL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_1

    if-nez v3, :cond_1

    iget-object v1, p0, LX/0ges;->LL:LX/0gex;

    const-string v0, "back_from_overlay"

    iput-object v0, v1, LX/0gex;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1}, LX/0gex;->LJII()V

    :cond_1
    iget-object v0, p0, LX/0ges;->LLJJIJIIJIL:LX/05Kr;

    iput-boolean v2, v0, LX/05Kr;->element:Z

    :cond_2
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
