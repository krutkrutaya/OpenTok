.class public final LX/1Ttd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Ttm;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Ttm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:J

.field public final LJ:I

.field public final LJFF:J

.field public final LJI:LX/1TuI;

.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/1Tts;",
            "LX/1Ttr<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIJIJLX/1TuI;Ljava/util/Map;)V
    .locals 22

    move-object/from16 v11, p1

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v10, 0x0

    const/4 v9, 0x1

    move-object/from16 v20, p10

    if-nez v0, :cond_4

    invoke-interface/range {v20 .. v20}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    new-instance v1, LY/AComparatorS22S0000000_19_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v0}, LY/AComparatorS22S0000000_19_I1;-><init>(I)V

    invoke-static {v1, v2}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Tts;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Ttr;

    const/4 v0, 0x4

    new-array v7, v0, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v7, v10

    iget v0, v3, LX/1Ttr;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v7, v9

    const/4 v1, 0x2

    iget-object v0, v3, LX/1Ttr;->LIZLLL:Ljava/lang/String;

    aput-object v0, v7, v1

    iget-object v1, v3, LX/1Ttr;->LIZ:LX/1Tue;

    iget-object v0, v3, LX/1Ttr;->LIZIZ:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/1Tue;->LJJJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, LX/1Ttr;->LIZ:LX/1Tue;

    iget-object v1, v0, LX/1Tue;->LIZ:LX/1Tts;

    sget-object v0, LX/1Tts;->SMB_BOARD:LX/1Tts;

    if-ne v1, v0, :cond_3

    sget-object v5, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    const-class v0, Lcom/google/gson/n;

    invoke-static {v5, v2, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/gson/n;

    const-string v0, "preview_image"

    invoke-virtual {v4, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    const-string v3, "avg_color"

    if-eqz v1, :cond_0

    instance-of v0, v1, Lcom/google/gson/n;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/google/gson/n;->LJJIJLIJ(Ljava/lang/String;)Lcom/google/gson/k;

    :cond_0
    const-string v0, "preview_image_list"

    invoke-virtual {v4, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    if-eqz v1, :cond_2

    instance-of v0, v1, Lcom/google/gson/h;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIILJJIL()Lcom/google/gson/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/h;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v1, Lcom/google/gson/n;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/google/gson/n;->LJJIJLIJ(Ljava/lang/String;)Lcom/google/gson/k;

    goto :goto_1

    :cond_2
    invoke-static {v5, v4}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Lcom/google/gson/k;)Ljava/lang/String;

    move-result-object v2

    :cond_3
    const/4 v0, 0x3

    aput-object v2, v7, v0

    invoke-static {v7}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_4
    move-object/from16 v21, v11

    goto :goto_2

    :cond_5
    sget-object v0, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    invoke-static {v0, v6}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FCP;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "template_content_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v21

    :goto_2
    move-object/from16 v19, p9

    move-wide/from16 v17, p7

    move/from16 v16, p6

    move-wide/from16 v14, p4

    move/from16 v13, p3

    move/from16 v12, p2

    move-object/from16 v10, p0

    invoke-direct/range {v10 .. v21}, LX/1Ttd;-><init>(Ljava/lang/String;IIJIJLX/1TuI;Ljava/util/Map;Ljava/lang/String;)V

    return-void

    :cond_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;IIJIJLX/1TuI;Ljava/util/Map;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IIJIJ",
            "LX/1TuI;",
            "Ljava/util/Map<",
            "LX/1Tts;",
            "+",
            "LX/1Ttr<",
            "*>;>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Ttd;->LIZ:Ljava/lang/String;

    iput p2, p0, LX/1Ttd;->LIZIZ:I

    iput p3, p0, LX/1Ttd;->LIZJ:I

    iput-wide p4, p0, LX/1Ttd;->LIZLLL:J

    iput p6, p0, LX/1Ttd;->LJ:I

    iput-wide p7, p0, LX/1Ttd;->LJFF:J

    iput-object p9, p0, LX/1Ttd;->LJI:LX/1TuI;

    iput-object p11, p0, LX/1Ttd;->LJII:Ljava/lang/String;

    invoke-static {p10}, LX/1TtP;->LIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/1Ttd;->LJIIIIZZ:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final bridge synthetic LIZ()LX/1Ttm;
    .locals 1

    invoke-virtual {p0}, LX/1Ttd;->LIZLLL()LX/1Ttd;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Ljava/util/Map;)LX/1Ttm;
    .locals 12

    iget-object v0, p0, LX/1Ttd;->LJIIIIZZ:Ljava/util/Map;

    move-object v10, p1

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, LX/1Ttd;

    iget-object v1, p0, LX/1Ttd;->LIZ:Ljava/lang/String;

    iget v2, p0, LX/1Ttd;->LIZIZ:I

    iget v3, p0, LX/1Ttd;->LIZJ:I

    iget-wide v4, p0, LX/1Ttd;->LIZLLL:J

    iget v6, p0, LX/1Ttd;->LJ:I

    iget-wide v7, p0, LX/1Ttd;->LJFF:J

    iget-object v9, p0, LX/1Ttd;->LJI:LX/1TuI;

    iget-object v11, p0, LX/1Ttd;->LJII:Ljava/lang/String;

    invoke-direct/range {v0 .. v11}, LX/1Ttd;-><init>(Ljava/lang/String;IIJIJLX/1TuI;Ljava/util/Map;Ljava/lang/String;)V

    return-object v0
.end method

.method public final LIZJ()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "LX/1Tts;",
            "LX/1Ttr<",
            "*>;>;"
        }
    .end annotation

    iget-object v0, p0, LX/1Ttd;->LJIIIIZZ:Ljava/util/Map;

    return-object v0
.end method

.method public final LIZLLL()LX/1Ttd;
    .locals 12

    iget-object v1, p0, LX/1Ttd;->LJIIIIZZ:Ljava/util/Map;

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ttr;

    invoke-virtual {v0}, LX/1Ttr;->LIZ()LX/1Ttr;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v0, LX/1Ttd;

    iget-object v1, p0, LX/1Ttd;->LIZ:Ljava/lang/String;

    iget v2, p0, LX/1Ttd;->LIZIZ:I

    iget v3, p0, LX/1Ttd;->LIZJ:I

    iget-wide v4, p0, LX/1Ttd;->LIZLLL:J

    iget v6, p0, LX/1Ttd;->LJ:I

    iget-wide v7, p0, LX/1Ttd;->LJFF:J

    iget-object v9, p0, LX/1Ttd;->LJI:LX/1TuI;

    iget-object v11, p0, LX/1Ttd;->LJII:Ljava/lang/String;

    invoke-direct/range {v0 .. v11}, LX/1Ttd;-><init>(Ljava/lang/String;IIJIJLX/1TuI;Ljava/util/Map;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getVersion()J
    .locals 2

    iget-wide v0, p0, LX/1Ttd;->LIZLLL:J

    return-wide v0
.end method
