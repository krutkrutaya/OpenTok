.class public final Lcom/ss/android/ugc/aweme/map/core/MapHelperKt$attachLifecycle$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic LL:LX/1Pdx;


# direct methods
.method public constructor <init>(LX/1Pdx;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/map/core/MapHelperKt$attachLifecycle$1;->LL:LX/1Pdx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 3

    sget-object v1, LX/12Uy;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/map/core/MapHelperKt$attachLifecycle$1;->LL:LX/1Pdx;

    invoke-virtual {v0}, LX/1Pdx;->LIZIZ()V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/map/core/MapHelperKt$attachLifecycle$1;->LL:LX/1Pdx;

    iget-object v1, v0, LX/1Pdx;->LL:LX/1Pdi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1Pe8;

    invoke-direct {v0, v1}, LX/1Pe8;-><init>(LX/1PeA;)V

    invoke-virtual {v1, v2, v0}, LX/1PeA;->LJ(Landroid/os/Bundle;LX/1PeD;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/map/core/MapHelperKt$attachLifecycle$1;->LL:LX/1Pdx;

    iget-object v1, v0, LX/1Pdx;->LL:LX/1Pdi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1PeC;

    invoke-direct {v0, v1}, LX/1PeC;-><init>(LX/1PeA;)V

    invoke-virtual {v1, v2, v0}, LX/1PeA;->LJ(Landroid/os/Bundle;LX/1PeD;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/map/core/MapHelperKt$attachLifecycle$1;->LL:LX/1Pdx;

    iget-object v1, v0, LX/1Pdx;->LL:LX/1Pdi;

    iget-object v0, v1, LX/1PeA;->LIZ:LX/1Pe4;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Pe4;->onPause()V

    return-void

    :cond_0
    const/4 v0, 0x5

    invoke-virtual {v1, v0}, LX/1PeA;->LIZLLL(I)V

    return-void

    :pswitch_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/map/core/MapHelperKt$attachLifecycle$1;->LL:LX/1Pdx;

    iget-object v1, v0, LX/1Pdx;->LL:LX/1Pdi;

    iget-object v0, v1, LX/1PeA;->LIZ:LX/1Pe4;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Pe4;->onStop()V

    return-void

    :cond_1
    const/4 v0, 0x4

    invoke-virtual {v1, v0}, LX/1PeA;->LIZLLL(I)V

    return-void

    :pswitch_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/map/core/MapHelperKt$attachLifecycle$1;->LL:LX/1Pdx;

    iget-object v1, v0, LX/1Pdx;->LL:LX/1Pdi;

    iget-object v0, v1, LX/1PeA;->LIZ:LX/1Pe4;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1Pe4;->onDestroy()V

    return-void

    :cond_2
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1PeA;->LIZLLL(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
