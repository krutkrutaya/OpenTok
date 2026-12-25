.class public final LX/1K84;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:J

.field public final LIZIZ:LX/1K6D;

.field public final LIZJ:LX/03SV;

.field public LIZLLL:LX/1KBz;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(JLX/1K6D;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/1K84;->LIZ:J

    iput-object p3, p0, LX/1K84;->LIZIZ:LX/1K6D;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v0

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/1K84;->LIZJ:LX/03SV;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v4, p0, LX/1K84;->LIZLLL:LX/1KBz;

    if-nez v4, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, LX/1K84;->LIZLLL:LX/1KBz;

    iget-object v0, v4, LX/1KBz;->LIZIZ:LX/09dS;

    invoke-interface {v0, v3}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    iget-object v2, p0, LX/1K84;->LIZJ:LX/03SV;

    new-instance v1, LX/1K83;

    invoke-direct {v1, p0, v4, v3}, LX/1K83;-><init>(LX/1K84;LX/1KBz;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LIZIZ(I)V
    .locals 9

    const-string v6, "TYPE_QUICK_BATTLE_BUTTON_CLICK"

    move-object v3, p0

    iget-object v0, v3, LX/1K84;->LIZIZ:LX/1K6D;

    invoke-interface {v0}, LX/1K6D;->getState()LX/1Jyy;

    move-result-object v0

    iget-boolean v0, v0, LX/1Jyy;->LIZ:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/1K84;->LIZIZ:LX/1K6D;

    invoke-interface {v0}, LX/1K6D;->LJIIIZ()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v7, LX/1KBz;

    invoke-direct {v7, v4}, LX/1KBz;-><init>(Ljava/lang/String;)V

    iput-object v7, v3, LX/1K84;->LIZLLL:LX/1KBz;

    iget-object v1, v3, LX/1K84;->LIZJ:LX/03SV;

    new-instance v2, LX/1K82;

    const/4 v8, 0x0

    move v5, p1

    invoke-direct/range {v2 .. v8}, LX/1K82;-><init>(LX/1K84;Ljava/lang/String;ILjava/lang/String;LX/1KBz;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v8, v8, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Invitation id is unavailable"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Interaction service is unavailable"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
