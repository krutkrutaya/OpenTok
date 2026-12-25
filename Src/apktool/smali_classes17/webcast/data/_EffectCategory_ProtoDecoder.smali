.class public final Lwebcast/data/_EffectCategory_ProtoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HSW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HSW<",
        "Lwebcast/data/EffectCategory;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(LX/0Hat;)Lwebcast/data/EffectCategory;
    .locals 5

    new-instance v4, Lwebcast/data/EffectCategory;

    invoke-direct {v4}, Lwebcast/data/EffectCategory;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, Lwebcast/data/EffectCategory;->effects:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, Lwebcast/data/EffectCategory;->tags:Ljava/util/List;

    invoke-virtual {p0}, LX/0Hat;->LIZJ()J

    move-result-wide v1

    :goto_0
    invoke-virtual {p0}, LX/0Hat;->LJI()I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_0

    packed-switch v3, :pswitch_data_0

    invoke-static {p0}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_0

    :pswitch_0
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lwebcast/data/EffectCategory;->extra:Ljava/lang/String;

    goto :goto_0

    :pswitch_1
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, v4, Lwebcast/data/EffectCategory;->isDefault:Z

    goto :goto_0

    :pswitch_2
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lwebcast/data/EffectCategory;->tagsUpdatedAt:Ljava/lang/String;

    goto :goto_0

    :pswitch_3
    iget-object v3, v4, Lwebcast/data/EffectCategory;->tags:Ljava/util/List;

    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_4
    iget-object v3, v4, Lwebcast/data/EffectCategory;->effects:Ljava/util/List;

    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_5
    invoke-static {p0}, Lwebcast/data/_UrlDataStruct_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/UrlDataStruct;

    move-result-object v0

    iput-object v0, v4, Lwebcast/data/EffectCategory;->iconSelected:Lwebcast/data/UrlDataStruct;

    goto :goto_0

    :pswitch_6
    invoke-static {p0}, Lwebcast/data/_UrlDataStruct_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/UrlDataStruct;

    move-result-object v0

    iput-object v0, v4, Lwebcast/data/EffectCategory;->icon:Lwebcast/data/UrlDataStruct;

    goto :goto_0

    :pswitch_7
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lwebcast/data/EffectCategory;->name:Ljava/lang/String;

    goto :goto_0

    :pswitch_8
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lwebcast/data/EffectCategory;->key:Ljava/lang/String;

    goto :goto_0

    :pswitch_9
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lwebcast/data/EffectCategory;->id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1, v2}, LX/0Hat;->LJ(J)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x1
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

.method public static LJ(Lwebcast/data/EffectCategory;)V
    .locals 1

    iget-object v0, p0, Lwebcast/data/EffectCategory;->icon:Lwebcast/data/UrlDataStruct;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lwebcast/data/_UrlDataStruct_ProtoDecoder;->LJ(Lwebcast/data/UrlDataStruct;)V

    :cond_0
    iget-object v0, p0, Lwebcast/data/EffectCategory;->iconSelected:Lwebcast/data/UrlDataStruct;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lwebcast/data/_UrlDataStruct_ProtoDecoder;->LJ(Lwebcast/data/UrlDataStruct;)V

    :cond_1
    iget-object v0, p0, Lwebcast/data/EffectCategory;->effects:Ljava/util/List;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/data/EffectCategory;->effects:Ljava/util/List;

    :cond_2
    iget-object v0, p0, Lwebcast/data/EffectCategory;->tags:Ljava/util/List;

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/data/EffectCategory;->tags:Ljava/util/List;

    :cond_3
    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lwebcast/data/EffectCategory;

    invoke-static {p1}, Lwebcast/data/_EffectCategory_ProtoDecoder;->LJ(Lwebcast/data/EffectCategory;)V

    return-void
.end method

.method public final bridge synthetic LIZIZ(LX/0Hat;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Hat;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lwebcast/data/_EffectCategory_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/EffectCategory;

    move-result-object v0

    return-object v0
.end method
