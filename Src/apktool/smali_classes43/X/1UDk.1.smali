.class public final LX/1UDk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1UAk;


# instance fields
.field public final synthetic LIZ:LX/1UDi;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/net/EffectListResponse;

.field public final synthetic LIZJ:J

.field public final synthetic LIZLLL:J

.field public final synthetic LJ:J


# direct methods
.method public constructor <init>(LX/1UDi;Lcom/ss/android/ugc/effectmanager/effect/model/net/EffectListResponse;JJJ)V
    .locals 0

    iput-object p1, p0, LX/1UDk;->LIZ:LX/1UDi;

    iput-object p2, p0, LX/1UDk;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/net/EffectListResponse;

    iput-wide p3, p0, LX/1UDk;->LIZJ:J

    iput-wide p5, p0, LX/1UDk;->LIZLLL:J

    iput-wide p7, p0, LX/1UDk;->LJ:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0TzO;)V
    .locals 1

    iget-object v0, p0, LX/1UDk;->LIZ:LX/1UDi;

    invoke-static {v0, p1}, LX/1UDi;->LIZ(LX/1UDi;LX/0TzO;)V

    return-void
.end method

.method public final onSuccess()V
    .locals 8

    iget-object v0, p0, LX/1UDk;->LIZ:LX/1UDi;

    iget-object v0, v0, LX/1UDi;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/1UDk;->LIZ:LX/1UDi;

    iget-object v0, v0, LX/1UDi;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/0oJe;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1UDk;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/net/EffectListResponse;

    invoke-static {v2, v0}, LX/0wwC;->LIZIZ(Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/net/EffectListResponse;)V

    :cond_0
    iget-object v0, p0, LX/1UDk;->LIZ:LX/1UDi;

    iget-wide v1, p0, LX/1UDk;->LIZJ:J

    iget-wide v3, p0, LX/1UDk;->LIZLLL:J

    iget-wide v5, p0, LX/1UDk;->LJ:J

    iget-object v7, p0, LX/1UDk;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/net/EffectListResponse;

    invoke-static/range {v0 .. v7}, LX/1UDi;->LIZIZ(LX/1UDi;JJJLcom/ss/android/ugc/effectmanager/effect/model/net/EffectListResponse;)V

    return-void
.end method
