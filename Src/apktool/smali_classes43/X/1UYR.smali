.class public final LX/1UYR;
.super LX/1Xsc;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1Xsc;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJII(LX/0tix;LX/1Xp3;)V
    .locals 4

    iget-object v0, p1, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/1Xty;

    if-eqz v0, :cond_0

    if-eqz v2, :cond_1

    check-cast v2, LX/1Xty;

    new-instance v1, Lkotlin/jvm/internal/AwS382S0200000_41_I1;

    const/16 v0, 0x69

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS382S0200000_41_I1;-><init>(LX/0tix;LX/1Xp3;I)V

    invoke-virtual {v2, v1}, LX/1Xty;->LIZJ(Lkotlin/jvm/functions/Function1;)Z

    move-result v3

    new-instance v2, LX/0u4N;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "is direct execute: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "WaitClickPublishTask"

    invoke-direct {v2, v0, v1}, LX/0u4N;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1XuH;->OUTER:LX/1XuH;

    invoke-virtual {p2, v2, v0}, LX/1Xp3;->LIZIZ(Ljava/lang/Object;LX/1XuH;)V

    return-void

    :cond_1
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.normal.ClickPublishWaiter"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIJJI()LX/1Xtv;
    .locals 1

    sget-object v0, LX/1Xtv;->WAIT_CLICK_POST:LX/1Xtv;

    return-object v0
.end method
