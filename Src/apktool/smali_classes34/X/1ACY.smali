.class public final LX/1ACY;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1ACY;

.field public static LIZIZ:Z

.field public static LIZJ:Ljava/lang/String;

.field public static LIZLLL:I

.field public static LJ:Ljava/lang/String;

.field public static LJFF:Ljava/lang/Integer;

.field public static final LJI:LX/1ACe;

.field public static final LJII:LX/1ACa;

.field public static final LJIIIIZZ:LX/1ACX;

.field public static final LJIIIZ:LX/1ACb;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/1ACY;

    invoke-direct {v1}, LX/1ACY;-><init>()V

    sput-object v1, LX/1ACY;->LIZ:LX/1ACY;

    new-instance v0, LX/1ABp;

    invoke-direct {v0, v1}, LX/1ABp;-><init>(LX/1ACY;)V

    sput-object v0, LX/0JWi;->LIZIZ:Lkotlin/jvm/functions/Function2;

    new-instance v0, LX/1ACg;

    invoke-direct {v0, v1}, LX/1ACg;-><init>(LX/1ACY;)V

    sput-object v0, LX/0JWi;->LJI:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/1ACf;

    invoke-direct {v0, v1}, LX/1ACf;-><init>(LX/1ACY;)V

    sput-object v0, LX/0JWi;->LJII:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/1ACd;

    invoke-direct {v0, v1}, LX/1ACd;-><init>(LX/1ACY;)V

    sput-object v0, LX/0JWi;->LJIIIIZZ:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/1ACW;

    invoke-direct {v0, v1}, LX/1ACW;-><init>(LX/1ACY;)V

    sput-object v0, LX/0JWi;->LIZ:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/1A9H;

    invoke-direct {v0, v1}, LX/1A9H;-><init>(LX/1ACY;)V

    sput-object v0, LX/0JWi;->LJFF:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/1ACc;

    invoke-direct {v0, v1}, LX/1ACc;-><init>(LX/1ACY;)V

    sput-object v0, LX/0JWi;->LIZJ:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/1ACV;

    invoke-direct {v0, v1}, LX/1ACV;-><init>(LX/1ACY;)V

    sput-object v0, LX/0JWi;->LIZLLL:LX/038Y;

    new-instance v0, LX/1ACZ;

    invoke-direct {v0, v1}, LX/1ACZ;-><init>(LX/1ACY;)V

    sput-object v0, LX/0JWi;->LJ:LX/039F;

    const-string v0, ""

    sput-object v0, LX/1ACY;->LIZJ:Ljava/lang/String;

    const/4 v0, -0x1

    sput v0, LX/1ACY;->LIZLLL:I

    new-instance v0, LX/1ACe;

    invoke-direct {v0}, LX/1ACe;-><init>()V

    sput-object v0, LX/1ACY;->LJI:LX/1ACe;

    new-instance v0, LX/1ACa;

    invoke-direct {v0}, LX/1ACa;-><init>()V

    sput-object v0, LX/1ACY;->LJII:LX/1ACa;

    new-instance v0, LX/1ACX;

    invoke-direct {v0}, LX/1ACX;-><init>()V

    sput-object v0, LX/1ACY;->LJIIIIZZ:LX/1ACX;

    new-instance v0, LX/1ACb;

    invoke-direct {v0}, LX/1ACb;-><init>()V

    sput-object v0, LX/1ACY;->LJIIIZ:LX/1ACb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Z
    .locals 5

    sget-object v0, LX/1ACY;->LJIIIIZZ:LX/1ACX;

    iget-wide v3, v0, LX/1ACX;->LIZIZ:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    sget-object v1, LX/1ACY;->LJIIIZ:LX/1ACb;

    iget-object v0, v1, LX/1ACb;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, v1, LX/1ACb;->LJ:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0CRV;->LIZ(Ljava/lang/Integer;)I

    move-result v0

    if-gtz v0, :cond_1

    iget-boolean v0, v1, LX/1ACb;->LJFF:Z

    if-eqz v0, :cond_3

    :cond_1
    return v2

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    return v2
.end method

.method public static LIZIZ(Ljava/lang/Object;)Z
    .locals 6

    instance-of v0, p0, Ljava/lang/Integer;

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const v0, 0xf4240

    if-lt v1, v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    return v5

    :cond_1
    instance-of v0, p0, Ljava/lang/Long;

    if-eqz v0, :cond_2

    check-cast p0, Ljava/lang/Long;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    const-wide/32 v1, 0xf4240

    cmp-long v0, v3, v1

    if-gez v0, :cond_3

    :cond_2
    return v5

    :cond_3
    const/4 v5, 0x0

    return v5
.end method

.method public static LIZJ()V
    .locals 1

    invoke-static {}, LX/1ACY;->LJII()V

    const/4 v0, 0x1

    sput-boolean v0, LX/1ACY;->LIZIZ:Z

    return-void
.end method

.method public static LIZLLL(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    sget-object v0, LX/1ACY;->LIZJ:Ljava/lang/String;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v2, LX/1ACY;->LJIIIZ:LX/1ACb;

    if-eqz p3, :cond_6

    iput-object p3, v2, LX/1ACb;->LJII:Ljava/lang/String;

    const-string v0, "user_intent"

    invoke-virtual {v2, p3, v0}, LX/1ACh;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    const/4 v5, 0x0

    const/4 v4, 0x1

    move-object/from16 v1, p5

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "template_id"

    invoke-virtual {v2, v1, v0}, LX/1ACh;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    sget-object v1, LX/1ACY;->LJ:Ljava/lang/String;

    sget-object v0, LX/1ACY;->LJFF:Ljava/lang/Integer;

    invoke-static {v0, p2, v1}, LX/19x6;->LJIIIZ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "message_id"

    invoke-virtual {v2, v1, v0}, LX/1ACh;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    sget-object v3, LX/1ACY;->LJII:LX/1ACa;

    const/4 v1, -0x1

    const-string v0, "success show"

    invoke-virtual {v3, v5, v1, v0, v5}, LX/1ACa;->LIZIZ(IILjava/lang/String;Z)V

    sget-object v5, LX/1ACY;->LJIIIIZZ:LX/1ACX;

    iget-wide v6, v5, LX/1ACX;->LIZIZ:J

    const-wide/16 v8, -0x1

    cmp-long v0, v6, v8

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/1ACX;->LJIILJJIL:Ljava/lang/Long;

    if-nez v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v0, v5, LX/1ACX;->LIZIZ:J

    sub-long/2addr v6, v0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/1ACX;->LJIILJJIL:Ljava/lang/Long;

    const-wide/16 v9, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "whole_e2e_cost"

    invoke-virtual {v5, v1, v0}, LX/1ACh;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "card_type"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/1ACh;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "card_subtype"

    invoke-virtual {v5, p4, v0}, LX/1ACh;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "text_count"

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/1ACh;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/1ACY;->LIZ:LX/1ACY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, LX/1ACb;->LJIIIIZZ:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_3

    :cond_2
    new-instance v3, LX/05PE;

    iget-object v2, v5, LX/1ACX;->LJIIL:Ljava/lang/Long;

    iget-object v1, v5, LX/1ACX;->LJIILJJIL:Ljava/lang/Long;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v3}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v3}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v6, v0

    if-lez v8, :cond_3

    cmp-long v0, v6, v9

    if-lez v0, :cond_3

    long-to-double v2, v6

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v2, v0

    int-to-double v0, v8

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "char_average_cost"

    invoke-virtual {v5, v1, v0}, LX/1ACh;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    invoke-static {v4}, LX/1ACY;->LJFF(Z)V

    :cond_4
    return-void

    :cond_5
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_0
.end method

.method public static LJ(LX/1ACY;Ljava/lang/String;LX/1A4v;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;I)V
    .locals 4

    move/from16 v1, p12

    and-int/lit8 v0, v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object p4, v2

    :cond_0
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_1

    const-string p5, "inner"

    :cond_1
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_2

    sget-object p6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_3

    move-object p7, v2

    :cond_3
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_4

    const/4 p8, -0x1

    :cond_4
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_5

    move-object p9, v2

    :cond_5
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_6

    move-object p10, v2

    :cond_6
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_7

    move-object p11, v2

    :cond_7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1ACY;->LJII()V

    sget-object v2, LX/1ACY;->LJIIIZ:LX/1ACb;

    iget-object v0, v2, LX/1ACb;->LIZLLL:Ljava/lang/String;

    const-string v1, ""

    if-nez v0, :cond_9

    iput-object p1, v2, LX/1ACb;->LIZLLL:Ljava/lang/String;

    if-nez p1, :cond_8

    move-object p1, v1

    :cond_8
    const-string v0, "tako_send_message"

    invoke-virtual {v2, p1, v0}, LX/1ACh;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_9
    iput-object p6, v2, LX/1ACb;->LJ:Ljava/util/List;

    invoke-static {}, LX/1A0j;->LIZ()Z

    move-result v0

    const/4 p0, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_e

    if-eqz p11, :cond_e

    invoke-virtual {p11}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;->LIZ()Z

    move-result v0

    if-ne v0, v3, :cond_e

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v2, LX/1ACb;->LJFF:Z

    invoke-virtual {p2}, LX/1A4v;->getValue()Ljava/lang/String;

    move-result-object p1

    iget-object v0, v2, LX/1ACb;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_b

    iput-object p1, v2, LX/1ACb;->LIZIZ:Ljava/lang/String;

    if-nez p1, :cond_a

    move-object p1, v1

    :cond_a
    const-string v0, "send_type"

    invoke-virtual {v2, p1, v0}, LX/1ACh;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_b
    iget-object v0, v2, LX/1ACb;->LJIIIZ:Ljava/util/Map;

    if-nez v0, :cond_f

    iput-object p3, v2, LX/1ACb;->LJIIIZ:Ljava/util/Map;

    if-eqz p3, :cond_f

    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_c
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_d

    move-object v0, v1

    :cond_d
    invoke-virtual {v2, v0, p1}, LX/1ACh;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_e
    const/4 v0, 0x0

    goto :goto_0

    :cond_f
    iget-object v0, v2, LX/1ACb;->LJI:Ljava/lang/String;

    if-nez v0, :cond_11

    iput-object p5, v2, LX/1ACb;->LJI:Ljava/lang/String;

    if-eqz p5, :cond_10

    move-object v1, p5

    :cond_10
    const-string v0, "msg_source"

    invoke-virtual {v2, v1, v0}, LX/1ACh;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_11
    sget-object v2, LX/1ACY;->LJI:LX/1ACe;

    iget-object v0, v2, LX/1ACe;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_12

    const-string v1, ""

    iput-object v1, v2, LX/1ACe;->LIZIZ:Ljava/lang/String;

    const-string v0, "tako_domain"

    invoke-virtual {v2, v1, v0}, LX/1ACh;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_12
    sget-object v0, LX/065T;->LIZ:LX/065W;

    iget-object v1, v0, LX/065W;->LIZIZ:LX/05lM;

    iget-object v0, v2, LX/1ACe;->LIZJ:LX/05lM;

    if-nez v0, :cond_14

    iput-object v1, v2, LX/1ACe;->LIZJ:LX/05lM;

    if-nez v1, :cond_13

    const-string v1, ""

    :cond_13
    const-string v0, "network"

    invoke-virtual {v2, v1, v0}, LX/1ACh;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_14
    sget-object v0, LX/06ik;->LIZ:LX/06id;

    invoke-virtual {v0}, LX/06id;->LIZIZ()LX/06if;

    move-result-object v1

    iget-object v0, v2, LX/1ACe;->LIZLLL:LX/06if;

    if-nez v0, :cond_16

    iput-object v1, v2, LX/1ACe;->LIZLLL:LX/06if;

    if-nez v1, :cond_15

    const-string v1, ""

    :cond_15
    const-string v0, "band_width_quality"

    invoke-virtual {v2, v1, v0}, LX/1ACh;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_16
    iget-object v1, v2, LX/1ACe;->LIZJ:LX/05lM;

    sget-object v0, LX/05lM;->NONE:LX/05lM;

    if-eq v1, v0, :cond_17

    if-ne v1, v0, :cond_18

    :cond_17
    sget-object v0, LX/1ACY;->LIZ:LX/1ACY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1ACY;->LJII:LX/1ACa;

    const/4 v1, 0x2

    const-string v0, "NO_NETWORK"

    invoke-virtual {v2, v1, v3, v0, p0}, LX/1ACa;->LIZIZ(IILjava/lang/String;Z)V

    :cond_18
    sget-object v2, LX/1ACY;->LJIIIIZZ:LX/1ACX;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p4, :cond_1a

    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_2
    iput-wide v0, v2, LX/1ACX;->LIZIZ:J

    if-eqz p7, :cond_19

    invoke-virtual {p7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_19

    sput-object p7, LX/1ACY;->LIZJ:Ljava/lang/String;

    :cond_19
    sput p8, LX/1ACY;->LIZLLL:I

    sput-object p9, LX/1ACY;->LJ:Ljava/lang/String;

    sput-object p10, LX/1ACY;->LJFF:Ljava/lang/Integer;

    invoke-static {}, LX/19pQ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {}, LX/19pQ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v1, LX/19pP;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_3

    :cond_1a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    goto :goto_2

    :goto_3
    :try_start_0
    sput-object p5, LX/19pP;->LJFF:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1b
    return-void
.end method

.method public static LJFF(Z)V
    .locals 1

    sget-boolean v0, LX/1ACY;->LIZIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p0, :cond_1

    sget-object v0, LX/1ACY;->LJIIIIZZ:LX/1ACX;

    iget-object v0, v0, LX/1ACX;->LJIILJJIL:Ljava/lang/Long;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, LX/1ACY;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-static {}, LX/1ACY;->LJI()V

    return-void
.end method

.method public static LJI()V
    .locals 6

    const-string v4, "tako_e2e_tracker"

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    sget-object v0, LX/1ACY;->LJI:LX/1ACe;

    iget-object v0, v0, LX/1ACh;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1ACY;->LIZ:LX/1ACY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1ACY;->LIZIZ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_1
    sget-object v0, LX/1ACY;->LJIIIZ:LX/1ACb;

    iget-object v0, v0, LX/1ACh;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1ACY;->LIZ:LX/1ACY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1ACY;->LIZIZ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_3
    sget-object v0, LX/1ACY;->LJIIIIZZ:LX/1ACX;

    iget-object v0, v0, LX/1ACh;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1ACY;->LIZ:LX/1ACY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1ACY;->LIZIZ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :cond_5
    sget-object v0, LX/1ACY;->LJII:LX/1ACa;

    iget-object v0, v0, LX/1ACh;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1ACY;->LIZ:LX/1ACY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1ACY;->LIZIZ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v3, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3

    :cond_7
    const-string v1, "version"

    const/4 v0, 0x2

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v0, LX/1ACY;->LJIIIZ:LX/1ACb;

    iget-object v0, v0, LX/1ACb;->LJIIJ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_4

    :cond_9
    sget-object v0, LX/0JLq;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/offline/tako/debug/ITakoDebugService;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offline/tako/debug/ITakoDebugService;->LJIILJJIL()V

    :cond_a
    invoke-static {v4, v3}, Lcom/ss/android/common/lib/AppLogNewUtils;->onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/1ACY;->LIZJ()V

    throw v0

    :catch_0
    :goto_5
    invoke-static {}, LX/1ACY;->LIZJ()V

    return-void
.end method

.method public static LJII()V
    .locals 5

    const/4 v2, 0x0

    sput-boolean v2, LX/1ACY;->LIZIZ:Z

    sget-object v1, LX/1ACY;->LJI:LX/1ACe;

    iget-object v0, v1, LX/1ACe;->LIZJ:LX/05lM;

    const-string v4, ""

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iput-object v3, v1, LX/1ACe;->LIZJ:LX/05lM;

    const-string v0, "network"

    invoke-virtual {v1, v4, v0}, LX/1ACh;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v1, LX/1ACe;->LIZLLL:LX/06if;

    if-nez v0, :cond_1

    iput-object v3, v1, LX/1ACe;->LIZLLL:LX/06if;

    const-string v0, "band_width_quality"

    invoke-virtual {v1, v4, v0}, LX/1ACh;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v1, LX/1ACh;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    sget-object v0, LX/1ACY;->LJII:LX/1ACa;

    iput-object v3, v0, LX/1ACa;->LIZIZ:Ljava/lang/Integer;

    iput-object v3, v0, LX/1ACa;->LIZJ:Ljava/lang/Integer;

    iput-object v3, v0, LX/1ACa;->LIZLLL:Ljava/lang/String;

    iget-object v0, v0, LX/1ACh;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    sget-object v1, LX/1ACY;->LJIIIZ:LX/1ACb;

    iput-object v3, v1, LX/1ACb;->LIZJ:Ljava/lang/String;

    iput-object v3, v1, LX/1ACb;->LIZIZ:Ljava/lang/String;

    iput-object v3, v1, LX/1ACb;->LIZLLL:Ljava/lang/String;

    iput-object v3, v1, LX/1ACb;->LJ:Ljava/util/List;

    iput-boolean v2, v1, LX/1ACb;->LJFF:Z

    iput-object v3, v1, LX/1ACb;->LJII:Ljava/lang/String;

    iput-object v3, v1, LX/1ACb;->LJIIIZ:Ljava/util/Map;

    iput-object v3, v1, LX/1ACb;->LJI:Ljava/lang/String;

    iput-object v3, v1, LX/1ACb;->LJIIIIZZ:Ljava/lang/Integer;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    iput-object v0, v1, LX/1ACb;->LJIIJ:Ljava/util/Map;

    iget-object v0, v1, LX/1ACh;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    sget-object v2, LX/1ACY;->LJIIIIZZ:LX/1ACX;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/1ACX;->LIZIZ:J

    iput-wide v0, v2, LX/1ACX;->LIZJ:J

    iput-wide v0, v2, LX/1ACX;->LIZLLL:J

    iput-wide v0, v2, LX/1ACX;->LJ:J

    iput-wide v0, v2, LX/1ACX;->LJFF:J

    iput-wide v0, v2, LX/1ACX;->LJI:J

    iput-object v3, v2, LX/1ACX;->LJII:Ljava/lang/Long;

    iput-object v3, v2, LX/1ACX;->LJIIIIZZ:Ljava/lang/Long;

    iput-object v3, v2, LX/1ACX;->LJIIIZ:Ljava/lang/Long;

    iput-object v3, v2, LX/1ACX;->LJIIJ:Ljava/lang/Long;

    iput-object v3, v2, LX/1ACX;->LJIIJJI:Ljava/lang/Long;

    iput-object v3, v2, LX/1ACX;->LJIIL:Ljava/lang/Long;

    iput-object v3, v2, LX/1ACX;->LJIILJJIL:Ljava/lang/Long;

    iput-object v3, v2, LX/1ACX;->LJIILIIL:Ljava/lang/Long;

    iget-object v0, v2, LX/1ACh;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    sput-object v4, LX/1ACY;->LIZJ:Ljava/lang/String;

    const/4 v0, -0x1

    sput v0, LX/1ACY;->LIZLLL:I

    sput-object v3, LX/1ACY;->LJ:Ljava/lang/String;

    sput-object v3, LX/1ACY;->LJFF:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final onEventEndResponseException(Ljava/lang/Throwable;)V
    .locals 12

    sget-object v3, LX/1ACY;->LJII:LX/1ACa;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, LX/0ImL;

    const/4 v11, 0x1

    const/4 v2, 0x2

    if-eqz v0, :cond_3

    invoke-virtual {v3, v2}, LX/1ACa;->LJ(I)V

    invoke-virtual {v3, v11}, LX/1ACa;->LIZJ(I)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1ACa;->LIZLLL(Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v0, v3, LX/1ACa;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    sget-object v0, LX/1ACY;->LIZ:LX/1ACY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/1ACY;->LIZIZ:Z

    if-nez v0, :cond_2

    invoke-static {}, LX/1ACY;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/1ACY;->LJI()V

    :cond_2
    return-void

    :cond_3
    instance-of v0, p1, LX/0AcU;

    const/4 v5, 0x0

    const-string v7, "TTNET_APP_TIMED_OUT"

    const/16 v8, 0x29

    const/16 v9, 0x28

    const/4 v10, 0x3

    const/16 v6, 0x64

    const/4 v4, 0x4

    if-eqz v0, :cond_8

    check-cast p1, LX/0AcU;

    invoke-virtual {p1}, LX/0AcU;->getStatusCode()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v3, v10}, LX/1ACa;->LJ(I)V

    invoke-virtual {v3, v0}, LX/1ACa;->LIZJ(I)V

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v0, v6, :cond_4

    move v6, v0

    :cond_4
    invoke-virtual {v1, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1ACa;->LIZLLL(Ljava/lang/String;)V

    const-string v0, "PROXY_CONNECTION_FAILED"

    invoke-static {v1, v0, v5}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v3, v2}, LX/1ACa;->LIZJ(I)V

    goto :goto_0

    :cond_5
    invoke-virtual {v3, v2}, LX/1ACa;->LJ(I)V

    invoke-virtual {v3, v6}, LX/1ACa;->LIZJ(I)V

    goto :goto_1

    :cond_6
    const-string v0, "HTTP2_PROTOCOL_ERROR"

    invoke-static {v1, v0, v5}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v3, v10}, LX/1ACa;->LIZJ(I)V

    goto :goto_0

    :cond_7
    invoke-static {v1, v7, v5}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v4}, LX/1ACa;->LIZJ(I)V

    goto/16 :goto_0

    :cond_8
    if-eqz p1, :cond_c

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    :goto_2
    const-class v0, Ljava/io/IOException;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v0, "missing CR"

    invoke-static {v1, v0, v5}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v3, v4}, LX/1ACa;->LJ(I)V

    invoke-virtual {v3, v10}, LX/1ACa;->LIZJ(I)V

    :cond_9
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1ACa;->LIZLLL(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    const-string v0, "Premature EOF"

    invoke-static {v1, v0, v5}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v3, v4}, LX/1ACa;->LJ(I)V

    invoke-virtual {v3, v2}, LX/1ACa;->LIZJ(I)V

    goto :goto_3

    :cond_b
    invoke-virtual {v3, v2}, LX/1ACa;->LJ(I)V

    const/16 v0, 0x65

    invoke-virtual {v3, v0}, LX/1ACa;->LIZJ(I)V

    goto :goto_3

    :cond_c
    const/4 v1, 0x0

    goto :goto_2

    :cond_d
    instance-of v0, p1, LX/0A9p;

    if-eqz v0, :cond_e

    invoke-virtual {v3, v4}, LX/1ACa;->LJ(I)V

    invoke-virtual {v3, v11}, LX/1ACa;->LIZJ(I)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1ACa;->LIZLLL(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    instance-of v0, p1, LX/0Chs;

    if-eqz v0, :cond_f

    const/4 v0, 0x5

    invoke-virtual {v3, v0}, LX/1ACa;->LJ(I)V

    check-cast p1, LX/0Chs;

    invoke-virtual {p1}, LX/0Chr;->getErrorCode()I

    move-result v0

    invoke-virtual {v3, v0}, LX/1ACa;->LIZJ(I)V

    invoke-virtual {p1}, LX/0Chs;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1ACa;->LIZLLL(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    invoke-virtual {v3, v2}, LX/1ACa;->LJ(I)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v0, v6, :cond_10

    move v6, v0

    :cond_10
    invoke-virtual {v2, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1ACa;->LIZLLL(Ljava/lang/String;)V

    invoke-static {v0, v7, v5}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v4}, LX/1ACa;->LJ(I)V

    goto/16 :goto_0
.end method

.method public final onEventFirstPacketPresented(Ljava/lang/String;)V
    .locals 7

    sget-object v0, LX/1ACY;->LIZJ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v4, LX/1ACY;->LJIIIIZZ:LX/1ACX;

    iget-wide v1, v4, LX/1ACX;->LIZIZ:J

    const-wide/16 v5, -0x1

    cmp-long v0, v1, v5

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/1ACX;->LJIIJ:Ljava/lang/Long;

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/1ACX;->LJIIJJI:Ljava/lang/Long;

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v4, LX/1ACX;->LJFF:J

    iget-wide v0, v4, LX/1ACX;->LIZIZ:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/1ACX;->LJIIJJI:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "first_packet_presented_cost"

    invoke-virtual {v4, v1, v0}, LX/1ACh;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v2, v4, LX/1ACX;->LIZLLL:J

    cmp-long v0, v2, v5

    if-eqz v0, :cond_0

    iget-wide v0, v4, LX/1ACX;->LJFF:J

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "client_first_packet_cost"

    invoke-virtual {v4, v1, v0}, LX/1ACh;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iget-wide v2, v4, LX/1ACX;->LJI:J

    cmp-long v0, v2, v5

    if-eqz v0, :cond_1

    iget-wide v0, v4, LX/1ACX;->LJFF:J

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "client_first_packet_cost_sub2"

    invoke-virtual {v4, v1, v0}, LX/1ACh;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final onEventFirstPacketPresentedSub(Ljava/lang/String;)V
    .locals 7

    sget-object v0, LX/1ACY;->LIZJ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v6, LX/1ACY;->LJIIIIZZ:LX/1ACX;

    iget-wide v1, v6, LX/1ACX;->LIZIZ:J

    const-wide/16 v3, -0x1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/1ACX;->LJIIJ:Ljava/lang/Long;

    if-eqz v0, :cond_0

    iget-wide v1, v6, LX/1ACX;->LJI:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v6, LX/1ACX;->LJI:J

    iget-object v0, v6, LX/1ACX;->LJIIIZ:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-wide v2, v6, LX/1ACX;->LJI:J

    iget-wide v0, v6, LX/1ACX;->LIZIZ:J

    sub-long/2addr v2, v0

    sub-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "client_first_packet_cost_sub1"

    invoke-virtual {v6, v1, v0}, LX/1ACh;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onEventGetResponse(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBaseResponse;)V
    .locals 7

    sget-object v4, LX/1ACY;->LJII:LX/1ACa;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    if-nez p1, :cond_0

    :try_start_0
    const-string v2, "data parse error"

    const/4 v1, -0x1

    const/4 v0, 0x4

    invoke-virtual {v4, v0, v1, v2, v5}, LX/1ACa;->LIZIZ(IILjava/lang/String;Z)V

    return-void

    :cond_0
    iget v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBaseResponse;->statusCode:I

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/1ACa;->LIZIZ:Ljava/lang/Integer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v6, "response data error"

    if-eqz v0, :cond_2

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    iget v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBaseResponse;->statusCode:I

    invoke-virtual {v4, v0}, LX/1ACa;->LIZJ(I)V

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBaseResponse;->statusMessage:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    move-object v6, v1

    :cond_1
    invoke-virtual {v4, v6}, LX/1ACa;->LIZLLL(Ljava/lang/String;)V

    sget-object v0, LX/1ACY;->LIZ:LX/1ACY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/1ACY;->LJFF(Z)V

    return-void

    :cond_2
    iget v3, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBaseResponse;->statusCode:I

    if-lez v3, :cond_3

    const/4 v2, 0x5

    goto :goto_0

    :cond_3
    const/4 v2, 0x2

    :goto_0
    iget-object v1, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBaseResponse;->statusMessage:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    move-object v6, v1

    :cond_4
    invoke-virtual {v4, v2, v3, v6, v5}, LX/1ACa;->LIZIZ(IILjava/lang/String;Z)V

    return-void

    :cond_5
    iget-object v0, v4, LX/1ACa;->LIZIZ:Ljava/lang/Integer;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v2, "response success"

    if-eqz v0, :cond_7

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_7

    sget v0, LX/1ACi;->LIZ:I

    if-gtz v0, :cond_7

    iget v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBaseResponse;->statusCode:I

    invoke-virtual {v4, v0}, LX/1ACa;->LIZJ(I)V

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBaseResponse;->statusMessage:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    move-object v2, v1

    :cond_6
    invoke-virtual {v4, v2}, LX/1ACa;->LIZLLL(Ljava/lang/String;)V

    sget-object v0, LX/1ACY;->LIZ:LX/1ACY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/1ACY;->LJFF(Z)V

    return-void

    :cond_7
    invoke-virtual {v4, v5}, LX/1ACa;->LJ(I)V

    iget v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBaseResponse;->statusCode:I

    invoke-virtual {v4, v0}, LX/1ACa;->LIZJ(I)V

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBaseResponse;->statusMessage:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    move-object v2, v1

    :cond_8
    invoke-virtual {v4, v2}, LX/1ACa;->LIZLLL(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    return-void
.end method
