.class public Lkotlin/jvm/internal/AwS13S0510000_35_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public z5:Z


# direct methods
.method public constructor <init>(LX/19Dh;ZLX/1Hqd;LX/1HrW;LX/1HrC;Landroid/content/Context;I)V
    .locals 2

    iput p7, p0, Lkotlin/jvm/internal/AwS13S0510000_35_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS13S0510000_35_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS13S0510000_35_I1;->z5:Z

    iput-object p3, v1, Lkotlin/jvm/internal/AwS13S0510000_35_I1;->l1:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS13S0510000_35_I1;->l2:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS13S0510000_35_I1;->l3:Ljava/lang/Object;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS13S0510000_35_I1;->l4:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/02LM;ZLcom/ss/android/ugc/aweme/story/feed/common/sub/photo/component/StoryStickerComponent;LX/09OK;Landroid/widget/FrameLayout;I)V
    .locals 2

    iput p7, p0, Lkotlin/jvm/internal/AwS13S0510000_35_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS13S0510000_35_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS13S0510000_35_I1;->l1:Ljava/lang/Object;

    iput-boolean p3, v1, Lkotlin/jvm/internal/AwS13S0510000_35_I1;->z5:Z

    iput-object p4, v1, Lkotlin/jvm/internal/AwS13S0510000_35_I1;->l2:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS13S0510000_35_I1;->l3:Ljava/lang/Object;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS13S0510000_35_I1;->l4:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS13S0510000_35_I1;)Ljava/lang/Object;
    .locals 12

    iget-object v1, p0, Lkotlin/jvm/internal/AwS13S0510000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS13S0510000_35_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/02LM;

    iget-boolean v3, p0, Lkotlin/jvm/internal/AwS13S0510000_35_I1;->z5:Z

    iget-object v0, p0, Lkotlin/jvm/internal/AwS13S0510000_35_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/photo/component/StoryStickerComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/photo/component/StoryStickerComponent;->LLJJJJLIIL:LX/0AqZ;

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0AqZ;->LIZJ()LX/03zJ;

    move-result-object v4

    :goto_0
    iget-object v5, p0, Lkotlin/jvm/internal/AwS13S0510000_35_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/02LM;

    iget-object v6, p0, Lkotlin/jvm/internal/AwS13S0510000_35_I1;->l3:Ljava/lang/Object;

    check-cast v6, LX/09OK;

    iget-object v7, p0, Lkotlin/jvm/internal/AwS13S0510000_35_I1;->l4:Ljava/lang/Object;

    check-cast v7, Landroid/widget/FrameLayout;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS13S0510000_35_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/photo/component/StoryStickerComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;->df()LX/087w;

    move-result-object v0

    iget-object v0, v0, LX/087w;->LJ:LX/085m;

    if-eqz v0, :cond_0

    iget-object v8, v0, LX/085m;->LIZJ:Landroidx/fragment/app/Fragment;

    :cond_0
    new-instance v9, LX/1IYQ;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS13S0510000_35_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/photo/component/StoryStickerComponent;

    invoke-direct {v9, v0}, LX/1IYQ;-><init>(Lcom/ss/android/ugc/aweme/story/feed/common/sub/photo/component/StoryStickerComponent;)V

    new-instance v10, LX/1IYP;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS13S0510000_35_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/photo/component/StoryStickerComponent;

    invoke-direct {v10, v0}, LX/1IYP;-><init>(Lcom/ss/android/ugc/aweme/story/feed/common/sub/photo/component/StoryStickerComponent;)V

    const/4 v11, 0x1

    invoke-static/range {v1 .. v11}, LX/1J3i;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/02LM;ZLX/03zJ;Landroid/content/Context;LX/09OK;Landroid/view/ViewGroup;Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS13S0510000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/080l;->LJJJJLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x13

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/02y9;->LJIILIIL(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    :cond_1
    return-object v1

    :cond_2
    move-object v4, v8

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS13S0510000_35_I1;)Ljava/lang/Object;
    .locals 15

    iget-object v0, p0, Lkotlin/jvm/internal/AwS13S0510000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19Dh;

    invoke-virtual {v0}, LX/19Dh;->LIZJ()V

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS13S0510000_35_I1;->z5:Z

    if-eqz v0, :cond_2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS13S0510000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Hqd;

    invoke-interface {v0}, LX/1Hqd;->LLJJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Hqe;

    const-string v0, "memesong_model"

    invoke-interface {v2, v0}, LX/1Hqe;->LJIIL(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/model/MemeSongModel;

    const-string v0, "downloaded_song_path"

    invoke-interface {v2, v0}, LX/1Hqe;->LJIIL(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MemeSongModel;->setLocalSongPath(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lkotlin/jvm/internal/AwS13S0510000_35_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1HrW;

    iput-object v4, v0, LX/1HrW;->LJIIIZ:Ljava/util/List;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/model/MemeSongModel;

    sget-object v0, LX/1He5;->LIZ:Ljava/util/Map;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MemeSongModel;->getStyle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1He5;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MemeSongModel;->setBgImageUrl(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-boolean v14, p0, Lkotlin/jvm/internal/AwS13S0510000_35_I1;->z5:Z

    iget-object v9, p0, Lkotlin/jvm/internal/AwS13S0510000_35_I1;->l3:Ljava/lang/Object;

    check-cast v9, LX/1HrC;

    iget-object v8, p0, Lkotlin/jvm/internal/AwS13S0510000_35_I1;->l1:Ljava/lang/Object;

    check-cast v8, LX/1Hqd;

    new-instance v7, LX/1HrH;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS13S0510000_35_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/1HrW;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS13S0510000_35_I1;->l4:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-direct {v7, v1, v14, v9, v0}, LX/1HrH;-><init>(LX/1HrW;ZLX/1HrC;Landroid/content/Context;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, LX/0OTe;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {v2, v5}, LX/0OTe;-><init>(Ljava/util/Map;)V

    new-instance v1, LX/1Hqo;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {v1, v4}, LX/1Hqo;-><init>(Ljava/util/Map;)V

    new-instance v0, LX/1Hqm;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {v0, v3}, LX/1Hqm;-><init>(Ljava/util/Map;)V

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v8, v6}, LX/1Hql;->LIZ(LX/1Hqd;Ljava/util/List;)J

    move-result-wide v0

    const-string v2, "pp_data_key_download_file_size"

    invoke-virtual {v5, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    const-string v2, "FetchMemeSong"

    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    const-string v2, "DownloadMemeSong"

    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-static {v2}, LX/03SI;->LJJLI(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1HrO;

    if-eqz v2, :cond_9

    iget v6, v2, LX/1HrO;->LIZ:I

    iget-object v5, v2, LX/1HrO;->LIZIZ:Ljava/lang/String;

    :goto_2
    const-string p0, ""

    if-eqz v2, :cond_3

    iget-object v11, v2, LX/1HrO;->LIZJ:Ljava/lang/String;

    if-nez v11, :cond_8

    :cond_3
    move-object v11, p0

    if-nez v2, :cond_8

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v7, v13, v2, v11}, LX/1HrH;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    const-string v7, "fetch_duration"

    invoke-virtual {v2, v12, v7}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "download_duration"

    invoke-virtual {v2, v10, v7}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "total_duration"

    invoke-virtual {v2, v0, v1, v7}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v0, "download_file_max_length"

    invoke-virtual {v2, v8, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x1

    const-string v7, "pipeline_error_stage"

    const-string v13, "pipeline_state_code"

    const-string v12, "error_msg"

    const-string v10, "error_code"

    if-eqz v14, :cond_6

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v10}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {v2, v12, p0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0, v13}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {v2, v0, v7}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :goto_4
    new-instance v7, LX/0oau;

    invoke-direct {v7}, LX/0oau;-><init>()V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0oau;->LIZIZ(Ljava/lang/Integer;)V

    invoke-virtual {v7, v5}, LX/0oau;->LIZJ(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, LX/0oau;->LIZLLL(LX/0OdA;)V

    const-string v5, "memesong_performance"

    invoke-virtual {v7, v5}, LX/0oau;->LJ(Ljava/lang/String;)V

    iput-boolean v8, v7, LX/0oau;->LIZIZ:Z

    sget-object v0, LX/0OdA;->SAMI_SERVER:LX/0OdA;

    if-ne v3, v0, :cond_5

    if-nez v4, :cond_4

    const-string v4, "unknown task id"

    :cond_4
    invoke-virtual {v7, v4}, LX/0oau;->LJFF(Ljava/lang/String;)V

    invoke-virtual {v7}, LX/0oau;->LIZ()LX/0oav;

    :cond_5
    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    invoke-virtual {v7}, LX/0oau;->LIZ()LX/0oav;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/0oax;->LIZIZ(Ljava/lang/String;Ljava/util/Map;LX/0oav;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_6
    const/4 v1, -0x1

    if-eqz v9, :cond_7

    iget v0, v9, LX/1HrC;->LIZ:I

    if-ne v0, v1, :cond_7

    invoke-virtual {v2, v1, v13}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v10}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "cancel by user"

    invoke-virtual {v2, v12, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/1HqW;->LIZ:Ljava/util/Map;

    iget-object v0, v9, LX/1HrC;->LIZJ:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v7, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    const/4 v0, -0x2

    invoke-virtual {v2, v0, v13}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {v2, v6, v10}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {v2, v12, v5}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1HqW;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v7, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    iget-object v4, v2, LX/1HrO;->LIZLLL:Ljava/lang/String;

    iget-object v3, v2, LX/1HrO;->LJ:LX/0OdA;

    goto/16 :goto_3

    :cond_9
    const/4 v6, 0x0

    const/4 v5, 0x0

    goto/16 :goto_2
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS13S0510000_35_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS13S0510000_35_I1;->invoke$0(Lkotlin/jvm/internal/AwS13S0510000_35_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS13S0510000_35_I1;->invoke$1(Lkotlin/jvm/internal/AwS13S0510000_35_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
