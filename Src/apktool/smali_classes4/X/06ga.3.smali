.class public abstract LX/06ga;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract LIZ()V
.end method

.method public abstract LIZIZ()LX/06gR;
.end method

.method public abstract LIZJ()V
.end method

.method public final LIZLLL()V
    .locals 6

    sget-object v0, LX/06dj;->LJIILLIIL:LX/051O;

    sget-object v5, LX/06dk;->LIZ:LX/06dj;

    invoke-virtual {p0}, LX/06ga;->LIZIZ()LX/06gR;

    move-result-object v4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "golden_house_cleaned_at"

    invoke-static {v0}, LX/01DU;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/06dj;->LJIILLIIL:LX/051O;

    new-instance v0, LX/0V7F;

    invoke-direct {v0, v4}, LX/0V7F;-><init>(LX/06gR;)V

    invoke-virtual {v1, v0}, LX/050b;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v5}, LX/06dj;->LJIILJJIL()LX/06ge;

    move-result-object v1

    sget-object v0, LX/06ge;->INIT_DONE:LX/06ge;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/06ds;->Companion:LX/06g4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06g4;->LIZ()LX/06ds;

    move-result-object v0

    invoke-virtual {v0}, LX/06ds;->getMaximumCountEnableAdded()I

    move-result v2

    const/4 v1, 0x1

    if-gt v1, v2, :cond_2

    invoke-virtual {v5}, LX/06dj;->LJIILL()I

    move-result v0

    if-gt v2, v0, :cond_2

    sget-object v1, LX/06dj;->LJIILLIIL:LX/051O;

    new-instance v0, LX/0DeZ;

    invoke-direct {v0, v2, v4}, LX/0DeZ;-><init>(ILX/06gR;)V

    invoke-virtual {v1, v0}, LX/050b;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    iget-object v0, v5, LX/06dj;->LJIIJJI:LX/040a;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    if-ne v0, v1, :cond_3

    return-void

    :cond_3
    iget-object v3, v5, LX/06dj;->LJII:LX/06hl;

    new-instance v2, LX/0FLO;

    const/4 v1, 0x0

    invoke-direct {v2, v5, v4, v1}, LX/0FLO;-><init>(LX/06dj;LX/06gR;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v5, LX/06dj;->LJIIJJI:LX/040a;

    return-void
.end method
