.class public final Lwebcast/data/multi_guest_play/_PlaybookContent_ProtoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HSW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HSW<",
        "Lwebcast/data/multi_guest_play/PlaybookContent;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(LX/0Hat;)Lwebcast/data/multi_guest_play/PlaybookContent;
    .locals 10

    new-instance v8, Lwebcast/data/multi_guest_play/PlaybookContent;

    invoke-direct {v8}, Lwebcast/data/multi_guest_play/PlaybookContent;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v8, Lwebcast/data/multi_guest_play/PlaybookContent;->tagAggregations:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v8, Lwebcast/data/multi_guest_play/PlaybookContent;->tagTypes:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v8, Lwebcast/data/multi_guest_play/PlaybookContent;->functionExtraMap:Ljava/util/Map;

    invoke-virtual {p0}, LX/0Hat;->LIZJ()J

    move-result-wide v1

    :goto_0
    invoke-virtual {p0}, LX/0Hat;->LJI()I

    move-result v3

    const/4 v9, -0x1

    if-eq v3, v9, :cond_6

    const/16 v0, 0x65

    if-eq v3, v0, :cond_3

    packed-switch v3, :pswitch_data_0

    invoke-static {p0}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_0

    :pswitch_0
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, v8, Lwebcast/data/multi_guest_play/PlaybookContent;->supportAutomation:Z

    goto :goto_0

    :pswitch_1
    invoke-virtual {p0}, LX/0Hat;->LIZJ()J

    move-result-wide v5

    const/4 v4, 0x0

    move-object v7, v4

    :cond_0
    :goto_1
    invoke-virtual {p0}, LX/0Hat;->LJI()I

    move-result v3

    if-eq v3, v9, :cond_2

    const/4 v0, 0x1

    if-eq v3, v0, :cond_1

    const/4 v0, 0x2

    if-ne v3, v0, :cond_0

    invoke-static {p0}, Lwebcast/data/multi_guest_play/_PlaybookFlowExtra_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/multi_guest_play/PlaybookFlowExtra;

    move-result-object v7

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v5, v6}, LX/0Hat;->LJ(J)V

    if-eqz v4, :cond_5

    if-eqz v7, :cond_4

    iget-object v0, v8, Lwebcast/data/multi_guest_play/PlaybookContent;->functionExtraMap:Ljava/util/Map;

    invoke-interface {v0, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_2
    invoke-virtual {p0}, LX/0Hat;->LJIIJ()I

    move-result v0

    iput v0, v8, Lwebcast/data/multi_guest_play/PlaybookContent;->contentSource:I

    goto :goto_0

    :pswitch_3
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, v8, Lwebcast/data/multi_guest_play/PlaybookContent;->needAsyncUpdate:Z

    goto :goto_0

    :pswitch_4
    iget-object v3, v8, Lwebcast/data/multi_guest_play/PlaybookContent;->tagAggregations:Ljava/util/List;

    invoke-static {p0}, Lwebcast/data/multi_guest_play/_PlaybookTagAggregation_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/multi_guest_play/PlaybookTagAggregation;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_5
    iget-object v3, v8, Lwebcast/data/multi_guest_play/PlaybookContent;->tagTypes:Ljava/util/List;

    invoke-virtual {p0}, LX/0Hat;->LJIIJ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_6
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lwebcast/data/multi_guest_play/PlaybookContent;->coverUri:Ljava/lang/String;

    goto :goto_0

    :pswitch_7
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lwebcast/data/multi_guest_play/PlaybookContent;->flowStr:Ljava/lang/String;

    goto :goto_0

    :pswitch_8
    invoke-static {p0}, Lwebcast/data/multi_guest_play/_PlaybookEditorInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/multi_guest_play/PlaybookEditorInfo;

    move-result-object v0

    iput-object v0, v8, Lwebcast/data/multi_guest_play/PlaybookContent;->editorInfo:Lwebcast/data/multi_guest_play/PlaybookEditorInfo;

    goto :goto_0

    :pswitch_9
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v3

    iput-wide v3, v8, Lwebcast/data/multi_guest_play/PlaybookContent;->minSymphonyEngineAppVersion:J

    goto/16 :goto_0

    :pswitch_a
    invoke-virtual {p0}, LX/0Hat;->LJIIJ()I

    move-result v0

    iput v0, v8, Lwebcast/data/multi_guest_play/PlaybookContent;->contentStatus:I

    goto/16 :goto_0

    :pswitch_b
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lwebcast/data/multi_guest_play/PlaybookContent;->description:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_c
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lwebcast/data/multi_guest_play/PlaybookContent;->coverUrl:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_d
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lwebcast/data/multi_guest_play/PlaybookContent;->title:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_e
    invoke-virtual {p0}, LX/0Hat;->LJIIJ()I

    move-result v0

    iput v0, v8, Lwebcast/data/multi_guest_play/PlaybookContent;->textType:I

    goto/16 :goto_0

    :pswitch_f
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v3

    iput-wide v3, v8, Lwebcast/data/multi_guest_play/PlaybookContent;->originalPlaybookContentId:J

    goto/16 :goto_0

    :pswitch_10
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v3

    iput-wide v3, v8, Lwebcast/data/multi_guest_play/PlaybookContent;->playbookContentId:J

    goto/16 :goto_0

    :cond_3
    invoke-static {p0}, Lwebcast/data/multi_guest_play/_PlaybookContentExtra_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/multi_guest_play/PlaybookContentExtra;

    move-result-object v0

    iput-object v0, v8, Lwebcast/data/multi_guest_play/PlaybookContent;->contentExtra:Lwebcast/data/multi_guest_play/PlaybookContentExtra;

    goto/16 :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Map value must not be null!"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Map key must not be null!"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    invoke-virtual {p0, v1, v2}, LX/0Hat;->LJ(J)V

    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static LJ(Lwebcast/data/multi_guest_play/PlaybookContent;)V
    .locals 2

    iget-object v0, p0, Lwebcast/data/multi_guest_play/PlaybookContent;->tagTypes:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/data/multi_guest_play/PlaybookContent;->tagTypes:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lwebcast/data/multi_guest_play/PlaybookContent;->tagAggregations:Ljava/util/List;

    if-nez v0, :cond_5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/data/multi_guest_play/PlaybookContent;->tagAggregations:Ljava/util/List;

    :cond_1
    iget-object v0, p0, Lwebcast/data/multi_guest_play/PlaybookContent;->functionExtraMap:Ljava/util/Map;

    if-nez v0, :cond_4

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lwebcast/data/multi_guest_play/PlaybookContent;->functionExtraMap:Ljava/util/Map;

    :cond_2
    iget-object v0, p0, Lwebcast/data/multi_guest_play/PlaybookContent;->contentExtra:Lwebcast/data/multi_guest_play/PlaybookContentExtra;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lwebcast/data/multi_guest_play/_PlaybookContentExtra_ProtoDecoder;->LJ(Lwebcast/data/multi_guest_play/PlaybookContentExtra;)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lwebcast/data/multi_guest_play/PlaybookContent;->functionExtraMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    goto :goto_0

    :cond_5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lwebcast/data/multi_guest_play/PlaybookContent;->tagAggregations:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/data/multi_guest_play/PlaybookTagAggregation;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lwebcast/data/multi_guest_play/_PlaybookTagAggregation_ProtoDecoder;->LJ(Lwebcast/data/multi_guest_play/PlaybookTagAggregation;)V

    goto :goto_1
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lwebcast/data/multi_guest_play/PlaybookContent;

    invoke-static {p1}, Lwebcast/data/multi_guest_play/_PlaybookContent_ProtoDecoder;->LJ(Lwebcast/data/multi_guest_play/PlaybookContent;)V

    return-void
.end method

.method public final bridge synthetic LIZIZ(LX/0Hat;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Hat;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lwebcast/data/multi_guest_play/_PlaybookContent_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/multi_guest_play/PlaybookContent;

    move-result-object v0

    return-object v0
.end method
