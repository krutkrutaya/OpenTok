.class public final LX/11DE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0fHL;


# instance fields
.field public final synthetic LIZ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/abilities/ContainerEventDispatcher$IPoiDetailSpringScrollAbility;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiDetailSlashFragment;


# direct methods
.method public constructor <init>(LX/03KJ;Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiDetailSlashFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/abilities/ContainerEventDispatcher$IPoiDetailSpringScrollAbility;",
            ">;",
            "Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiDetailSlashFragment;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/11DE;->LIZ:LX/03KJ;

    iput-object p2, p0, LX/11DE;->LIZIZ:Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiDetailSlashFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(IIZ)V
    .locals 4

    iget-object v3, p0, LX/11DE;->LIZ:LX/03KJ;

    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/11DE;->LIZIZ:Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiDetailSlashFragment;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/abilities/ContainerEventDispatcher$IPoiDetailSpringScrollAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    iput-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/11DE;->LIZ:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/abilities/ContainerEventDispatcher$IPoiDetailSpringScrollAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/abilities/ContainerEventDispatcher$IPoiDetailSpringScrollAbility;->B1(I)V

    :cond_1
    return-void
.end method
