.class public final LX/1Tsa;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:Ljava/util/Map;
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
.method public static constructor <clinit>()V
    .locals 13

    const/4 v6, 0x4

    new-array v3, v6, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    const-string v11, "start"

    const-string v10, "flex-start"

    invoke-direct {v0, v11, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x0

    aput-object v0, v3, v12

    new-instance v0, Lkotlin/Pair;

    const-string v9, "end"

    const-string v8, "flex-end"

    invoke-direct {v0, v9, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x1

    aput-object v0, v3, v7

    new-instance v0, Lkotlin/Pair;

    const-string v2, "center"

    invoke-direct {v0, v2, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    aput-object v0, v3, v1

    new-instance v0, Lkotlin/Pair;

    const-string v4, "stretch"

    invoke-direct {v0, v4, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x3

    aput-object v0, v3, v5

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/1Tsa;->LIZ:Ljava/util/Map;

    const/4 v0, 0x7

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v11, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v12

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v9, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v7

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v1

    new-instance v2, Lkotlin/Pair;

    const-string v1, "spaceBetween"

    const-string v0, "space-between"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v3, v5

    new-instance v2, Lkotlin/Pair;

    const-string v1, "spaceAround"

    const-string v0, "space-around"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v3, v6

    new-instance v2, Lkotlin/Pair;

    const-string v1, "spaceEvenly"

    const-string v0, "space-evenly"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v2, v3, v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v4, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/1Tsa;->LIZIZ:Ljava/util/Map;

    return-void
.end method

.method public static final LIZ(LX/1Tsl;LX/1NK5;ZLjava/lang/String;)Ljava/util/List;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Tsl;",
            "LX/1NK5;",
            "Z",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/tiktok/myna/render/render/MynaElement;",
            ">;"
        }
    .end annotation

    move-object/from16 v3, p1

    instance-of v1, v3, LX/1NK4;

    const/4 v6, 0x0

    move-object/from16 v16, p3

    move-object/from16 v0, p0

    if-eqz v1, :cond_1

    check-cast v3, LX/1NK4;

    iget-object v2, v3, LX/1NK4;->LIZ:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    iget-object v3, v0, LX/1Tsl;->LIZJ:Lkotlin/jvm/functions/Function2;

    iget-object v2, v0, LX/1Tsl;->LIZIZ:LX/0yhC;

    invoke-interface {v3, v4, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of v1, v3, LX/1NK6;

    if-eqz v1, :cond_b

    check-cast v3, LX/1NK6;

    iget-object v2, v3, LX/1NK6;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, LX/1Tsl;->LIZIZ:LX/0yhC;

    invoke-static {v1, v2}, LX/0yhA;->LIZ(LX/0yhC;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_7

    iget-object v7, v0, LX/1Tsl;->LJ:LX/1Ts6;

    sget-object v8, LX/1Try;->MALFORMED_DATA_PATH:LX/1Try;

    iget-object v11, v0, LX/1Tsl;->LJFF:LX/1TsH;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "children.template("

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, LX/1NK6;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "template path \'"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, LX/1NK6;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\' is malformed (blank segment); template children skipped"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    iget-object v1, v7, LX/1Ts6;->LIZ:LX/1OMy;

    if-eqz v1, :cond_3

    invoke-virtual {v7}, LX/1Ts6;->LJII()LX/1TsG;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1, v8}, LX/1TsG;->LIZIZ(LX/1Try;)V

    :cond_2
    sget-object v9, LX/1Trx;->FALLBACK:LX/1Trx;

    move-object v13, v6

    invoke-virtual/range {v7 .. v13}, LX/1Ts6;->LJFF(LX/1Try;LX/1Trx;Ljava/lang/String;LX/1TsH;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    const-string v1, "GenUIMonitorEvents"

    invoke-static {v1, v10, v6}, LX/0QPO;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    :goto_1
    iget-object v10, v0, LX/1Tsl;->LJ:LX/1Ts6;

    iget-object v11, v0, LX/1Tsl;->LJFF:LX/1TsH;

    if-eqz v1, :cond_e

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v12, 0x0

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v1, v12, 0x1

    if-ltz v12, :cond_c

    check-cast v7, Lcom/tiktok/myna/render/render/MynaElement;

    if-eqz p2, :cond_6

    const/4 v9, 0x3

    :goto_3
    if-lez v12, :cond_5

    move-object/from16 v8, v16

    :goto_4
    invoke-static/range {v7 .. v12}, LX/1Tsa;->LJFF(Lcom/tiktok/myna/render/render/MynaElement;Ljava/lang/String;ILX/1Ts6;LX/1TsH;I)Lcom/tiktok/myna/render/render/MynaElement;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v12, v1

    goto :goto_2

    :cond_5
    const-string v8, "0"

    goto :goto_4

    :cond_6
    const/4 v9, 0x0

    goto :goto_3

    :cond_7
    iget-object v5, v3, LX/1NK6;->LIZ:Ljava/lang/String;

    iget-object v4, v0, LX/1Tsl;->LIZJ:Lkotlin/jvm/functions/Function2;

    iget-object v3, v0, LX/1Tsl;->LIZIZ:LX/0yhC;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0yhC;

    const-string v1, "item"

    invoke-direct {v2, v3, v1}, LX/0yhC;-><init>(LX/0yhC;Ljava/lang/String;)V

    invoke-interface {v4, v5, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tiktok/myna/render/render/MynaElement;

    if-nez v3, :cond_8

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_1

    :cond_8
    new-instance v9, Lcom/tiktok/myna/render/render/bindinfo/MynaBindForConfig;

    const-string v10, "index"

    const-string v11, "item"

    const-string v13, ""

    move-object v14, v13

    move-object v15, v13

    invoke-direct/range {v9 .. v15}, Lcom/tiktok/myna/render/render/bindinfo/MynaBindForConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_a

    const/16 v17, 0x1

    :goto_5
    iget-object v2, v0, LX/1Tsl;->LJ:LX/1Ts6;

    iget-object v1, v0, LX/1Tsl;->LJFF:LX/1TsH;

    const/16 p1, -0x1

    move-object/from16 v18, v2

    move-object/from16 p0, v1

    move-object v15, v3

    invoke-static/range {v15 .. v20}, LX/1Tsa;->LJFF(Lcom/tiktok/myna/render/render/MynaElement;Ljava/lang/String;ILX/1Ts6;LX/1TsH;I)Lcom/tiktok/myna/render/render/MynaElement;

    move-result-object v2

    iget-object v5, v2, Lcom/tiktok/myna/render/render/MynaElement;->bindInfo:LX/1Wpo;

    if-eqz v5, :cond_9

    const/4 v1, 0x2

    const/16 v11, 0xfef

    move-object v6, v6

    move-object v7, v9

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    invoke-static/range {v5 .. v11}, LX/1Wpo;->LIZIZ(LX/1Wpo;Ljava/util/Map;Lcom/tiktok/myna/render/render/bindinfo/MynaBindForConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/1Wpo;

    move-result-object v5

    :goto_6
    invoke-static {v2, v6, v5, v1}, LX/1WqO;->LIZ(Lcom/tiktok/myna/render/render/MynaElement;Ljava/util/Map;LX/1Wpo;I)Lcom/tiktok/myna/render/render/MynaElement;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_1

    :cond_9
    const/4 v1, 0x2

    new-instance v5, LX/1Wpo;

    const/16 v13, 0xfef

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    invoke-direct/range {v5 .. v13}, LX/1Wpo;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lcom/tiktok/myna/render/render/bindinfo/MynaBindForConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_6

    :cond_a
    const/16 v17, 0x2

    goto :goto_5

    :cond_b
    if-nez v3, :cond_f

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    goto/16 :goto_1

    :cond_c
    invoke-static {}, LX/0304;->LJIJI()V

    throw v6

    :cond_d
    return-object v3

    :cond_e
    return-object v1

    :cond_f
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final LIZIZ(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const/4 v1, 0x0

    const/4 v5, 0x0

    if-eqz p0, :cond_3

    instance-of v0, p0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    :goto_0
    cmpg-float v0, v4, v1

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/1Tsa;->LIZJ(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    const-string v2, "px"

    invoke-static {p1, v2, v3}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "rpx"

    invoke-static {p1, v0, v3}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    add-float/2addr v4, v0

    float-to-int v1, v4

    int-to-float v0, v1

    cmpg-float v0, v4, v0

    if-nez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1Tsa;->LIZJ(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    goto :goto_0

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v5

    :cond_3
    return-object p1
.end method

.method public static final LIZJ(Ljava/lang/String;)Ljava/lang/Float;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v3, v0, -0x1

    const/4 v4, 0x0

    if-ltz v3, :cond_3

    :goto_0
    add-int/lit8 v2, v3, -0x1

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isLetter(C)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0x25

    if-eq v1, v0, :cond_2

    add-int/lit8 v0, v3, 0x1

    invoke-virtual {p0, v4, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xw;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const/4 v1, 0x0

    cmpg-float v0, v2, v1

    if-nez v0, :cond_1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    :cond_0
    return-object v3

    :cond_1
    const-string v0, "px"

    invoke-static {p0, v0, v4}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "rpx"

    invoke-static {p0, v0, v4}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    return-object v3

    :cond_2
    if-ltz v2, :cond_3

    move v3, v2

    goto :goto_0

    :cond_3
    const-string v0, ""

    goto :goto_1
.end method

.method public static final LIZLLL(LX/1Ts6;LX/1TsH;I)V
    .locals 11

    sget-object v6, LX/1Try;->STYLE_MERGE_SKIPPED:LX/1Try;

    const-string v5, "children.template.margin"

    const-string v4, "].margin"

    const-string v3, "children["

    const/4 v2, -0x1

    if-ne p2, v2, :cond_3

    move-object v10, v5

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "gap not merged into unsupported margin on "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eq p2, v2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    :cond_0
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "; element margin kept"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    move-object v5, p0

    iget-object v0, v5, LX/1Ts6;->LIZ:LX/1OMy;

    if-eqz v0, :cond_2

    invoke-virtual {v5}, LX/1Ts6;->LJII()LX/1TsG;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v6}, LX/1TsG;->LIZIZ(LX/1Try;)V

    :cond_1
    sget-object v7, LX/1Trx;->FALLBACK:LX/1Trx;

    const/4 p0, 0x0

    move-object v9, p1

    invoke-virtual/range {v5 .. v11}, LX/1Ts6;->LJFF(LX/1Try;LX/1Trx;Ljava/lang/String;LX/1TsH;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    const-string v1, "GenUIMonitorEvents"

    const/4 v0, 0x0

    invoke-static {v1, v8, v0}, LX/0QPO;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    goto :goto_0
.end method

.method public static final LJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;LX/1Ts6;LX/1TsH;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "LX/1Ts6;",
            "LX/1TsH;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_2

    sget-object v2, LX/1Try;->UNKNOWN_STYLE_VALUE:LX/1Try;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "unknown "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object p1, p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' \u2014 falling back to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    move-object v1, p4

    iget-object v0, v1, LX/1Ts6;->LIZ:LX/1OMy;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/1Ts6;->LJII()LX/1TsG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/1TsG;->LIZIZ(LX/1Try;)V

    :cond_0
    sget-object v3, LX/1Trx;->FALLBACK:LX/1Trx;

    const/4 p2, 0x0

    move-object p0, p5

    invoke-virtual/range {v1 .. v7}, LX/1Ts6;->LJFF(LX/1Try;LX/1Trx;Ljava/lang/String;LX/1TsH;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    const-string v1, "GenUIMonitorEvents"

    const/4 v0, 0x0

    invoke-static {v1, v4, v0}, LX/0QPO;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p3

    :cond_2
    return-object v0
.end method

.method public static final LJFF(Lcom/tiktok/myna/render/render/MynaElement;Ljava/lang/String;ILX/1Ts6;LX/1TsH;I)Lcom/tiktok/myna/render/render/MynaElement;
    .locals 16

    move-object/from16 v9, p0

    invoke-virtual {v9}, Lcom/tiktok/myna/render/render/MynaElement;->getStyle()Ljava/util/Map;

    move-result-object v0

    const-string v7, "margin"

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :goto_0
    const-string v5, "0"

    if-nez v6, :cond_1

    filled-new-array {v5, v5, v5, v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :goto_1
    move-object/from16 p1, p1

    invoke-static/range {p1 .. p1}, LX/0O6C;->LJ(Ljava/lang/String;)Z

    move-result p0

    move/from16 v8, p5

    move-object/from16 v10, p4

    move-object/from16 v11, p3

    if-nez v3, :cond_3

    if-nez p0, :cond_0

    invoke-static {v11, v10, v8}, LX/1Tsa;->LIZLLL(LX/1Ts6;LX/1TsH;I)V

    :cond_0
    return-object v9

    :cond_1
    invoke-static {v6}, LX/0O6C;->LIZIZ(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto :goto_1

    :cond_2
    move-object v6, v1

    goto :goto_0

    :cond_3
    move/from16 v14, p2

    if-eqz p0, :cond_c

    move-object v1, v3

    :cond_4
    :goto_2
    if-eqz v14, :cond_11

    const/4 v0, 0x2

    if-eq v14, v0, :cond_11

    invoke-virtual {v9}, Lcom/tiktok/myna/render/render/MynaElement;->getStyle()Ljava/util/Map;

    move-result-object v0

    const-string v12, "margin_start"

    const/4 v15, 0x3

    if-eqz v0, :cond_5

    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_6

    :cond_5
    invoke-static {v3, v15}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_6

    move-object v13, v5

    :cond_6
    invoke-virtual {v9}, Lcom/tiktok/myna/render/render/MynaElement;->getStyle()Ljava/util/Map;

    move-result-object v0

    const-string v4, "margin_end"

    const/4 v2, 0x1

    if-eqz v0, :cond_b

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    move-object v5, v0

    :cond_7
    :goto_3
    if-nez p0, :cond_a

    if-ne v14, v15, :cond_a

    move-object/from16 v0, p1

    invoke-static {v13, v0}, LX/1Tsa;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_8
    move-object v2, v5

    :goto_4
    if-eqz v1, :cond_d

    if-eqz v3, :cond_d

    if-eqz v2, :cond_d

    invoke-static {v9, v7, v1}, LX/1Tsc;->LIZLLL(Lcom/tiktok/myna/render/render/MynaElement;Ljava/lang/String;Ljava/lang/Object;)Lcom/tiktok/myna/render/render/MynaElement;

    move-result-object v0

    if-eq v0, v9, :cond_9

    invoke-static {v0, v12, v3}, LX/1Tsc;->LIZLLL(Lcom/tiktok/myna/render/render/MynaElement;Ljava/lang/String;Ljava/lang/Object;)Lcom/tiktok/myna/render/render/MynaElement;

    move-result-object v0

    invoke-static {v0, v4, v2}, LX/1Tsc;->LIZLLL(Lcom/tiktok/myna/render/render/MynaElement;Ljava/lang/String;Ljava/lang/Object;)Lcom/tiktok/myna/render/render/MynaElement;

    move-result-object v9

    :cond_9
    return-object v9

    :cond_a
    move-object v3, v13

    if-nez p0, :cond_8

    if-ne v14, v2, :cond_8

    move-object/from16 v0, p1

    invoke-static {v5, v0}, LX/1Tsa;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_b
    invoke-static {v3, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v5, v0

    goto :goto_3

    :cond_c
    invoke-static {v3, v14}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, p1

    invoke-static {v2, v0}, LX/1Tsa;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v1, v14, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_d
    invoke-static {v11, v10, v8}, LX/1Tsa;->LIZLLL(LX/1Ts6;LX/1TsH;I)V

    if-nez v1, :cond_e

    if-nez v6, :cond_f

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    move-object v6, v1

    :cond_f
    invoke-static {v9, v7, v6}, LX/1Tsc;->LIZLLL(Lcom/tiktok/myna/render/render/MynaElement;Ljava/lang/String;Ljava/lang/Object;)Lcom/tiktok/myna/render/render/MynaElement;

    move-result-object v0

    if-eq v0, v9, :cond_10

    invoke-static {v0, v12, v13}, LX/1Tsc;->LIZLLL(Lcom/tiktok/myna/render/render/MynaElement;Ljava/lang/String;Ljava/lang/Object;)Lcom/tiktok/myna/render/render/MynaElement;

    move-result-object v0

    invoke-static {v0, v4, v5}, LX/1Tsc;->LIZLLL(Lcom/tiktok/myna/render/render/MynaElement;Ljava/lang/String;Ljava/lang/Object;)Lcom/tiktok/myna/render/render/MynaElement;

    move-result-object v9

    :cond_10
    return-object v9

    :cond_11
    if-nez v1, :cond_12

    invoke-static {v11, v10, v8}, LX/1Tsa;->LIZLLL(LX/1Ts6;LX/1TsH;I)V

    return-object v9

    :cond_12
    invoke-static {v9, v7, v1}, LX/1Tsc;->LIZLLL(Lcom/tiktok/myna/render/render/MynaElement;Ljava/lang/String;Ljava/lang/Object;)Lcom/tiktok/myna/render/render/MynaElement;

    move-result-object v0

    return-object v0
.end method
