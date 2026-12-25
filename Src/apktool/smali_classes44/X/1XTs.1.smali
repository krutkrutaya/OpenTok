.class public final LX/1XTs;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<RUN::",
        "LX/1XTy;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/1XTu;

.field public final LIZIZ:LX/1XTw;

.field public LIZJ:LX/0N3k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0N3k<",
            "TRUN;>;"
        }
    .end annotation
.end field

.field public LIZLLL:LX/1XTv;

.field public LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJII:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIIZZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIZ:Z

.field public LJIIJ:Z

.field public LJIIJJI:Ljava/lang/Object;

.field public LJIIL:Z

.field public LJIILIIL:Z

.field public LJIILJJIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1XTf;LX/1XTw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1XTs;->LIZ:LX/1XTu;

    iput-object p2, p0, LX/1XTs;->LIZIZ:LX/1XTw;

    return-void
.end method

.method public static final LJFF(LX/1XTs;LX/05Kr;LX/1XTy;Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationConfigData;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<RUN::",
            "LX/1XTy;",
            ">(",
            "LX/1XTs<",
            "TRUN;>;",
            "LX/05Kr;",
            "TRUN;",
            "Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationConfigData;",
            "Z)V"
        }
    .end annotation

    iget-object v1, p0, LX/1XTs;->LIZJ:LX/0N3k;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p1, LX/05Kr;->element:Z

    if-nez v0, :cond_2

    invoke-interface {v1, p2}, LX/0N3k;->LIZ(LX/1XTy;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, LX/1XTy;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v2, 0x1

    iput-boolean v2, p1, LX/05Kr;->element:Z

    const/4 v1, 0x0

    iput-object v1, p0, LX/1XTs;->LJ:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/1XTs;->LJII:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iput-object v1, p0, LX/1XTs;->LJII:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0, p2, p3, v2, p4}, LX/1XTs;->LJII(LX/1XTy;Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationConfigData;ZZ)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationConfigData;)Ljava/lang/String;
    .locals 2

    iget-boolean v0, p2, Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationConfigData;->forceDeclare:Z

    if-nez v0, :cond_0

    iget-object v1, p2, Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationConfigData;->effectIds:Ljava/util/List;

    const-string v0, "*"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationConfigData;->effectIds:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "not_allowed_effect"

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1XTs;->LIZ:LX/1XTu;

    invoke-interface {v0}, LX/1XTu;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "kids_mode"

    return-object v0

    :cond_1
    iget-object v0, p0, LX/1XTs;->LIZ:LX/1XTu;

    invoke-interface {v0}, LX/1XTu;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "not_logged_in"

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v0, p0, LX/1XTs;->LJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/1XTs;->LJ:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/1XTs;->LJFF:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iput-object v1, p0, LX/1XTs;->LJFF:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/1XTs;->LJI:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    iput-object v1, p0, LX/1XTs;->LJI:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/1XTs;->LJII:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    iput-object v1, p0, LX/1XTs;->LJII:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/1XTs;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    iput-object v1, p0, LX/1XTs;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final LIZJ(LX/1XTy;Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationConfigData;Z)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TRUN;",
            "Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationConfigData;",
            "Z)V"
        }
    .end annotation

    iget-object v0, p0, LX/1XTs;->LIZ:LX/1XTu;

    invoke-interface {v0}, LX/1XTu;->LIZIZ()J

    move-result-wide v6

    iget-object v4, p0, LX/1XTs;->LIZLLL:LX/1XTv;

    const/4 v10, 0x1

    const/4 v5, 0x0

    if-nez p3, :cond_3

    if-eqz v4, :cond_4

    iget-wide v0, v4, LX/1XTv;->LIZLLL:J

    sub-long/2addr v6, v0

    iget-wide v0, p2, Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationConfigData;->reuseSeconds:J

    const-wide/16 v8, 0x0

    cmp-long v2, v0, v8

    if-ltz v2, :cond_2

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    :goto_0
    cmp-long v2, v6, v0

    if-gez v2, :cond_4

    iget-object v7, p0, LX/1XTs;->LIZJ:LX/0N3k;

    const-string v3, "ok"

    if-eqz v7, :cond_0

    const/4 v0, 0x2

    new-array v6, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "source"

    const-string v0, "cache"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v6, v5

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "duration_ms"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v6, v10

    invoke-static {v6}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "fetch"

    invoke-interface {v7, p1, v0, v3, v1}, LX/0N3k;->LIZJ(LX/1XTy;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    iget-object v2, p0, LX/1XTs;->LIZJ:LX/0N3k;

    if-eqz v2, :cond_1

    invoke-virtual {v4}, LX/1XTv;->LIZ()Ljava/util/Map;

    move-result-object v1

    const-string v0, ""

    invoke-interface {v2, p1, v3, v0, v1}, LX/0N3k;->LIZIZ(LX/1XTy;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void

    :cond_2
    const-wide/32 v0, 0x493e0

    goto :goto_0

    :cond_3
    iget-object v0, p2, Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationConfigData;->locateCert:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {p0, p1, p2}, LX/1XTs;->LJ(LX/1XTy;Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationConfigData;)V

    return-void

    :cond_4
    invoke-virtual {p0, p1, p2, p3, v5}, LX/1XTs;->LJII(LX/1XTy;Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationConfigData;ZZ)V

    return-void
.end method

.method public final LIZLLL(LX/1XTy;LX/0N3l;Z)V
    .locals 6

    iget-object v0, p0, LX/1XTs;->LIZ:LX/1XTu;

    invoke-interface {v0}, LX/1XTu;->LJIIJ()Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationConfigData;

    move-result-object v5

    iget-object v0, p0, LX/1XTs;->LJIIJJI:Ljava/lang/Object;

    if-nez v0, :cond_6

    invoke-virtual {p2, p1}, LX/0N3l;->LIZ(LX/1XTy;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, LX/1XTy;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, LX/1XTy;->getLastStatus()Ljava/lang/String;

    move-result-object v1

    const-string v0, "loading"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationConfigData;->enabled:Z

    if-eqz v0, :cond_6

    invoke-interface {p1}, LX/1XTy;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v5}, LX/1XTs;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationConfigData;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/1XTs;->LIZ:LX/1XTu;

    invoke-interface {v0}, LX/1XTu;->LJIIIIZZ()Z

    move-result v4

    iget-object v0, p0, LX/1XTs;->LIZ:LX/1XTu;

    invoke-interface {v0}, LX/1XTu;->LJ()I

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_2

    const/4 v2, 0x1

    :goto_0
    invoke-interface {p1}, LX/1XTy;->getLastStatus()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ok"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v4, :cond_0

    if-nez v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1XTs;->LIZLLL:LX/1XTv;

    xor-int/lit8 v0, v2, 0x1

    iput-boolean v0, p0, LX/1XTs;->LJIIJ:Z

    invoke-virtual {p2, p1}, LX/0N3l;->LIZLLL(LX/1XTy;)V

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    if-nez v4, :cond_4

    return-void

    :cond_4
    if-eqz v2, :cond_5

    iput-boolean v3, p0, LX/1XTs;->LJIIIZ:Z

    invoke-virtual {p2, p1}, LX/0N3l;->LIZLLL(LX/1XTy;)V

    return-void

    :cond_5
    if-eqz p3, :cond_6

    invoke-interface {p1}, LX/1XTy;->getLastStatus()Ljava/lang/String;

    move-result-object v1

    const-string v0, "denied"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0, p1, v5}, LX/1XTs;->LJIIIIZZ(LX/1XTy;Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationConfigData;)V

    :cond_6
    return-void
.end method

.method public final LJ(LX/1XTy;Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationConfigData;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TRUN;",
            "Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationConfigData;",
            ")V"
        }
    .end annotation

    move-object v7, p0

    iget-object v0, v7, LX/1XTs;->LJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v7, LX/1XTs;->LJ:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/1XTs;->LJFF:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iput-object v1, v7, LX/1XTs;->LJFF:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/1XTs;->LJII:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    iput-object v1, v7, LX/1XTs;->LJII:Lkotlin/jvm/functions/Function0;

    new-instance v8, LX/05Kr;

    invoke-direct {v8}, LX/05Kr;-><init>()V

    iget-object v5, v7, LX/1XTs;->LIZ:LX/1XTu;

    move-object v10, p2

    iget-wide v0, v10, Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationConfigData;->timeoutMs:J

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-gtz v2, :cond_3

    const-wide/16 v0, 0x1388

    :cond_3
    new-instance v6, Lkotlin/jvm/internal/AwS150S0400000_42_I1;

    const/4 v11, 0x2

    move-object v9, p1

    invoke-direct/range {v6 .. v11}, Lkotlin/jvm/internal/AwS150S0400000_42_I1;-><init>(LX/1XTs;LX/05Kr;LX/1XTy;Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationConfigData;I)V

    invoke-interface {v5, v0, v1, v6}, LX/1XTu;->LJIIL(JLkotlin/jvm/functions/Function0;)Lkotlin/jvm/internal/AwS414S0200000_42_I1;

    move-result-object v0

    iput-object v0, v7, LX/1XTs;->LJII:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/1XTs;->LIZ:LX/1XTu;

    new-instance v6, Lkotlin/jvm/internal/AwS122S0400000_42_I1;

    const/4 v11, 0x1

    invoke-direct/range {v6 .. v11}, Lkotlin/jvm/internal/AwS122S0400000_42_I1;-><init>(LX/1XTs;LX/05Kr;LX/1XTy;Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationConfigData;I)V

    invoke-interface {v0, v10, v6}, LX/1XTu;->LJIIIZ(Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationConfigData;Lkotlin/jvm/internal/AwS122S0400000_42_I1;)Lkotlin/jvm/functions/Function0;

    move-result-object v1

    iget-boolean v0, v8, LX/05Kr;->element:Z

    if-nez v0, :cond_4

    iput-object v1, v7, LX/1XTs;->LJ:Lkotlin/jvm/functions/Function0;

    :cond_4
    return-void
.end method

.method public final LJI(LX/1XTy;Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationConfigData;ZLjava/lang/String;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TRUN;",
            "Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationConfigData;",
            "Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object v6, p0

    iget-object v0, v6, LX/1XTs;->LJIIJJI:Ljava/lang/Object;

    if-nez v0, :cond_6

    iget-object v0, v6, LX/1XTs;->LIZJ:LX/0N3k;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    move-object v9, p1

    invoke-interface {v0, v9}, LX/0N3k;->LIZ(LX/1XTy;)Z

    move-result v0

    if-ne v0, v2, :cond_6

    move-object v10, p2

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationConfigData;->popupCert:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    const-string v3, "unavailable"

    if-eqz v2, :cond_3

    iget-object v5, v6, LX/1XTs;->LIZJ:LX/0N3k;

    const-string v4, "no_cert"

    if-eqz v5, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "prompt_shown"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "permission"

    invoke-interface {v5, v9, v0, v4, v1}, LX/0N3k;->LIZJ(LX/1XTy;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    iget-object v1, v6, LX/1XTs;->LIZJ:LX/0N3k;

    if-eqz v1, :cond_2

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v9, v3, v4, v0}, LX/0N3k;->LIZIZ(LX/1XTy;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v6, LX/1XTs;->LIZ:LX/1XTu;

    invoke-interface {v0}, LX/1XTu;->LJIIIIZZ()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v2, v6, LX/1XTs;->LIZJ:LX/0N3k;

    if-eqz v2, :cond_4

    const-string v1, "no_location_service"

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v9, v3, v1, v0}, LX/0N3k;->LIZIZ(LX/1XTy;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    return-void

    :cond_5
    new-instance v8, Ljava/lang/Object;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, LX/1XTs;->LJIIJJI:Ljava/lang/Object;

    iput-boolean v1, v6, LX/1XTs;->LJIIL:Z

    new-instance v7, LX/05Kr;

    invoke-direct {v7}, LX/05Kr;-><init>()V

    iget-object v0, v6, LX/1XTs;->LIZ:LX/1XTu;

    new-instance v5, LX/1XTr;

    move-object/from16 v11, p4

    move/from16 v12, p3

    invoke-direct/range {v5 .. v12}, LX/1XTr;-><init>(LX/1XTs;LX/05Kr;Ljava/lang/Object;LX/1XTy;Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationConfigData;Ljava/lang/String;Z)V

    invoke-interface {v0, v10, v12, v5}, LX/1XTu;->LJFF(Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationConfigData;ZLX/1XTr;)V

    :cond_6
    return-void
.end method

.method public final LJII(LX/1XTy;Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationConfigData;ZZ)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TRUN;",
            "Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationConfigData;",
            "ZZ)V"
        }
    .end annotation

    move-object/from16 v5, p0

    iget-object v0, v5, LX/1XTs;->LIZ:LX/1XTu;

    invoke-interface {v0}, LX/1XTu;->LIZIZ()J

    move-result-wide v8

    move-object/from16 v11, p2

    iget-wide v0, v11, Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationConfigData;->timeoutMs:J

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-gtz v2, :cond_0

    const-wide/16 v0, 0x1388

    :cond_0
    new-instance v6, LX/05Kr;

    invoke-direct {v6}, LX/05Kr;-><init>()V

    iget-object v2, v5, LX/1XTs;->LJFF:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    const/4 v2, 0x0

    iput-object v2, v5, LX/1XTs;->LJFF:Lkotlin/jvm/functions/Function0;

    iget-object v2, v5, LX/1XTs;->LJII:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    iget-object v2, v5, LX/1XTs;->LJI:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    iget-object v2, v5, LX/1XTs;->LIZ:LX/1XTu;

    new-instance v12, Lkotlin/jvm/internal/AwS30S0300100_42_I1;

    const/16 v18, 0x0

    move-object/from16 v7, p1

    move-object v13, v5

    move-object v14, v6

    move-object v15, v7

    move-wide/from16 v16, v0

    invoke-direct/range {v12 .. v18}, Lkotlin/jvm/internal/AwS30S0300100_42_I1;-><init>(LX/1XTs;LX/05Kr;LX/1XTy;JI)V

    invoke-interface {v2, v0, v1, v12}, LX/1XTu;->LJIIL(JLkotlin/jvm/functions/Function0;)Lkotlin/jvm/internal/AwS414S0200000_42_I1;

    move-result-object v0

    iput-object v0, v5, LX/1XTs;->LJII:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/1XTs;->LIZ:LX/1XTu;

    new-instance v4, LX/1XTt;

    move/from16 v12, p4

    move/from16 v10, p3

    invoke-direct/range {v4 .. v12}, LX/1XTt;-><init>(LX/1XTs;LX/05Kr;LX/1XTy;JZLcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationConfigData;Z)V

    invoke-interface {v0, v4}, LX/1XTu;->LJI(LX/1XTt;)Lkotlin/jvm/functions/Function0;

    move-result-object v1

    iget-boolean v0, v6, LX/05Kr;->element:Z

    if-nez v0, :cond_4

    iput-object v1, v5, LX/1XTs;->LJI:Lkotlin/jvm/functions/Function0;

    :cond_4
    return-void
.end method

.method public final LJIIIIZZ(LX/1XTy;Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationConfigData;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TRUN;",
            "Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationConfigData;",
            ")V"
        }
    .end annotation

    iget-boolean v0, p0, LX/1XTs;->LJIILJJIL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1XTs;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_0

    iget-object v5, p0, LX/1XTs;->LIZIZ:LX/1XTw;

    if-eqz v5, :cond_6

    iget-object v0, p0, LX/1XTs;->LIZ:LX/1XTu;

    invoke-interface {v0}, LX/1XTu;->LIZLLL()J

    move-result-wide v8

    iget v0, p2, Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationConfigData;->hintMaxActions:I

    const/4 v2, 0x0

    if-lez v0, :cond_1

    iget-object v1, v5, LX/1XTw;->LIZ:LX/1XTx;

    const-string v0, "hint_actions"

    invoke-interface {v1, v0, v2}, LX/1XTx;->getInt(Ljava/lang/String;I)I

    move-result v1

    iget v0, p2, Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationConfigData;->hintMaxActions:I

    if-lt v1, v0, :cond_1

    const-string v2, "max_actions"

    :goto_0
    iget-object v3, p0, LX/1XTs;->LIZJ:LX/0N3k;

    if-eqz v3, :cond_0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "reason"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "hint"

    const-string v0, "skipped"

    invoke-interface {v3, p1, v1, v0, v2}, LX/0N3k;->LIZJ(LX/1XTy;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    iget v0, p2, Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationConfigData;->hintMaxShows:I

    if-lez v0, :cond_2

    iget-object v1, v5, LX/1XTw;->LIZ:LX/1XTx;

    const-string v0, "hint_shows"

    invoke-interface {v1, v0, v2}, LX/1XTx;->getInt(Ljava/lang/String;I)I

    move-result v1

    iget v0, p2, Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationConfigData;->hintMaxShows:I

    if-lt v1, v0, :cond_2

    const-string v2, "max_shows"

    goto :goto_0

    :cond_2
    iget-wide v6, p2, Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationConfigData;->hintActionIntervalSeconds:J

    const-wide/16 v3, 0x0

    cmp-long v0, v6, v3

    const-wide/16 v1, 0x3e8

    if-lez v0, :cond_3

    mul-long/2addr v6, v1

    :goto_1
    const-string v10, "hint_last_action_at"

    invoke-virtual/range {v5 .. v10}, LX/1XTw;->LIZIZ(JJLjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v2, "action_interval"

    goto :goto_0

    :cond_3
    const-wide/16 v6, 0x0

    goto :goto_1

    :cond_4
    iget-wide v6, p2, Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationConfigData;->hintIntervalSeconds:J

    cmp-long v0, v6, v3

    if-lez v0, :cond_5

    mul-long/2addr v6, v1

    :goto_2
    const-string v10, "hint_last_shown_at"

    invoke-virtual/range {v5 .. v10}, LX/1XTw;->LIZIZ(JJLjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v2, "interval"

    goto :goto_0

    :cond_5
    const-wide/16 v6, 0x0

    goto :goto_2

    :cond_6
    iget-object v0, p0, LX/1XTs;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_7
    iget-object v3, p0, LX/1XTs;->LIZ:LX/1XTu;

    new-instance v2, Lkotlin/jvm/internal/AwS254S0300000_42_I1;

    const/16 v0, 0x9

    invoke-direct {v2, p0, p1, p2, v0}, Lkotlin/jvm/internal/AwS254S0300000_42_I1;-><init>(LX/1XTs;LX/1XTy;Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationConfigData;I)V

    const-wide/16 v0, 0x12c

    invoke-interface {v3, v0, v1, v2}, LX/1XTu;->LJIIL(JLkotlin/jvm/functions/Function0;)Lkotlin/jvm/internal/AwS414S0200000_42_I1;

    move-result-object v0

    iput-object v0, p0, LX/1XTs;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    return-void
.end method
