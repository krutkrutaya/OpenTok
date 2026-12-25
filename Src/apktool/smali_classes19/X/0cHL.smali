.class public final LX/0cHL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0clP;


# instance fields
.field public final synthetic LIZ:Z

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumEventTrackingConfig;

.field public final synthetic LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZLLL:Landroidx/lifecycle/Lifecycle;

.field public final synthetic LJ:LX/02LM;

.field public final synthetic LJFF:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumEventTrackingConfig;Lkotlin/jvm/internal/AwS389S0200000_17_I1;Landroidx/lifecycle/Lifecycle;LX/02LM;Lkotlin/jvm/internal/AwS389S0200000_17_I1;)V
    .locals 0

    iput-boolean p1, p0, LX/0cHL;->LIZ:Z

    iput-object p2, p0, LX/0cHL;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumEventTrackingConfig;

    iput-object p3, p0, LX/0cHL;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0cHL;->LIZLLL:Landroidx/lifecycle/Lifecycle;

    iput-object p5, p0, LX/0cHL;->LJ:LX/02LM;

    iput-object p6, p0, LX/0cHL;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ([I[Ljava/lang/String;)V
    .locals 7

    iget-boolean v0, p0, LX/0cHL;->LIZ:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0cHL;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumEventTrackingConfig;

    const/16 v0, 0xe1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS191S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS191S0000000_17_I1;

    move-result-object v1

    const-string v0, "asking_permission_action"

    invoke-static {v0, v2, v1}, LX/0aTz;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumEventTrackingConfig;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, p0, LX/0cHL;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/0cHL;->LIZLLL:Landroidx/lifecycle/Lifecycle;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0cHL;->LJ:LX/02LM;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0cHL;->LJ:LX/02LM;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0cHL;->LIZLLL:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v1, v0, :cond_2

    :cond_1
    iget-object v6, p0, LX/0cHL;->LJ:LX/02LM;

    iget-object v2, p0, LX/0cHL;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumEventTrackingConfig;

    iget-object v5, p0, LX/0cHL;->LJFF:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0cHL;->LIZLLL:Landroidx/lifecycle/Lifecycle;

    const/16 v0, 0xe0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS191S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS191S0000000_17_I1;

    move-result-object v1

    const-string v0, "go_to_settings_show"

    invoke-static {v0, v2, v1}, LX/0aTz;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumEventTrackingConfig;Lkotlin/jvm/functions/Function1;)V

    new-instance v3, LX/12Vv;

    invoke-direct {v3, v6}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f118010

    invoke-virtual {v3, v0}, LX/1ZBa;->LJFF(I)V

    const v0, 0x7f11800f

    invoke-virtual {v3, v0}, LX/1ZBa;->LIZ(I)V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/1ZBa;->LJII:Z

    new-instance v1, Lkotlin/jvm/internal/AwS358S0200000_17_I1;

    const/16 v0, 0x78

    invoke-direct {v1, v2, v6, v0}, Lkotlin/jvm/internal/AwS358S0200000_17_I1;-><init>(Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumEventTrackingConfig;LX/02LM;I)V

    invoke-static {v3, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/ss/android/ugc/aweme/shortvideo/ui/AutoDismissPermissionDialog;

    invoke-direct {v2, v6, v3}, Lcom/ss/android/ugc/aweme/shortvideo/ui/AutoDismissPermissionDialog;-><init>(LX/02LM;LX/12Vv;)V

    new-instance v1, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v0, 0x1d6

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/shortvideo/ui/AutoDismissPermissionDialog;->LLJJIJIL:LX/02zD;

    if-nez v4, :cond_3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/ui/AutoDismissPermissionDialog;->LIZ()Z

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v4}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v1, v0, :cond_2

    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/AutoDismissPermissionDialog$show$observer$1;

    invoke-direct {v0, v2}, Lcom/ss/android/ugc/aweme/shortvideo/ui/AutoDismissPermissionDialog$show$observer$1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/ui/AutoDismissPermissionDialog;)V

    invoke-virtual {v2, v4, v0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/AutoDismissPermissionDialog;->LIZIZ(Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/LifecycleObserver;)Z

    return-void
.end method
