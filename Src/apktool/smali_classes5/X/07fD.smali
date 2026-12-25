.class public final LX/07fD;
.super LX/07fC;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/07fC;-><init>()V

    new-instance v0, LX/07fE;

    invoke-direct {v0}, LX/07fE;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/07fD;->LIZ:LX/02zH;

    return-void
.end method

.method public static LJ(LX/064Z;)LX/07gD;
    .locals 2

    sget-object v1, LX/07g8;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    sget-object v0, LX/07gD;->UNKNOWN:LX/07gD;

    return-object v0

    :cond_0
    sget-object v0, LX/07gD;->UNKNOWN:LX/07gD;

    return-object v0

    :cond_1
    sget-object v0, LX/07gD;->NOT_AVAILABLE:LX/07gD;

    return-object v0

    :cond_2
    sget-object v0, LX/07gD;->FAKE:LX/07gD;

    return-object v0

    :cond_3
    sget-object v0, LX/07gD;->AVAILABLE:LX/07gD;

    return-object v0
.end method


# virtual methods
.method public final LIZ()LX/07gD;
    .locals 1

    sget-object v0, LX/065T;->LIZ:LX/065W;

    iget-object v0, v0, LX/065W;->LIZJ:LX/064Z;

    invoke-static {v0}, LX/07fD;->LJ(LX/064Z;)LX/07gD;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()LX/07fk;
    .locals 1

    iget-object v0, p0, LX/07fD;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07fk;

    return-object v0
.end method

.method public final LIZJ()V
    .locals 2

    invoke-static {}, LX/03j7;->LJ()V

    sget-object v1, LX/03j7;->LIZ:Lcom/ss/android/ugc/aweme/IAccountService;

    sget-object v0, LX/07gd;->LL:LX/07gd;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIILL(LX/038p;)V

    return-void
.end method

.method public final LIZLLL(LX/07gQ;)V
    .locals 2

    sget-object v1, LX/065T;->LIZ:LX/065W;

    new-instance v0, LX/07gW;

    invoke-direct {v0, p0, p1}, LX/07gW;-><init>(LX/07fD;LX/07gQ;)V

    invoke-virtual {v1, v0}, LX/065W;->LIZ(LX/058g;)V

    return-void
.end method
