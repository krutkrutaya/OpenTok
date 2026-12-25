.class public final LX/1aPO;
.super LX/0B1E;
.source "SourceFile"

# interfaces
.implements LX/0F6Q;


# static fields
.field public static final LIZIZ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Lcom/google/gson/Gson;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:[LX/0B87;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/0B87<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x12a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS175S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS175S0000000_42_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1aPO;->LIZIZ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    const/4 v4, 0x0

    new-array v0, v4, [Ljava/lang/Object;

    invoke-direct {p0, v0}, LX/0B1E;-><init>([Ljava/lang/Object;)V

    const/4 v0, 0x7

    new-array v3, v0, [LX/0B87;

    new-instance v2, LX/0B87;

    sget-object v0, LX/1bBi;->LIZ:LX/1bBi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1bBi;->LJJIIZI:LX/05k0;

    const/16 v0, 0xe2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS230S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS230S0000000_39_I1;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    aput-object v2, v3, v4

    new-instance v2, LX/0B87;

    sget-object v1, LX/1bBi;->LJIILL:LX/05k0;

    const/16 v0, 0xe3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS230S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS230S0000000_39_I1;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x1

    aput-object v2, v3, v0

    new-instance v2, LX/0B87;

    sget-object v1, LX/1bBi;->LJJJJZ:LX/05k0;

    const/16 v0, 0xe4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS230S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS230S0000000_39_I1;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x2

    aput-object v2, v3, v0

    new-instance v2, LX/0B87;

    sget-object v1, LX/1bBi;->LJJJJI:LX/05k0;

    const/16 v0, 0xe5

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS230S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS230S0000000_39_I1;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x3

    aput-object v2, v3, v0

    new-instance v2, LX/0B87;

    sget-object v1, LX/1bBi;->LJJIIJ:LX/05k0;

    const/16 v0, 0xe6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS230S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS230S0000000_39_I1;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x4

    aput-object v2, v3, v0

    new-instance v2, LX/0B87;

    sget-object v1, LX/1bBi;->LJJIJIL:LX/05k0;

    const/16 v0, 0xe7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS230S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS230S0000000_39_I1;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x5

    aput-object v2, v3, v0

    new-instance v2, LX/0B87;

    sget-object v0, LX/1aPQ;->LIZ:LX/1aPQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1aPQ;->LJJIJ:LX/05k0;

    const/16 v0, 0xe8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS230S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS230S0000000_39_I1;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x6

    aput-object v2, v3, v0

    iput-object v3, p0, LX/1aPO;->LIZ:[LX/0B87;

    return-void
.end method

.method public static final LJJIIZ(LX/0AxJ;LX/1RXd;)V
    .locals 8

    iget-object v2, p1, LX/1RXd;->LIZIZ:Ljava/util/Map;

    sget-object v0, LX/1aPQ;->LIZ:LX/1aPQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/1aPQ;->LJJIL:LX/05k0;

    const-string v0, "duration"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    move-object v1, v5

    :cond_0
    invoke-virtual {p0, v3, v1}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v3, LX/1aPQ;->LJJIJLIJ:LX/05k0;

    const-string v0, "player_duration"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-nez v0, :cond_1

    move-object v1, v5

    :cond_1
    invoke-virtual {p0, v3, v1}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v3, LX/1aPQ;->LJJIJL:LX/05k0;

    const-string v0, "video_length"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-nez v0, :cond_2

    move-object v1, v5

    :cond_2
    invoke-virtual {p0, v3, v1}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v3, LX/1aPQ;->LJJIIJZLJL:LX/05k0;

    const-string v0, "play_order"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_15

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v3, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v3, LX/1aPQ;->LJII:LX/05k0;

    const-string v0, "refer_bits"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-nez v0, :cond_3

    move-object v1, v5

    :cond_3
    invoke-virtual {p0, v3, v1}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v3, LX/1aPQ;->LJIIIIZZ:LX/05k0;

    const-string v0, "order_bits"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-nez v0, :cond_4

    move-object v1, v5

    :cond_4
    invoke-virtual {p0, v3, v1}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v3, LX/1aPQ;->LIZJ:LX/05k0;

    const-string v0, "is_current_dup"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_14

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-virtual {p0, v3, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v3, LX/1aPQ;->LIZLLL:LX/05k0;

    const-string v0, "is_missing_pre"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_13

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    invoke-virtual {p0, v3, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v3, LX/1aPQ;->LJ:LX/05k0;

    const-string v0, "is_order_error"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_12

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_3
    invoke-virtual {p0, v3, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v3, LX/1aPQ;->LJIIIZ:LX/05k0;

    const-string v0, "is_consistency_broken"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_11

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_4
    invoke-virtual {p0, v3, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v0, LX/07GW;->LIZ:LX/07GW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/07GW;->LIZIZ()I

    move-result v0

    const-string v7, "should_drop"

    const/4 v4, 0x1

    if-eq v0, v4, :cond_5

    invoke-static {}, LX/07GW;->LIZIZ()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_6

    :cond_5
    sget-object v3, LX/1aPQ;->LJI:LX/05k0;

    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_10

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_5
    invoke-virtual {p0, v3, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    :cond_6
    invoke-static {}, LX/07GW;->LIZIZ()I

    move-result v0

    const/4 v3, 0x2

    if-ne v0, v3, :cond_7

    sget-object v6, LX/1aPQ;->LJFF:LX/05k0;

    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_f

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_6
    invoke-virtual {p0, v6, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    :cond_7
    sget-object v0, LX/0NmH;->LIZ:LX/0NmH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/0NmH;->LJIIJ:LX/05k0;

    const-string v0, "lost_events"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-nez v0, :cond_8

    move-object v1, v5

    :cond_8
    invoke-virtual {p0, v6, v1}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1aPQ;->LJIIJ:LX/05k0;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    sget-object v0, LX/1aPO;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/Gson;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-virtual {p0, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v2, LX/1aPQ;->LJIIL:LX/05k0;

    iget-object v1, p1, LX/1RXd;->LIZJ:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    sget-object v0, LX/1aPO;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/Gson;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-virtual {p0, v2, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v2, LX/1aPQ;->LJIILL:LX/05k0;

    iget-object v0, p1, LX/1RXd;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/099t;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v0, "aweme_updated"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getReusableExtraParam(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_9
    invoke-virtual {p0, v2, v5}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    invoke-static {}, LX/07GW;->LIZIZ()I

    move-result v0

    const-string v1, "1"

    if-ne v0, v4, :cond_a

    sget-object v0, LX/1aPQ;->LJIILIIL:LX/05k0;

    invoke-virtual {p0, v0, v1}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    :cond_a
    invoke-static {}, LX/07GW;->LIZIZ()I

    move-result v0

    if-ne v0, v3, :cond_b

    sget-object v0, LX/1aPQ;->LJIILJJIL:LX/05k0;

    invoke-virtual {p0, v0, v1}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    :cond_b
    invoke-static {}, LX/07GW;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/1aPQ;->LJJIZ:LX/05k0;

    invoke-virtual {p0, v0, v1}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    :cond_c
    return-void

    :cond_d
    move-object v0, v5

    goto :goto_8

    :cond_e
    move-object v0, v5

    goto :goto_7

    :cond_f
    move-object v0, v5

    goto/16 :goto_6

    :cond_10
    move-object v0, v5

    goto/16 :goto_5

    :cond_11
    move-object v0, v5

    goto/16 :goto_4

    :cond_12
    move-object v0, v5

    goto/16 :goto_3

    :cond_13
    move-object v0, v5

    goto/16 :goto_2

    :cond_14
    move-object v0, v5

    goto/16 :goto_1

    :cond_15
    move-object v0, v5

    goto/16 :goto_0
.end method


# virtual methods
.method public final LJIIIIZZ(LX/1RXd;)V
    .locals 3

    invoke-static {}, LX/07GW;->LJ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/1aOR;->LIZ:LX/05vu;

    :goto_0
    const-string v0, "Break"

    invoke-static {p0, p1, v2, v0}, LX/1RXM;->LIZ(LX/0F6Q;LX/1RXd;LX/05vu;Ljava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/AwS385S0200000_44_I1;

    const/16 v0, 0x3f

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS385S0200000_44_I1;-><init>(LX/1aPO;LX/1RXd;I)V

    invoke-virtual {p0, v2, v1}, LX/0B1B;->logAd(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/07GW;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0NoU;->LIZ:LX/05vu;

    goto :goto_0
.end method

.method public final LJIIIZ(Ljava/lang/String;LX/1RXd;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-void

    :sswitch_0
    const-string v0, "view_thirdquartile"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/07GW;->LJ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/0Nng;->LIZ:LX/05vu;

    goto/16 :goto_0

    :cond_1
    invoke-static {}, LX/07GW;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0O1u;->LIZ:LX/05vu;

    goto :goto_0

    :sswitch_1
    const-string v0, "view_midpoint"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/07GW;->LJ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/0NoA;->LIZ:LX/05vu;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/07GW;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0NmI;->LIZ:LX/05vu;

    goto :goto_0

    :sswitch_2
    const-string v0, "view_2s"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/07GW;->LJ()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, LX/1aQ6;->LIZ:LX/05vu;

    goto :goto_0

    :cond_3
    invoke-static {}, LX/07GW;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/1aQ0;->LIZ:LX/05vu;

    goto :goto_0

    :sswitch_3
    const-string v0, "view_6s"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/07GW;->LJ()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v2, LX/0Nnh;->LIZ:LX/05vu;

    goto :goto_0

    :cond_4
    invoke-static {}, LX/07GW;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/1aQ2;->LIZ:LX/05vu;

    goto :goto_0

    :sswitch_4
    const-string v0, "view_15s"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/07GW;->LJ()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v2, LX/1aQ4;->LIZ:LX/05vu;

    goto :goto_0

    :cond_5
    invoke-static {}, LX/07GW;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0Nyh;->LIZ:LX/05vu;

    goto :goto_0

    :sswitch_5
    const-string v0, "view_firstquartile"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/07GW;->LJ()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v2, LX/0Pi5;->LIZ:LX/05vu;

    :goto_0
    if-eqz v2, :cond_0

    invoke-static {p0, p2, v2, p1}, LX/1RXM;->LIZ(LX/0F6Q;LX/1RXd;LX/05vu;Ljava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/AwS385S0200000_44_I1;

    const/16 v0, 0x43

    invoke-direct {v1, p0, p2, v0}, Lkotlin/jvm/internal/AwS385S0200000_44_I1;-><init>(LX/1aPO;LX/1RXd;I)V

    invoke-virtual {p0, v2, v1}, LX/0B1B;->logAd(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_6
    invoke-static {}, LX/07GW;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/1aOB;->LIZ:LX/05vu;

    goto :goto_0

    :sswitch_data_0
    .sparse-switch
        -0xdd50830 -> :sswitch_0
        0x8567ca2 -> :sswitch_1
        0x1b12f25b -> :sswitch_2
        0x1b12f2d7 -> :sswitch_3
        0x474b4e35 -> :sswitch_4
        0x634cec19 -> :sswitch_5
    .end sparse-switch
.end method

.method public final LJIIJJI(LX/1RXd;)V
    .locals 3

    invoke-static {}, LX/07GW;->LJ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/1aPP;->LIZ:LX/05vu;

    :goto_0
    const-string v0, "Play"

    invoke-static {p0, p1, v2, v0}, LX/1RXM;->LIZ(LX/0F6Q;LX/1RXd;LX/05vu;Ljava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/AwS385S0200000_44_I1;

    const/16 v0, 0x42

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS385S0200000_44_I1;-><init>(LX/1aPO;LX/1RXd;I)V

    invoke-virtual {p0, v2, v1}, LX/0B1B;->logAd(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/07GW;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/1aPy;->LIZ:LX/05vu;

    goto :goto_0
.end method

.method public final LJIIL(LX/1RXd;)V
    .locals 3

    invoke-static {}, LX/07GW;->LJ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/1bBj;->LIZ:LX/05vu;

    :goto_0
    const-string v0, "Expose"

    invoke-static {p0, p1, v2, v0}, LX/1RXM;->LIZ(LX/0F6Q;LX/1RXd;LX/05vu;Ljava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/AwS380S0200000_39_I1;

    const/16 v0, 0x3d

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS380S0200000_39_I1;-><init>(LX/1aPO;LX/1RXd;I)V

    invoke-virtual {p0, v2, v1}, LX/0B1B;->logAd(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/07GW;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/1bBl;->LIZ:LX/05vu;

    goto :goto_0
.end method

.method public final LJIL(LX/1aPA;)V
    .locals 10

    iget-object v1, p1, LX/1aPA;->LIZIZ:Ljava/lang/String;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p1, LX/1aPA;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p1, LX/1aPA;->LJ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v7, p1, LX/1aPA;->LIZJ:Ljava/util/Map;

    iget-object v8, p1, LX/1aPA;->LJFF:Ljava/util/Map;

    iget-object v9, p1, LX/1aPA;->LJI:Ljava/util/Map;

    iget-object v4, p1, LX/1aPA;->LIZ:LX/0BMH;

    sget-object v0, LX/1RXe;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v5, :cond_2

    return-void

    :cond_2
    new-instance v3, LX/1RXd;

    invoke-direct/range {v3 .. v9}, LX/1RXd;-><init>(LX/0BMH;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    iget-object v2, p1, LX/1aPA;->LIZLLL:Ljava/util/Map;

    const-string v0, "page_from"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v2, 0x0

    :cond_3
    const-string v0, "general_search_outflow"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v2, LX/1aPO;

    invoke-direct {v2}, LX/1aPO;-><init>()V

    :goto_2
    invoke-virtual {v2, v5}, LX/0AxJ;->withContext(Ljava/lang/Object;)V

    const-string v0, "show"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2, v3}, LX/0F6Q;->LJIIL(LX/1RXd;)V

    :cond_4
    return-void

    :cond_5
    const-string v0, "play"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2, v3}, LX/0F6Q;->LJIIJJI(LX/1RXd;)V

    return-void

    :cond_6
    const-string v0, "over"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2, v3}, LX/0F6Q;->LJJII(LX/1RXd;)V

    return-void

    :cond_7
    const-string v0, "break"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2, v3}, LX/0F6Q;->LJIIIIZZ(LX/1RXd;)V

    return-void

    :cond_8
    sget-object v0, LX/1Qyg;->LIZ:[Ljava/lang/String;

    invoke-static {v1, v0}, LX/03BU;->LJJJIL(Ljava/lang/Object;[Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_9

    invoke-interface {v2, v1, v3}, LX/0F6Q;->LJIIIZ(Ljava/lang/String;LX/1RXd;)V

    return-void

    :cond_9
    const-string v0, "extreme_position_error"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2, v1, v3}, LX/0F6Q;->LJJIIJ(Ljava/lang/String;LX/1RXd;)V

    return-void

    :cond_a
    const-string v0, "general_search"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v2, LX/0F6S;

    invoke-direct {v2}, LX/0F6S;-><init>()V

    goto :goto_2

    :cond_b
    new-instance v2, LX/1aPO;

    invoke-direct {v2}, LX/1aPO;-><init>()V

    goto :goto_2
.end method

.method public final LJJII(LX/1RXd;)V
    .locals 3

    invoke-static {}, LX/07GW;->LJ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/0NoY;->LIZ:LX/05vu;

    :goto_0
    const-string v0, "Over"

    invoke-static {p0, p1, v2, v0}, LX/1RXM;->LIZ(LX/0F6Q;LX/1RXd;LX/05vu;Ljava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/AwS385S0200000_44_I1;

    const/16 v0, 0x41

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS385S0200000_44_I1;-><init>(LX/1aPO;LX/1RXd;I)V

    invoke-virtual {p0, v2, v1}, LX/0B1B;->logAd(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/07GW;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/1aQ8;->LIZ:LX/05vu;

    goto :goto_0
.end method

.method public final LJJIIJ(Ljava/lang/String;LX/1RXd;)V
    .locals 3

    const-string v0, "extreme_position_error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/07GW;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/1aOD;->LIZ:LX/05vu;

    :goto_0
    if-eqz v2, :cond_1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p2, v2, v0}, LX/1RXM;->LIZ(LX/0F6Q;LX/1RXd;LX/05vu;Ljava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/AwS385S0200000_44_I1;

    const/16 v0, 0x40

    invoke-direct {v1, p0, p2, v0}, Lkotlin/jvm/internal/AwS385S0200000_44_I1;-><init>(LX/1aPO;LX/1RXd;I)V

    invoke-virtual {p0, v2, v1}, LX/0B1B;->logAd(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    invoke-static {}, LX/07GW;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/1aQA;->LIZ:LX/05vu;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final getInternalLogics()[LX/0B87;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "LX/0B87<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, LX/1aPO;->LIZ:[LX/0B87;

    return-object v0
.end method
