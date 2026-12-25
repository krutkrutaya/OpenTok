.class public final LX/1DOK;
.super LX/1DPH;
.source "SourceFile"


# instance fields
.field public LIZ:Z

.field public final synthetic LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0BIa;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1L3O;)V
    .locals 0

    iput-object p1, p0, LX/1DOK;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, LX/1DPH;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(Ljava/lang/String;Ljava/lang/String;LX/0BIR;LX/1DPQ;)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1DOK;->LIZ:Z

    const-string v1, "HybridPerf"

    const-string v0, "eoy quiz card preload fail"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v0}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    const/4 v1, 0x2

    const-string v0, "ttlive_eoy_quiz_opt_monitor"

    invoke-static {v1, v0, v2}, LX/0H50;->LJII(ILjava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;Ljava/lang/String;LX/0BIR;LX/0BIa;)V
    .locals 3

    iget-boolean v0, p0, LX/1DOK;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v1, "HybridPerf"

    const-string v0, "eoy quiz card preload success"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_1

    iget-object v0, p0, LX/1DOK;->LIZIZ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, p4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v0}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    const/4 v1, 0x1

    const-string v0, "ttlive_eoy_quiz_opt_monitor"

    invoke-static {v1, v0, v2}, LX/0H50;->LJII(ILjava/lang/String;Ljava/util/Map;)V

    return-void
.end method
