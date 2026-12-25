.class public final synthetic LX/0iS3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroidx/fragment/app/FragmentManager;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/live/design/view/sheet/LiveSheetHostFragment;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/FragmentManager;Lcom/bytedance/android/live/design/view/sheet/LiveSheetHostFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0iS3;->LL:Landroidx/fragment/app/FragmentManager;

    iput-object p2, p0, LX/0iS3;->LLJJIJI:Lcom/bytedance/android/live/design/view/sheet/LiveSheetHostFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/0iS3;->LL:Landroidx/fragment/app/FragmentManager;

    iget-object v4, p0, LX/0iS3;->LLJJIJI:Lcom/bytedance/android/live/design/view/sheet/LiveSheetHostFragment;

    const-string v3, "Sheet@cfd3.openSheet$2L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/00H0;->LJ(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00H0;->LJIILIIL()V

    sget-object v0, LX/0S9U;->LIZ:LX/0S9V;

    invoke-virtual {v0}, LX/0S9V;->LJFF()V

    invoke-virtual {v0}, LX/0S9V;->LJI()V

    invoke-virtual {v0}, LX/0S9V;->LJII()V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
