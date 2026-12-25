.class public final LX/0mpX;
.super LX/0FbK;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/0mpW;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/music/model/MusicChartRankStruct;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0mpW;Lcom/ss/android/ugc/aweme/music/model/MusicChartRankStruct;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iput-object p1, p0, LX/0mpX;->LLJJIJIL:Ljava/lang/String;

    iput-object p2, p0, LX/0mpX;->LLJJJ:LX/0mpW;

    iput-object p3, p0, LX/0mpX;->LLJJJIL:Lcom/ss/android/ugc/aweme/music/model/MusicChartRankStruct;

    iput-object p4, p0, LX/0mpX;->LLJJJJ:Ljava/lang/String;

    iput-object p5, p0, LX/0mpX;->LLJJJJJIL:Ljava/lang/String;

    const-wide/16 v0, 0x1f4

    invoke-direct {p0, v0, v1}, LX/0FbK;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0mpX;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&click_time="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/0BtM;->LIZ:LX/0BtP;

    iget-object v0, p0, LX/0mpX;->LLJJIJIL:Ljava/lang/String;

    const-string v3, "lynx_music_card"

    invoke-static {v3, v0}, LX/0BtP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0mpX;->LLJJJ:LX/0mpW;

    iget-object v0, v0, LX/0mpW;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/keva/Keva;

    const-string v2, "last_enter_chart_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v4, v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    iget-object v0, p0, LX/0mpX;->LLJJJIL:Lcom/ss/android/ugc/aweme/music/model/MusicChartRankStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicChartRankStruct;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v8, p0, LX/0mpX;->LLJJJJ:Ljava/lang/String;

    iget-object v7, p0, LX/0mpX;->LLJJJJJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0mpX;->LLJJJIL:Lcom/ss/android/ugc/aweme/music/model/MusicChartRankStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicChartRankStruct;->getRank()I

    move-result v6

    iget-object v0, p0, LX/0mpX;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0BtP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v5, "1"

    :goto_1
    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    const-string v3, ""

    if-nez v1, :cond_1

    move-object v1, v3

    :cond_1
    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "chart_id"

    invoke-virtual {v4, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "enter_method"

    const-string v0, "click_more_list"

    invoke-virtual {v4, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-nez v8, :cond_2

    move-object v8, v3

    :cond_2
    const-string v0, "group_id"

    invoke-virtual {v4, v0, v8, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-nez v7, :cond_3

    move-object v7, v3

    :cond_3
    const-string v0, "music_id"

    invoke-virtual {v4, v0, v7, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "order"

    invoke-virtual {v4, v6, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "page"

    const-string v0, "single_song"

    invoke-virtual {v4, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "is_preload"

    invoke-virtual {v4, v0, v5, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "click_music_list_entrance"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_4
    const-string v5, "0"

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/0mpX;->LLJJJ:LX/0mpW;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_0

    new-instance v1, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v1}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    invoke-virtual {v1, v4}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    new-instance v0, LX/1CY8;

    invoke-direct {v0}, LX/1CY8;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJLZIJ(LX/04k4;)V

    sget-object v0, LX/04BQ;->LIZJ:LX/04DR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04BQ;

    invoke-direct {v0, v2, v1}, LX/04BQ;-><init>(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {v0}, LX/04BQ;->LIZJ()V

    goto/16 :goto_0
.end method
