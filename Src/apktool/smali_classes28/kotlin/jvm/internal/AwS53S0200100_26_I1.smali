.class public Lkotlin/jvm/internal/AwS53S0200100_26_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public j2:J

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLX/0xiG;LX/0aaU;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS53S0200100_26_I1;->$t:I

    move-object v1, p0

    iput-wide p1, v1, Lkotlin/jvm/internal/AwS53S0200100_26_I1;->j2:J

    iput-object p3, v1, Lkotlin/jvm/internal/AwS53S0200100_26_I1;->l0:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS53S0200100_26_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(JLcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;LX/0IUC;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS53S0200100_26_I1;->$t:I

    move-object v1, p0

    iput-wide p1, v1, Lkotlin/jvm/internal/AwS53S0200100_26_I1;->j2:J

    iput-object p3, v1, Lkotlin/jvm/internal/AwS53S0200100_26_I1;->l0:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS53S0200100_26_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS53S0200100_26_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lorg/json/JSONObject;

    iget-wide v2, p0, Lkotlin/jvm/internal/AwS53S0200100_26_I1;->j2:J

    iget-object v0, p0, Lkotlin/jvm/internal/AwS53S0200100_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xiG;

    iget-wide v0, v0, LX/0xiG;->LIZ:J

    sub-long/2addr v2, v0

    const-string v0, "totaltime"

    invoke-virtual {p1, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS53S0200100_26_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0xiG;

    iget-wide v2, p0, Lkotlin/jvm/internal/AwS53S0200100_26_I1;->j2:J

    iget-object v0, p0, Lkotlin/jvm/internal/AwS53S0200100_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0aaU;

    iget-wide v0, v0, LX/0aaU;->LIZIZ:J

    sub-long/2addr v2, v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "first_frame_duration_legacy"

    invoke-virtual {p1, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget v1, v4, LX/0xiG;->LIZIZ:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const-string v1, "none"

    :goto_0
    const-string v0, "ffd_correction_reason"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v4, LX/0xiG;->LIZLLL:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-string v0, "first_frame_duration_from_process_start"

    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v1, "process_restore"

    goto :goto_0

    :cond_2
    const-string v1, "screen_lock"

    goto :goto_0

    :cond_3
    const-string v1, "app_background"

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS53S0200100_26_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/0xZy;

    sget-object v2, LX/0Noh;->LIZIZ:LX/0Noh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "RecommendMusicByEffectManager getRecommendMusicWithSoftLined."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lkotlin/jvm/internal/AwS53S0200100_26_I1;->j2:J

    sub-long/2addr v1, v3

    sget-object v0, LX/0xZy;->LIZIZ:LX/0xZy;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v6, "error_code"

    const-string v5, "tools_mix_material_request_effect_music"

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS53S0200100_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;

    invoke-static {v1, v2, v0}, LX/0xZx;->LIZ(JLcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;)LX/063X;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v1, v0, v6}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v0, v1, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v5, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS53S0200100_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03z4;

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v4}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p1, LX/0xZy;->LIZ:Lcom/ss/android/ugc/gamora/editor/music/effect/RecommendMusic;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/music/effect/RecommendMusic;->getMusicList()Ljava/util/List;

    move-result-object v0

    :goto_1
    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lkotlin/jvm/internal/AwS53S0200100_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03z4;

    invoke-static {p1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, p1}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    move-object v0, v4

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lkotlin/jvm/internal/AwS53S0200100_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;

    invoke-static {v1, v2, v0}, LX/0xZx;->LIZ(JLcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;)LX/063X;

    move-result-object v0

    invoke-virtual {v0, v3, v6}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v0, v0, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v5, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS53S0200100_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03z4;

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v4}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS53S0200100_26_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS53S0200100_26_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS53S0200100_26_I1;->invoke$0(Lkotlin/jvm/internal/AwS53S0200100_26_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS53S0200100_26_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS53S0200100_26_I1;->invoke$1(Lkotlin/jvm/internal/AwS53S0200100_26_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
