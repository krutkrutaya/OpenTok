.class public final Lcom/ss/android/ugc/aweme/impl/OptimizerHelperServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/performanceopt/api/IOptimizerHelperService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/05Zn;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/06E1;)V
    .locals 1

    sget-object v0, LX/03Sb;->LJIIL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LIZLLL(J)V
    .locals 0

    invoke-static {p1, p2}, LX/03Sb;->LJJI(J)V

    return-void
.end method

.method public final varargs LJ(J[I)V
    .locals 1

    array-length v0, p3

    invoke-static {p3, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    invoke-static {p1, p2, v0}, LX/0ECW;->LIZIZ(J[I)V

    return-void
.end method

.method public final LJFF()V
    .locals 1

    sget v0, LX/03Sb;->LIZ:I

    return-void
.end method

.method public final LJI(J)V
    .locals 0

    invoke-static {p1, p2}, LX/03Sb;->LJI(J)V

    return-void
.end method

.method public final LJII()V
    .locals 0

    invoke-static {}, LX/03Sb;->LJJIIZ()V

    return-void
.end method

.method public final LJIIIIZZ(LX/0Aea;)V
    .locals 1

    sget-object v0, LX/04R7;->LIZ:LX/04R7;

    sget-object v0, LX/04R7;->LIZIZ:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJIIIZ()V
    .locals 1

    sget v0, LX/03Sb;->LIZ:I

    const/4 v0, 0x0

    sput v0, Lcom/bytedance/common/jato/gfx/DoFrameController;->LIZIZ:I

    return-void
.end method

.method public final LJIIJ()V
    .locals 0

    return-void
.end method

.method public final LJIIJJI()V
    .locals 0

    invoke-static {}, LX/03Sb;->LJJIIJZLJL()V

    return-void
.end method

.method public final LJIIL()Z
    .locals 1

    invoke-static {}, Lcom/bytedance/common/jato/JatoXL;->isInited()Z

    move-result v0

    return v0
.end method

.method public final LJIILIIL()Z
    .locals 2

    invoke-static {}, LX/039m;->LIZ()LX/039E;

    move-result-object v0

    iget-object v0, v0, LX/039E;->LJJJJZI:LX/03B4;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    sget-object v0, LX/03B4;->FEED_TOTAL:LX/03B4;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ge v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIILJJIL()V
    .locals 0

    invoke-static {}, LX/07m1;->LJI()V

    return-void
.end method

.method public final LJIILL(J)V
    .locals 0

    invoke-static {p1, p2}, LX/03Sb;->LJFF(J)V

    return-void
.end method

.method public final LJIILLIIL()V
    .locals 1

    sget v0, LX/03Sb;->LIZ:I

    return-void
.end method

.method public final LJIIZILJ(LX/1PyN;)V
    .locals 0

    invoke-static {p1}, LX/03Sb;->LJIIZILJ(LX/06E1;)V

    return-void
.end method

.method public final LJIJ()Landroid/content/Intent;
    .locals 1

    invoke-static {}, LX/03Ph;->LIZ()Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    :cond_0
    return-object v0
.end method

.method public final LJIJI()V
    .locals 0

    invoke-static {}, LX/07m1;->LJIIIIZZ()V

    return-void
.end method

.method public final getCurrentFragment()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/03Sb;->LJIIIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final jr(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/05Zn;->LJII(Ljava/lang/String;)V

    return-void
.end method
