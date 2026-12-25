.class public final LX/12Gf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/12Py;


# instance fields
.field public final synthetic LIZ:LX/12Gl;

.field public final synthetic LIZIZ:Landroidx/fragment/app/Fragment;

.field public final synthetic LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/12Gl;Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/12Gl;",
            "Landroidx/fragment/app/Fragment;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/12Gf;->LIZ:LX/12Gl;

    iput-object p2, p0, LX/12Gf;->LIZIZ:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, LX/12Gf;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    sget-object v0, LX/12Gc;->LIZIZ:LX/12Gc;

    invoke-virtual {v0}, LX/12Gb;->LJIIIIZZ()V

    iget-object v1, p0, LX/12Gf;->LIZ:LX/12Gl;

    sget-object v0, LX/12Gl;->PULL_REFRESH:LX/12Gl;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/12Gf;->LIZIZ:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/nearby/container/ability/IContainerAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/nearby/container/ability/IContainerAbility;

    if-eqz v2, :cond_0

    new-instance v1, LX/12Fe;

    sget-object v0, LX/12Fb;->TURN_ON_GPS:LX/12Fb;

    invoke-direct {v1, v0}, LX/12Fe;-><init>(LX/12Fb;)V

    invoke-virtual {v1}, LX/12Fe;->LJIIIZ()V

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/nearby/container/ability/IContainerAbility;->jd0(LX/12Fe;)V

    :cond_0
    return-void
.end method

.method public final LIZJ(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/12Gf;->LIZJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LJ(I)V
    .locals 1

    iget-object v0, p0, LX/12Gf;->LIZJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
