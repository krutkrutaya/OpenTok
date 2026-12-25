.class public final LX/090y;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:Lcom/ss/android/ugc/aweme/ml/feature/expriment/PathAiTabCleanupConfig;

.field public static final LIZLLL:LX/02zH;

.field public static volatile LJ:I

.field public static volatile LJFF:Z

.field public static volatile LJI:Z

.field public static volatile LJII:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile LJIIIIZZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile LJIIIZ:Ljava/util/Map;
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
    .locals 14

    const-string/jumbo v0, "send_message"

    const-string/jumbo v1, "tiktokec_confirm_cart"

    const-string/jumbo v2, "tiktokec_product_click"

    const-string v3, "livesdk_send_gift"

    const-string/jumbo v4, "post_comment"

    const-string v5, "favourite_video"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/090y;->LIZ:Ljava/util/List;

    const-string v0, "enter_homepage_tab"

    const-string/jumbo v1, "ttinfra_tab_exit"

    const-string v2, "app_enter_background"

    const-string v3, "click_top_icon"

    const-string v4, "enter_search_blankpage"

    const-string v5, "enter_discovery_page"

    const-string/jumbo v6, "tiktokec_enter_page"

    const-string v7, "livesdk_live_play"

    const-string/jumbo v8, "send_message"

    const-string/jumbo v9, "tiktokec_confirm_cart"

    const-string/jumbo v10, "tiktokec_product_click"

    const-string v11, "livesdk_send_gift"

    const-string/jumbo v12, "post_comment"

    const-string v13, "favourite_video"

    filled-new-array/range {v0 .. v13}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/090y;->LIZIZ:Ljava/util/List;

    new-instance v0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/PathAiTabCleanupConfig;

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x7f

    move v2, v1

    move v3, v1

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/ml/feature/expriment/PathAiTabCleanupConfig;-><init>(ZIIFLjava/util/List;Ljava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LX/090y;->LIZJ:Lcom/ss/android/ugc/aweme/ml/feature/expriment/PathAiTabCleanupConfig;

    new-instance v0, LX/091E;

    invoke-direct {v0}, LX/091E;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/090y;->LIZLLL:LX/02zH;

    const/4 v0, -0x1

    sput v0, LX/090y;->LJ:I

    const/4 v0, 0x1

    sput-boolean v0, LX/090y;->LJFF:Z

    sput-boolean v0, LX/090y;->LJI:Z

    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    sput-object v0, LX/090y;->LJII:Ljava/util/Set;

    sput-object v0, LX/090y;->LJIIIIZZ:Ljava/util/Set;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/090y;->LJIIIZ:Ljava/util/Map;

    return-void
.end method

.method public static LIZ()Z
    .locals 9

    sget v0, LX/090y;->LJ:I

    const/4 v8, 0x1

    if-ltz v0, :cond_0

    return v8

    :cond_0
    const/4 v7, 0x0

    :try_start_0
    sget-object v0, LX/090y;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/ml/feature/expriment/PathAiTabCleanupConfig;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/ml/feature/expriment/PathAiTabCleanupConfig;->deepActEvents:Ljava/util/List;

    const/4 v5, 0x0

    if-eqz v6, :cond_a

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    :goto_0
    iget-object v3, v4, Lcom/ss/android/ugc/aweme/ml/feature/expriment/PathAiTabCleanupConfig;->extraTabEnterEvents:Ljava/util/Map;

    if-eqz v3, :cond_9

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    :goto_1
    if-eqz v6, :cond_8

    sget-object v0, LX/090y;->LIZ:Ljava/util/List;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v2, 0x0

    :goto_2
    sput-boolean v2, LX/090y;->LJI:Z

    if-nez v2, :cond_7

    if-eqz v6, :cond_7

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v6}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    :goto_3
    sput-object v0, LX/090y;->LJIIIIZZ:Ljava/util/Set;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/ml/feature/expriment/PathAiTabCleanupConfig;->targetEvents:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    move-object v5, v1

    sget-object v0, LX/090y;->LIZIZ:Ljava/util/List;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    if-eqz v2, :cond_2

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v7, 0x1

    :cond_2
    sput-boolean v7, LX/090y;->LJFF:Z

    if-nez v7, :cond_6

    new-instance v1, Ljava/util/HashSet;

    if-nez v5, :cond_3

    sget-object v5, LX/090y;->LIZIZ:Ljava/util/List;

    :cond_3
    invoke-direct {v1, v5}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    if-eqz v6, :cond_4

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_4
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_5
    :goto_4
    sput-object v1, LX/090y;->LJII:Ljava/util/Set;

    sput-object v3, LX/090y;->LJIIIZ:Ljava/util/Map;

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/ml/feature/expriment/PathAiTabCleanupConfig;->open:Z

    sput v0, LX/090y;->LJ:I

    return v8

    :cond_6
    sget-object v1, LX/03D8;->INSTANCE:LX/03D8;

    goto :goto_4

    :cond_7
    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    goto :goto_3

    :cond_8
    const/4 v2, 0x1

    goto :goto_2

    :cond_9
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v3

    goto :goto_1

    :cond_a
    move-object v6, v5

    goto :goto_0

    :catchall_0
    return v7
.end method

.method public static LIZIZ(Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return v0

    :sswitch_0
    const-string/jumbo v0, "tiktokec_product_click"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_1
    const-string v0, "favourite_video"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "send_message"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_3
    const-string/jumbo v0, "tiktokec_confirm_cart"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_4
    const-string/jumbo v0, "post_comment"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_5
    const-string v0, "livesdk_send_gift"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    const/4 v0, 0x1

    return v0

    :sswitch_data_0
    .sparse-switch
        -0x61e87240 -> :sswitch_4
        -0x336fb0fa -> :sswitch_3
        -0x253391b0 -> :sswitch_2
        -0x1828ca9b -> :sswitch_1
        -0xb244aaf -> :sswitch_0
        0x1ecb2c56 -> :sswitch_5
    .end sparse-switch
.end method

.method public static LIZJ(Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return v0

    :sswitch_0
    const-string v0, "enter_homepage_tab"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_1
    const-string v0, "livesdk_live_play"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "tiktokec_enter_page"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_3
    const-string v0, "enter_discovery_page"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_4
    const-string v0, "enter_search_blankpage"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_5
    const-string v0, "app_enter_background"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_6
    const-string/jumbo v0, "tiktokec_product_click"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_7
    const-string v0, "favourite_video"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_8
    const-string/jumbo v0, "send_message"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_9
    const-string/jumbo v0, "tiktokec_confirm_cart"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_a
    const-string/jumbo v0, "ttinfra_tab_exit"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_b
    const-string/jumbo v0, "post_comment"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_c
    const-string v0, "click_top_icon"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_d
    const-string v0, "livesdk_send_gift"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    const/4 v0, 0x1

    return v0

    :sswitch_data_0
    .sparse-switch
        -0x65281a06 -> :sswitch_c
        -0x61e87240 -> :sswitch_b
        -0x34742069 -> :sswitch_a
        -0x336fb0fa -> :sswitch_9
        -0x253391b0 -> :sswitch_8
        -0x1828ca9b -> :sswitch_7
        -0xb244aaf -> :sswitch_6
        0x1950bb53 -> :sswitch_5
        0x1ecb2c56 -> :sswitch_d
        0x219b7e93 -> :sswitch_4
        0x2bd88005 -> :sswitch_3
        0x3f722b1d -> :sswitch_2
        0x595bab76 -> :sswitch_1
        0x5c7159cb -> :sswitch_0
    .end sparse-switch
.end method

.method public static LIZLLL()Z
    .locals 3

    sget v0, LX/090y;->LJ:I

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-ltz v0, :cond_1

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    invoke-static {}, LX/090y;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    sget v0, LX/090y;->LJ:I

    if-ne v0, v1, :cond_3

    const/4 v2, 0x1

    :cond_3
    return v2
.end method

.method public static LJ(Ljava/lang/String;)Z
    .locals 1

    sget v0, LX/090y;->LJ:I

    if-gez v0, :cond_0

    invoke-static {}, LX/090y;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/090y;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    sget-boolean v0, LX/090y;->LJFF:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/090y;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_1
    sget-object v0, LX/090y;->LJII:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
