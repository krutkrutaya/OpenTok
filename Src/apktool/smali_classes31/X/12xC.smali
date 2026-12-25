.class public final LX/12xC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/12xM;
.implements LX/0qhy;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/131F;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZ:LX/12xM;

.field public final LIZIZ:LX/0qbN;

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/12xB;

.field public final LJ:Z

.field public final LJFF:LX/12xK;

.field public final LJI:LX/0ykO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0ykO<",
            "LX/12wZ;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/12xM;LX/0qbN;Lkotlin/jvm/functions/Function0;LX/12xB;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/12xM;",
            "LX/0qbN;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/12xB;",
            "Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/12xC;->LIZ:LX/12xM;

    iput-object p2, p0, LX/12xC;->LIZIZ:LX/0qbN;

    iput-object p3, p0, LX/12xC;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/12xC;->LIZLLL:LX/12xB;

    iput-boolean p5, p0, LX/12xC;->LJ:Z

    new-instance v1, LX/12xK;

    if-eqz p4, :cond_0

    iget-object v0, p4, LX/12xB;->LIZ:LX/12xA;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/12xA;->LJ:LX/0IUo;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0IUo;->LJIILLIIL:Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameJsbApiLists;

    :goto_0
    invoke-direct {v1, v0}, LX/12xK;-><init>(Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameJsbApiLists;)V

    iput-object v1, p0, LX/12xC;->LJFF:LX/12xK;

    new-instance v1, LX/0ykO;

    sget-object v0, LX/12xL;->LL:LX/12xL;

    invoke-direct {v1, v0}, LX/0ykO;-><init>(LX/12xL;)V

    iput-object v1, p0, LX/12xC;->LJI:LX/0ykO;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LJIIIZ(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "native_game_async_lease_stale: api="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, -0x7d3

    invoke-static {v0, v1}, LX/131F;->LIZ(ILjava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public static LJIIJ(Ljava/lang/String;LX/12wa;)Lorg/json/JSONObject;
    .locals 2

    sget-object v0, LX/12wa;->STATE_POLICY_REJECTED:LX/12wa;

    if-ne p1, v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "native_game_state_policy_rejected: api="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, -0x7d4

    invoke-static {v0, v1}, LX/131F;->LIZ(ILjava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/12xC;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public static final LJIIJJI(Ljava/lang/Number;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x23

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LJIILJJIL(Ljava/lang/String;Ljava/lang/Number;Ljava/lang/String;LX/12wZ;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "api="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " callbackId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p1, :cond_0

    const-string p1, "null"

    :cond_0
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " effect="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, LX/12wZ;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget v0, LX/03Sb;->LIZ:I

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Number;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 5

    invoke-static {p1, p2}, LX/12xC;->LJIIJJI(Ljava/lang/Number;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-object v0, p0, LX/12xC;->LJI:LX/0ykO;

    invoke-virtual {v0, v3}, LX/0ykO;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/12xC;->LJI:LX/0ykO;

    invoke-virtual {v0, v3}, LX/0ykO;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/12xC;->LIZ:LX/12xM;

    const-string v0, "expired_or_rejected"

    invoke-static {p2, v0}, LX/12xC;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-interface {v1, p1, p2, v0}, LX/12xM;->LIZ(Ljava/lang/Number;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return-void

    :cond_1
    const/4 v4, 0x0

    if-eqz v3, :cond_8

    iget-object v0, p0, LX/12xC;->LJI:LX/0ykO;

    iget-object v1, v0, LX/0ykO;->LIZIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v0}, LX/0ykO;->LIZJ()V

    iget-object v0, v0, LX/0ykO;->LIZJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ykP;

    if-eqz v0, :cond_2

    iget-object v4, v0, LX/0ykP;->LIZ:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v1

    check-cast v4, LX/12wZ;

    if-nez v4, :cond_4

    if-eqz v3, :cond_8

    invoke-virtual {p0, p2}, LX/12xC;->LJIILL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/12xC;->LJI:LX/0ykO;

    invoke-virtual {v0, v3}, LX/0ykO;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/12xC;->LIZ:LX/12xM;

    const-string v0, "untracked_or_expired"

    invoke-static {p2, v0}, LX/12xC;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-interface {v1, p1, p2, v0}, LX/12xM;->LIZ(Ljava/lang/Number;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_3
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "drop_duplicate_stale_completion api="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " callbackId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_4
    invoke-virtual {p0, p2}, LX/12xC;->LJIILIIL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4}, LX/12wZ;->LIZIZ()LX/12w4;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v0}, LX/12wZ;->LIZLLL(LX/12w4;Z)LX/12wb;

    move-result-object v2

    :goto_0
    const-string v1, "post_response"

    iget-object v0, v2, LX/12wb;->LIZIZ:LX/12wa;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, p1, v1, v4, v0}, LX/12xC;->LJIILJJIL(Ljava/lang/String;Ljava/lang/Number;Ljava/lang/String;LX/12wZ;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/12wb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/12xC;->LIZ:LX/12xM;

    invoke-interface {v0, p1, p2, p3}, LX/12xM;->LIZ(Ljava/lang/Number;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_5
    invoke-virtual {v4}, LX/12wZ;->LIZJ()LX/12wb;

    move-result-object v2

    goto :goto_0

    :cond_6
    if-eqz v3, :cond_7

    iget-object v0, p0, LX/12xC;->LJI:LX/0ykO;

    invoke-virtual {v0, v3}, LX/0ykO;->LIZLLL(Ljava/lang/String;)Z

    :cond_7
    iget-object v1, p0, LX/12xC;->LIZ:LX/12xM;

    iget-object v0, v2, LX/12wb;->LIZIZ:LX/12wa;

    invoke-static {p2, v0}, LX/12xC;->LJIIJ(Ljava/lang/String;LX/12wa;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-interface {v1, p1, p2, v0}, LX/12xM;->LIZ(Ljava/lang/Number;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_8
    iget-object v0, p0, LX/12xC;->LIZ:LX/12xM;

    invoke-interface {v0, p1, p2, p3}, LX/12xM;->LIZ(Ljava/lang/Number;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/Number;Ljava/lang/String;)LX/12wZ;
    .locals 4

    invoke-static {p1, p2}, LX/12xC;->LJIIJJI(Ljava/lang/Number;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/12xC;->LJI:LX/0ykO;

    iget-object v1, v0, LX/0ykO;->LIZIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v0}, LX/0ykO;->LIZJ()V

    iget-object v0, v0, LX/0ykO;->LIZJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ykP;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0ykP;->LIZ:Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    check-cast v2, LX/12wZ;

    :cond_1
    return-object v2
.end method

.method public final LIZJ()LX/12vF;
    .locals 5

    iget-object v0, p0, LX/12xC;->LIZLLL:LX/12xB;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/12xB;->LIZ:LX/12xA;

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/12xA;->LIZ:LX/0IUb;

    sget-object v0, LX/0IUb;->PROVIDER:LX/0IUb;

    if-ne v1, v0, :cond_0

    iget-object v2, v3, LX/12xA;->LIZJ:LX/12vk;

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/12xA;->LIZIZ:LX/12xN;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/12xN;->current()LX/12vF;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/12vF;->LJJIFFI()LX/12vk;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    return-object v4
.end method

.method public final LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Number;)Z
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p3, p2, v0}, LX/12xC;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Number;Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Number;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p3, p2, v0}, LX/12xC;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Number;Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final LJFF(Ljava/lang/String;Lorg/json/JSONObject;)Z
    .locals 1

    iget-object v0, p0, LX/12xC;->LIZ:LX/12xM;

    invoke-interface {v0, p1, p2}, LX/12xM;->LJFF(Ljava/lang/String;Lorg/json/JSONObject;)Z

    move-result v0

    return v0
.end method

.method public final LJI(Ljava/lang/Number;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1, p2}, LX/12xC;->LJIIJJI(Ljava/lang/Number;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/12xC;->LJI:LX/0ykO;

    iget-object v1, v2, LX/0ykO;->LIZIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v2, LX/0ykO;->LIZJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0ykO;->LIZLLL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_0
    return-void
.end method

.method public final LJII(Ljava/lang/String;Ljava/lang/Number;Z)LX/12xD;
    .locals 6

    move-object v5, p2

    move-object v2, p1

    move-object v1, p0

    invoke-virtual {v1, v5, v2}, LX/12xC;->LIZIZ(Ljava/lang/Number;Ljava/lang/String;)LX/12wZ;

    move-result-object v3

    if-nez v3, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, LX/12xD;

    move v4, p3

    invoke-direct/range {v0 .. v5}, LX/12xD;-><init>(LX/12xC;Ljava/lang/String;LX/12wZ;ZLjava/lang/Number;)V

    return-object v0
.end method

.method public final LJIIIIZZ(Ljava/lang/String;Ljava/lang/Number;Ljava/lang/String;Z)Z
    .locals 6

    invoke-static {p2, p1}, LX/12xC;->LJIIJJI(Ljava/lang/Number;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    if-eqz v3, :cond_7

    iget-object v0, p0, LX/12xC;->LJI:LX/0ykO;

    iget-object v1, v0, LX/0ykO;->LIZIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v0}, LX/0ykO;->LIZJ()V

    iget-object v0, v0, LX/0ykO;->LIZJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ykP;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/0ykP;->LIZ:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v5, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    check-cast v5, LX/12wZ;

    if-nez v5, :cond_2

    iget-object v0, p0, LX/12xC;->LJI:LX/0ykO;

    invoke-virtual {v0, v3}, LX/0ykO;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, LX/12xC;->LJIILL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    return v4

    :cond_1
    iget-object v0, p0, LX/12xC;->LJI:LX/0ykO;

    invoke-virtual {v0, v3}, LX/0ykO;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p2, :cond_3

    iget-object v1, p0, LX/12xC;->LIZ:LX/12xM;

    const-string v0, "untracked_or_expired"

    invoke-static {p1, v0}, LX/12xC;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-interface {v1, p2, p1, v0}, LX/12xM;->LIZ(Ljava/lang/Number;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_3

    :cond_2
    invoke-virtual {p0, p1}, LX/12xC;->LJIILIIL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5}, LX/12wZ;->LIZIZ()LX/12w4;

    move-result-object v0

    invoke-virtual {v5, v0, v4}, LX/12wZ;->LIZLLL(LX/12w4;Z)LX/12wb;

    move-result-object v2

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    if-eqz p4, :cond_4

    const-string v0, "completion"

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/12wb;->LIZIZ:LX/12wa;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p2, v1, v5, v0}, LX/12xC;->LJIILJJIL(Ljava/lang/String;Ljava/lang/Number;Ljava/lang/String;LX/12wZ;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/12wb;->LIZ()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/12xC;->LJI:LX/0ykO;

    invoke-virtual {v0, v3}, LX/0ykO;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p2, :cond_3

    iget-object v1, p0, LX/12xC;->LIZ:LX/12xM;

    iget-object v0, v2, LX/12wb;->LIZIZ:LX/12wa;

    invoke-static {p1, v0}, LX/12xC;->LJIIJ(Ljava/lang/String;LX/12wa;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-interface {v1, p2, p1, v0}, LX/12xM;->LIZ(Ljava/lang/Number;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_3
    :goto_3
    const/4 v4, 0x0

    return v4

    :cond_4
    const-string v0, "request"

    goto :goto_2

    :cond_5
    if-eqz p4, :cond_6

    invoke-virtual {v5}, LX/12wZ;->LIZJ()LX/12wb;

    move-result-object v2

    goto :goto_1

    :cond_6
    invoke-virtual {v5}, LX/12wZ;->LJ()LX/12wb;

    move-result-object v2

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_7
    return v4
.end method

.method public final LJIIL(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 3

    invoke-static {p2, p3}, LX/12xC;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p0, LX/12xC;->LIZ:LX/12xM;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, p2, v2}, LX/12xM;->LIZ(Ljava/lang/Number;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return-object v2
.end method

.method public final LJIILIIL(Ljava/lang/String;)Z
    .locals 1

    iget-boolean v0, p0, LX/12xC;->LJ:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/131H;->LIZ:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/06Zm;->LIZ:LX/06Zm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06Zm;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIILL(Ljava/lang/String;)Z
    .locals 3

    iget-object v0, p0, LX/12xC;->LJFF:LX/12xK;

    iget-object v0, v0, LX/12xK;->LJ:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/12xC;->LJFF:LX/12xK;

    iget-object v0, v0, LX/12xK;->LIZ:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/12xJ;->READ_ONLY:LX/12xJ;

    :goto_0
    sget-object v0, LX/12xJ;->HIGH:LX/12xJ;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/12xC;->LIZLLL:LX/12xB;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/12xB;->LIZ:LX/12xA;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/12xA;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/12xC;->LIZLLL:LX/12xB;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/12xB;->LIZ:LX/12xA;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/12xA;->LJFF:LX/0IUd;

    :goto_1
    sget-object v0, LX/0IUd;->ENFORCE:LX/0IUd;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    sget-object v1, LX/12xJ;->HIGH:LX/12xJ;

    goto :goto_0
.end method

.method public final registerJSAPI(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lorg/json/JSONObject;",
            "-",
            "Ljava/lang/Integer;",
            "+",
            "Lorg/json/JSONObject;",
            ">;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    iget-object v2, p0, LX/12xC;->LIZ:LX/12xM;

    new-instance v1, Lkotlin/jvm/internal/AwS131S1200000_29_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, p2, p1, v0}, Lkotlin/jvm/internal/AwS131S1200000_29_I1;-><init>(LX/12xC;Lkotlin/jvm/functions/Function2;Ljava/lang/String;I)V

    invoke-interface {v2, p1, v1, p3}, LX/12xM;->registerJSAPI(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    return-void
.end method
