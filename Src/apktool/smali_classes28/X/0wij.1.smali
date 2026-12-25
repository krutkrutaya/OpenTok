.class public final LX/0wij;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0wzi;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/0AG4;

.field public final synthetic LLJJIJIL:LX/0wj4;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final synthetic LLJJJIL:J

.field public final synthetic LLJJJJ:J

.field public final synthetic LLJJJJJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0wzi;ILX/0AG4;LX/0wj4;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;JJLjava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0wzi;",
            "I",
            "LX/0AG4;",
            "LX/0wj4;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "JJ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0wij;->LL:LX/0wzi;

    iput p2, p0, LX/0wij;->LLJJIJI:I

    iput-object p3, p0, LX/0wij;->LLJJIJIIJIL:LX/0AG4;

    iput-object p4, p0, LX/0wij;->LLJJIJIL:LX/0wj4;

    iput-object p5, p0, LX/0wij;->LLJJJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-wide p6, p0, LX/0wij;->LLJJJIL:J

    iput-wide p8, p0, LX/0wij;->LLJJJJ:J

    iput-object p10, p0, LX/0wij;->LLJJJJJIL:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v7, p0

    iget-object v0, v7, LX/0wij;->LL:LX/0wzi;

    iget-object v2, v0, LX/0wzi;->LLJJLIIIJLLLLLLLZ:LX/0wzo;

    const/4 v9, 0x1

    if-eqz v2, :cond_0

    iget v1, v7, LX/0wij;->LLJJIJI:I

    invoke-virtual {v2}, LX/0wzo;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v0, v2, LX/0wzo;->LIZJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v0, v1, :cond_2a

    :cond_0
    sget-object v0, LX/0wzi;->LLLFF:LX/0wj3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0wj3;->LIZ()Z

    move-result v0

    const-string v11, "duration"

    const-string v8, "prop_effect_end_timestamp"

    if-eqz v0, :cond_1

    iget-object v0, v7, LX/0wij;->LLJJIJIIJIL:LX/0AG4;

    invoke-virtual {v0, v8}, LX/0AG4;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    iget-object v2, v7, LX/0wij;->LLJJIJIL:LX/0wj4;

    iget-wide v2, v2, LX/0wj4;->LIZIZ:J

    sub-long/2addr v0, v2

    iget-object v2, v7, LX/0wij;->LLJJIJIIJIL:LX/0AG4;

    invoke-virtual {v2, v0, v1, v11}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    :cond_1
    sget-object v0, LX/0wRQ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt v0, v9, :cond_c

    const/4 v1, 0x1

    :goto_1
    const/4 v0, 0x0

    if-eqz v1, :cond_4

    iget-object v1, v7, LX/0wij;->LLJJIJIL:LX/0wj4;

    iget-object v1, v1, LX/0wj4;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffect_id()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0wik;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v1

    const-wide/16 v2, 0x2710

    cmp-long v1, v4, v2

    if-gez v1, :cond_3

    iget-object v6, v7, LX/0wij;->LLJJIJIIJIL:LX/0AG4;

    iget-wide v1, v7, LX/0wij;->LLJJJIL:J

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v6, v8}, LX/0AG4;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {v3}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :cond_2
    const-string v3, "tap_to_effect_ms"

    sub-long/2addr v1, v4

    invoke-virtual {v6, v1, v2, v3}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    :cond_3
    invoke-static {}, LX/0wRQ;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, v7, LX/0wij;->LL:LX/0wzi;

    iget-object v1, v1, LX/0wzi;->LLJLL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    iget-object v1, v7, LX/0wij;->LLJJIJIL:LX/0wj4;

    iget-object v1, v1, LX/0wj4;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffect_id()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    const/4 v3, 0x1

    :goto_2
    iget-object v2, v7, LX/0wij;->LLJJIJIIJIL:LX/0AG4;

    const-string v1, "apply_on_tap"

    invoke-virtual {v2, v3, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    :cond_4
    invoke-static {}, Lcom/ss/android/ugc/aweme/absetting/PropApplyGranularTiming;->getEnabled()Z

    move-result v1

    const-string v10, "sdk_processing_time_ms"

    const-string v5, "effect_fetch_time_ms"

    if-eqz v1, :cond_24

    iget-object v1, v7, LX/0wij;->LLJJJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffect_id()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0wi0;->LJ()Z

    move-result v1

    if-eqz v1, :cond_a

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_a

    sget-object v1, LX/0wi0;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0wi3;

    if-nez v1, :cond_9

    sget-object v8, LX/0wii;->LJIIIZ:LX/0wii;

    :goto_3
    iget-object v14, v7, LX/0wij;->LL:LX/0wzi;

    iget-object v6, v7, LX/0wij;->LLJJIJIIJIL:LX/0AG4;

    iget-wide v3, v7, LX/0wij;->LLJJJIL:J

    iget-wide v1, v7, LX/0wij;->LLJJJJ:J

    iget-object v13, v8, LX/0wii;->LJIIIIZZ:Ljava/lang/Long;

    invoke-virtual {v14}, LX/0wzi;->LIZLLL()Lcvp/b0;

    move-result-object v12

    if-eqz v12, :cond_8

    invoke-interface {v12}, LX/0wsx;->MN2()Lcom/bytedance/als/LiveEvent;

    move-result-object v12

    if-eqz v12, :cond_8

    invoke-virtual {v12}, Lcom/bytedance/als/LiveEvent;->LJI()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0wYG;

    :goto_4
    instance-of v12, v15, LX/0wYE;

    if-eqz v12, :cond_5

    check-cast v15, LX/0wYE;

    if-eqz v15, :cond_5

    iget v12, v15, LX/0wYE;->LJFF:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    if-eqz v15, :cond_5

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-lez v12, :cond_5

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-virtual {v6, v12, v5}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    :cond_5
    if-eqz v13, :cond_7

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sub-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_5
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v6, v1, v2, v10}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    :cond_6
    iget-object v1, v8, LX/0wii;->LIZ:Ljava/util/Map;

    iget-object v6, v7, LX/0wij;->LLJJIJIIJIL:LX/0AG4;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0wil;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v3}, LX/0wil;->getEventKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v1, v2, v3}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    goto :goto_6

    :cond_7
    invoke-virtual {v14}, LX/0wzi;->LIZLLL()Lcvp/b0;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/0wiH;->LJJJJZI()J

    move-result-wide v1

    sub-long/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_5

    :cond_8
    move-object v15, v0

    goto :goto_4

    :cond_9
    :try_start_0
    invoke-static {v1}, LX/0wi0;->LIZLLL(LX/0wi3;)LX/0wii;

    move-result-object v8

    goto/16 :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v8, LX/0wii;->LJIIIZ:LX/0wii;

    goto/16 :goto_3

    :cond_a
    sget-object v8, LX/0wii;->LJIIIZ:LX/0wii;

    goto/16 :goto_3

    :cond_b
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_c
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    goto/16 :goto_0

    :cond_e
    iget-object v2, v7, LX/0wij;->LL:LX/0wzi;

    iget-object v12, v7, LX/0wij;->LLJJIJIIJIL:LX/0AG4;

    iget-object v1, v7, LX/0wij;->LLJJJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffect_id()Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v8, LX/0wii;->LIZ:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_23

    iget-boolean v1, v8, LX/0wii;->LIZIZ:Z

    if-nez v1, :cond_23

    iget-boolean v1, v8, LX/0wii;->LJ:Z

    if-nez v1, :cond_23

    iget-boolean v1, v8, LX/0wii;->LJFF:Z

    if-nez v1, :cond_23

    iget-object v1, v8, LX/0wii;->LJIIIIZZ:Ljava/lang/Long;

    if-nez v1, :cond_23

    const/16 v16, 0x0

    :goto_7
    invoke-virtual {v12, v11}, LX/0AG4;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-static {v1}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v15

    :goto_8
    invoke-virtual {v12, v5}, LX/0AG4;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-static {v1}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    :goto_9
    invoke-virtual {v12, v10}, LX/0AG4;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-static {v1}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :cond_f
    const-wide/16 v4, 0x0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-gez v0, :cond_20

    invoke-virtual {v12, v4, v5, v10}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    :goto_a
    iget-boolean v0, v8, LX/0wii;->LIZIZ:Z

    if-eqz v0, :cond_1e

    if-eqz v3, :cond_1e

    if-eqz v15, :cond_1e

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v10, v1

    if-lez v0, :cond_1e

    const/4 v11, 0x1

    :goto_b
    iget-boolean v10, v8, LX/0wii;->LIZIZ:Z

    if-eqz v10, :cond_10

    iget-boolean v0, v8, LX/0wii;->LJ:Z

    if-nez v0, :cond_11

    :cond_10
    iget-boolean v0, v8, LX/0wii;->LJFF:Z

    if-eqz v0, :cond_1d

    iget-boolean v0, v8, LX/0wii;->LJ:Z

    if-eqz v0, :cond_1d

    :cond_11
    const/4 v0, 0x1

    :goto_c
    const-string v2, "staged_archive"

    const-string v3, "network_fetch"

    const-string v1, "disk_cache"

    if-nez v11, :cond_1c

    if-nez v0, :cond_1c

    if-eqz v10, :cond_1a

    iget-boolean v0, v8, LX/0wii;->LJI:Z

    if-nez v0, :cond_12

    iget-boolean v0, v8, LX/0wii;->LIZJ:Z

    if-eqz v0, :cond_19

    iget-boolean v0, v8, LX/0wii;->LIZLLL:Z

    if-eqz v0, :cond_19

    :cond_12
    const-string v10, "joined_download"

    :goto_d
    const-string v0, "apply_path"

    invoke-virtual {v12, v0, v10}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v8, LX/0wii;->LJII:Z

    if-eqz v0, :cond_13

    const-string v0, "staged_extract_failed"

    invoke-virtual {v12, v9, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    :cond_13
    const-string v9, "hit_cache"

    invoke-virtual {v12, v9}, LX/0AG4;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v11

    const v0, -0x551f49a0

    if-eq v11, v0, :cond_17

    const v0, -0x24c21697

    if-eq v11, v0, :cond_16

    const v0, 0x8019ea9

    if-ne v11, v0, :cond_14

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    :cond_14
    :goto_e
    move v1, v8

    :goto_f
    if-eq v1, v8, :cond_15

    const-string v0, "legacy_hit_cache"

    invoke-virtual {v12, v8, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-virtual {v12, v1, v9}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    :cond_15
    if-eqz v16, :cond_27

    if-eqz v15, :cond_27

    sget-object v0, LX/0wil;->DISPATCH_TIME:LX/0wil;

    invoke-static {v6, v0}, LX/0wzi;->LIZ(Ljava/util/Map;LX/0wil;)J

    move-result-wide v8

    sget-object v0, LX/0wil;->DOWNLOAD_QUEUE_TIME:LX/0wil;

    invoke-static {v6, v0}, LX/0wzi;->LIZ(Ljava/util/Map;LX/0wil;)J

    move-result-wide v0

    add-long/2addr v8, v0

    sget-object v0, LX/0wil;->DOWNLOAD_TIME:LX/0wil;

    invoke-static {v6, v0}, LX/0wzi;->LIZ(Ljava/util/Map;LX/0wil;)J

    move-result-wide v2

    sget-object v0, LX/0wil;->MODEL_DOWNLOAD_TIME:LX/0wil;

    invoke-static {v6, v0}, LX/0wzi;->LIZ(Ljava/util/Map;LX/0wil;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    add-long/2addr v8, v0

    sget-object v0, LX/0wil;->DECOMPRESS_TIME:LX/0wil;

    invoke-static {v6, v0}, LX/0wzi;->LIZ(Ljava/util/Map;LX/0wil;)J

    move-result-wide v0

    add-long/2addr v8, v0

    sget-object v0, LX/0wil;->PRE_APPLY_CLIENT_LOGIC_TIME:LX/0wil;

    invoke-static {v6, v0}, LX/0wzi;->LIZ(Ljava/util/Map;LX/0wil;)J

    move-result-wide v0

    add-long/2addr v8, v0

    add-long/2addr v8, v4

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    sub-long/2addr v1, v8

    const-string v0, "unattributed_ms"

    invoke-virtual {v12, v1, v2, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    goto/16 :goto_10

    :cond_16
    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v1, 0x0

    goto :goto_f

    :cond_17
    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    goto :goto_e

    :cond_18
    const/4 v1, 0x1

    goto :goto_f

    :cond_19
    iget-boolean v0, v8, LX/0wii;->LIZJ:Z

    if-eqz v0, :cond_1a

    move-object v10, v3

    goto/16 :goto_d

    :cond_1a
    iget-boolean v0, v8, LX/0wii;->LJFF:Z

    if-eqz v0, :cond_1b

    move-object v10, v2

    goto/16 :goto_d

    :cond_1b
    iget-boolean v0, v8, LX/0wii;->LJ:Z

    if-eqz v0, :cond_1c

    move-object v10, v1

    goto/16 :goto_d

    :cond_1c
    const-string v10, "unclassified"

    goto/16 :goto_d

    :cond_1d
    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_1e
    const/4 v11, 0x0

    goto/16 :goto_b

    :cond_1f
    const-wide/16 v13, 0x0

    :cond_20
    move-wide v4, v13

    goto/16 :goto_a

    :cond_21
    move-object v3, v0

    goto/16 :goto_9

    :cond_22
    move-object v15, v0

    goto/16 :goto_8

    :cond_23
    const/16 v16, 0x1

    goto/16 :goto_7

    :cond_24
    iget-object v1, v7, LX/0wij;->LL:LX/0wzi;

    iget-object v1, v1, LX/0wzi;->LLLF:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_27

    iget-object v4, v7, LX/0wij;->LL:LX/0wzi;

    iget-object v6, v7, LX/0wij;->LLJJIJIIJIL:LX/0AG4;

    iget-wide v1, v7, LX/0wij;->LLJJJIL:J

    invoke-virtual {v4}, LX/0wzi;->LIZLLL()Lcvp/b0;

    move-result-object v3

    if-eqz v3, :cond_25

    invoke-interface {v3}, LX/0wsx;->MN2()Lcom/bytedance/als/LiveEvent;

    move-result-object v3

    if-eqz v3, :cond_25

    invoke-virtual {v3}, Lcom/bytedance/als/LiveEvent;->LJI()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wYG;

    :cond_25
    instance-of v3, v0, LX/0wYE;

    if-eqz v3, :cond_26

    check-cast v0, LX/0wYE;

    if-eqz v0, :cond_26

    iget v0, v0, LX/0wYE;->LJFF:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_26

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_26

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v6, v0, v5}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    :cond_26
    invoke-virtual {v4}, LX/0wzi;->LIZLLL()Lcvp/b0;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-interface {v0}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-interface {v0}, LX/0wiH;->LJJJJZI()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sub-long/2addr v1, v3

    invoke-virtual {v6, v1, v2, v10}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    :cond_27
    :goto_10
    iget-object v0, v7, LX/0wij;->LLJJJJJIL:Ljava/util/Map;

    if-eqz v0, :cond_28

    iget-object v3, v7, LX/0wij;->LLJJIJIIJIL:LX/0AG4;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_11

    :cond_28
    iget-object v0, v7, LX/0wij;->LL:LX/0wzi;

    iget-object v2, v0, LX/0wzi;->LLJJLIIIJLLLLLLLZ:LX/0wzo;

    if-eqz v2, :cond_29

    iget v1, v7, LX/0wij;->LLJJIJI:I

    invoke-virtual {v2}, LX/0wzo;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v0, v2, LX/0wzo;->LIZJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v0, v1, :cond_2a

    :cond_29
    sget-object v0, LX/0R22;->LIZ:Ljava/util/List;

    iget-object v0, v7, LX/0wij;->LLJJIJIIJIL:LX/0AG4;

    iget-object v1, v0, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "tool_performance_prop_apply_total"

    invoke-static {v0, v1}, LX/0R22;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2a
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
