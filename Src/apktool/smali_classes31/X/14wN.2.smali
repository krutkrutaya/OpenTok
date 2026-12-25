.class public final LX/14wN;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/14wT;

.field public static final LIZIZ:LX/14wU;

.field public static final LIZJ:LX/14wQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/14wT;

    invoke-direct {v0}, LX/14wT;-><init>()V

    sput-object v0, LX/14wN;->LIZ:LX/14wT;

    new-instance v0, LX/14wU;

    invoke-direct {v0}, LX/14wU;-><init>()V

    sput-object v0, LX/14wN;->LIZIZ:LX/14wU;

    new-instance v0, LX/14wQ;

    invoke-direct {v0}, LX/14wQ;-><init>()V

    sput-object v0, LX/14wN;->LIZJ:LX/14wQ;

    return-void
.end method

.method public static final LIZ(LX/14wK;LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/14wK;",
            "LX/03z4<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v6, LX/046g;

    invoke-static {p1}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    const/4 v8, 0x1

    invoke-direct {v6, v8, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v6}, LX/046g;->LJJ()V

    sget-object v0, LX/06CM;->LIZ:LX/06CM;

    invoke-virtual {v0}, LX/06CM;->LIZLLL()LX/09p6;

    move-result-object v7

    new-instance v5, LX/14wP;

    invoke-direct {v5, v6}, LX/14wP;-><init>(LX/046g;)V

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v2, p0, LX/14wK;->LIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "scenario"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    aput-object v1, v3, v4

    new-instance v2, Lkotlin/Pair;

    const-string v1, "report_to_tea"

    const-string v0, "true"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v3, v8

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-static {}, LX/0F6W;->LIZJ()LX/0F7l;

    move-result-object v1

    const-string v0, "/tiktok/privacy/unified_config/v1"

    if-eqz v1, :cond_0

    invoke-interface {v1, v5, v0, v2}, LX/0F7l;->LIZIZ(LX/0A6H;Ljava/lang/String;Ljava/util/Map;)LX/0myb;

    move-result-object v5

    :cond_0
    invoke-interface {v7}, LX/09p6;->LIZIZ()LX/0A5m;

    move-result-object v3

    invoke-static {v0}, LX/0A5j;->LIZ(Ljava/lang/String;)LX/0A5l;

    move-result-object v2

    const-string v1, "page_tag"

    iget-object v0, p0, LX/14wK;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0A5l;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0A5l;->LIZIZ()LX/0A5p;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/tiktok/tpsc/privacy/unifiedconfig/PrivacyUnifiedConfigResponse;

    invoke-virtual {v3, v1, v0, v4, v5}, LX/0A5m;->LIZ(LX/0A5p;Ljava/lang/Class;ZLX/0A6H;)V

    invoke-virtual {v6}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-static {p1}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_1
    return-object v1
.end method
