.class public final Lcom/ss/android/ugc/aweme/series/seriesdetail/fragment/SeriesDetailFragment;
.super Lcom/bytedance/ies/foundation/fragment/BaseFragment;
.source "SourceFile"

# interfaces
.implements LX/01C2;


# annotations
.annotation runtime LX/1AVD;
.end annotation


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYpOyY2O2s/LD06LTHELIOSYoLDsyISliLz0yLygpJzt9GyA+ICogDCA4KCY/DjctLiI2JjE="


# instance fields
.field public LLJJJJ:Ljava/lang/String;

.field public LLJJJJJIL:J

.field public LLJJJJLIIL:J

.field public final LLJJL:LX/02zH;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public final LLJL:LX/02zH;

.field public final LLJLIL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "LX/0l5g;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLILLLLZIIL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLL:J

.field public final LLJLLIL:LX/07UB;

.field public final LLJLLL:LX/07UB;

.field public final LLJZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    invoke-direct {p0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/seriesdetail/fragment/SeriesDetailFragment;->LLJJJJ:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x382

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/series/seriesdetail/fragment/SeriesDetailFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/seriesdetail/fragment/SeriesDetailFragment;->LLJJL:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    const/16 v0, 0xf9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS197S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS197S0000000_21_I1;

    move-result-object v2

    const-string v1, "collection_detail"

    const-class v0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;

    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArg(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/seriesdetail/fragment/SeriesDetailFragment;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    const/16 v0, 0x11c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS150S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS150S0000000_21_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/seriesdetail/fragment/SeriesDetailFragment;->LLJL:LX/02zH;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/seriesdetail/fragment/SeriesDetailFragment;->LLJLIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/seriesdetail/fragment/SeriesDetailFragment;->LLJLILLLLZIIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v4, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x383

    invoke-direct {v4, p0, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/series/seriesdetail/fragment/SeriesDetailFragment;I)V

    const-class v0, Lcom/ss/android/ugc/aweme/series/seriesdetail/viewmodel/SeriesDetailVideoListViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    new-instance v9, LX/06ow;

    const/4 v1, 0x0

    invoke-direct {v9, p0, v1}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v10, LX/06oz;

    const/4 v0, 0x1

    invoke-direct {v10, p0, v0}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v11, LX/07w4;

    invoke-direct {v11, p0}, LX/07w4;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v2, LX/07UB;

    new-instance v5, LX/057l;

    invoke-direct {v5}, LX/057l;-><init>()V

    invoke-static {p0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v6

    invoke-static {p0}, LX/07UM;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v7

    new-instance v8, LX/0575;

    invoke-direct {v8}, LX/0575;-><init>()V

    invoke-direct/range {v2 .. v11}, LX/07UB;-><init>(LX/039j;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/series/seriesdetail/fragment/SeriesDetailFragment;->LLJLLIL:LX/07UB;

    new-instance v3, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v2, 0x384

    invoke-direct {v3, p0, v2}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/series/seriesdetail/fragment/SeriesDetailFragment;I)V

    const-class v2, Lcom/ss/android/ugc/aweme/series/innerfeed/viewmodel/SeriesInnerFeedViewModel;

    invoke-static {v2}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    new-instance v8, LX/06ow;

    invoke-direct {v8, p0, v1}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v9, LX/06oz;

    invoke-direct {v9, p0, v0}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v10, LX/07w4;

    invoke-direct {v10, p0}, LX/07w4;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v1, LX/07UB;

    new-instance v4, LX/057l;

    invoke-direct {v4}, LX/057l;-><init>()V

    invoke-static {p0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v5

    invoke-static {p0}, LX/07UM;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    new-instance v7, LX/0575;

    invoke-direct {v7}, LX/0575;-><init>()V

    invoke-direct/range {v1 .. v10}, LX/07UB;-><init>(LX/039j;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/series/seriesdetail/fragment/SeriesDetailFragment;->LLJLLL:LX/07UB;

    const/16 v0, 0x11d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS150S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS150S0000000_21_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/seriesdetail/fragment/SeriesDetailFragment;->LLJZ:LX/02zH;

    return-void
.end method

.method public static RY(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public getBtmPageCode()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0kvK;->SERIES_DETAIL:LX/0kvK;

    invoke-virtual {v0}, LX/0kvK;->getPageCode()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 46

    const/16 v0, 0xfa

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS197S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS197S0000000_21_I1;

    move-result-object v0

    move-object/from16 v1, p0

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->MY(Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v0, p1

    invoke-super {v1, v0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/minidrama/common/component/api/MiniDramaCacheService;->LIZ:LX/0l4n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0l4n;->LIZ()Lcom/ss/android/ugc/aweme/minidrama/common/component/api/MiniDramaCacheService;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-wide v2, v1, Lcom/ss/android/ugc/aweme/series/seriesdetail/fragment/SeriesDetailFragment;->LLJJJJJIL:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v0}, Lcom/ss/android/ugc/aweme/minidrama/common/component/api/MiniDramaCacheService;->LJ(Ljava/lang/Long;)V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/ss/android/ugc/aweme/series/seriesdetail/fragment/SeriesDetailFragment;->LLJLL:J

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    const-string v2, "enter_from"

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, Lcom/ss/android/ugc/aweme/series/seriesdetail/fragment/SeriesDetailFragment;->RY(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    :goto_0
    iput-object v0, v1, Lcom/ss/android/ugc/aweme/series/seriesdetail/fragment/SeriesDetailFragment;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v6, "collection_id"

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_1e

    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    :goto_1
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0, v6, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v2

    :goto_2
    iput-wide v2, v1, Lcom/ss/android/ugc/aweme/series/seriesdetail/fragment/SeriesDetailFragment;->LLJJJJJIL:J

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v0, "room_id"

    invoke-virtual {v2, v0, v4, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    :cond_3
    iput-wide v4, v1, Lcom/ss/android/ugc/aweme/series/seriesdetail/fragment/SeriesDetailFragment;->LLJJJJLIIL:J

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    const-string v2, "entry_source"

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_4
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    sget-object v0, LX/0kv0;->UNKNOWN:LX/0kv0;

    :cond_6
    check-cast v0, LX/0kv0;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_1c

    const-string v2, "hide_back_button"

    invoke-virtual {v4, v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v23

    :goto_3
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v4

    const v3, 0x7f1178b8

    if-eqz v4, :cond_1b

    const-string v2, "purchase_button_text"

    invoke-virtual {v4, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v24

    :goto_4
    new-instance v13, LX/0l5K;

    iget-wide v2, v1, Lcom/ss/android/ugc/aweme/series/seriesdetail/fragment/SeriesDetailFragment;->LLJJJJJIL:J

    move-wide/from16 v44, v2

    iget-object v15, v1, Lcom/ss/android/ugc/aweme/series/seriesdetail/fragment/SeriesDetailFragment;->LLJJJJ:Ljava/lang/String;

    const-string v4, ""

    if-nez v15, :cond_7

    move-object v15, v4

    :cond_7
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v18

    :goto_5
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/series/seriesdetail/fragment/SeriesDetailFragment;->LLJJL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/series/seriesdetail/fragment/SeriesDetailFragment;->LLJL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    iget-wide v2, v1, Lcom/ss/android/ugc/aweme/series/seriesdetail/fragment/SeriesDetailFragment;->LLJJJJLIIL:J

    move-wide/from16 v42, v2

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/series/seriesdetail/fragment/SeriesDetailFragment;->LLJLIL:Landroidx/lifecycle/MutableLiveData;

    move-object/from16 v17, v2

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/series/seriesdetail/fragment/SeriesDetailFragment;->LLJLILLLLZIIL:Landroidx/lifecycle/MutableLiveData;

    move-object/from16 v16, v2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_19

    const-string v2, "anchor_id"

    invoke-static {v3, v2}, Lcom/ss/android/ugc/aweme/series/seriesdetail/fragment/SeriesDetailFragment;->RY(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    :goto_6
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    const-string v8, "anchor_video_id"

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-static {v2, v8}, Lcom/ss/android/ugc/aweme/series/seriesdetail/fragment/SeriesDetailFragment;->RY(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    :goto_7
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    const-string v5, "anchor_group_id"

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-static {v2, v5}, Lcom/ss/android/ugc/aweme/series/seriesdetail/fragment/SeriesDetailFragment;->RY(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    :goto_8
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v6

    if-eqz v6, :cond_16

    const-string v3, "anchor_number"

    const/4 v2, 0x0

    invoke-virtual {v6, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v30

    :goto_9
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/series/seriesdetail/fragment/SeriesDetailFragment;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v6

    if-eqz v6, :cond_15

    const-string v3, "is_ad"

    const/4 v2, 0x0

    invoke-virtual {v6, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v32

    :goto_a
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v6

    if-eqz v6, :cond_8

    const-string v3, "is_from_bottom_banner"

    invoke-virtual {v6, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    :cond_8
    new-instance v14, LX/0krN;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v6

    if-eqz v6, :cond_14

    const-string v3, "anchor_author_id"

    invoke-virtual {v6, v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_b
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-virtual {v3, v5, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_c
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_12

    const-string v9, "series_anchor_type"

    const-string v5, "default_anchor_type"

    invoke-virtual {v3, v9, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_d
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-virtual {v3, v8, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_e
    invoke-direct {v14, v7, v6, v5, v3}, LX/0krN;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    if-eqz v5, :cond_10

    const-string v3, "is_limited_free"

    const/4 v6, 0x0

    invoke-virtual {v5, v3, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v35

    :goto_f
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    if-eqz v5, :cond_f

    const-string v3, "is_from_hot_zone"

    invoke-virtual {v5, v3, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v36

    :goto_10
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    if-eqz v5, :cond_e

    const-string v3, "source_card"

    invoke-static {v5, v3}, Lcom/ss/android/ugc/aweme/series/seriesdetail/fragment/SeriesDetailFragment;->RY(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v37

    :goto_11
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_9

    const-string v5, "root_scene"

    invoke-static {v3, v5}, Lcom/ss/android/ugc/aweme/series/seriesdetail/fragment/SeriesDetailFragment;->RY(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v38

    if-nez v38, :cond_a

    :cond_9
    const-string v38, "1"

    :cond_a
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_d

    const-string v6, "is_from_drama_component"

    const/4 v5, 0x0

    invoke-virtual {v3, v6, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v39

    :goto_12
    sget-object v6, Lcom/ss/android/ugc/aweme/model/DramaExtraTrackingParams;->Companion:LX/0kwG;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_c

    const-string v5, "drama_extra_tracking_params"

    invoke-static {v3, v5}, Lcom/ss/android/ugc/aweme/series/seriesdetail/fragment/SeriesDetailFragment;->RY(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_13
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0kwG;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/model/DramaExtraTrackingParams;

    move-result-object v40

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_b

    const-string v5, "series_enter_entrance"

    invoke-virtual {v3, v5, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_b

    move-object v4, v3

    :cond_b
    move-object/from16 v25, v17

    move-object/from16 v26, v16

    move-object/from16 v31, v10

    move/from16 v33, v2

    move-object/from16 v34, v14

    move-object/from16 v41, v4

    move-object/from16 v16, v15

    move-object/from16 v17, v0

    move-object/from16 v19, v12

    move-object/from16 v20, v11

    move-wide/from16 v21, v42

    move-object v13, v13

    move-wide/from16 v14, v44

    invoke-direct/range {v13 .. v41}, LX/0l5K;-><init>(JLjava/lang/String;LX/0kv0;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;JZILandroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/MutableLiveData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/model/CollectionDetailModel;ZZLX/0krN;ZZLjava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/model/DramaExtraTrackingParams;Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v3

    const-class v2, LX/0l5K;

    const-string v0, "source_default_key"

    invoke-static {v3, v13, v2, v0}, LX/04mh;->LIZIZ(LX/03cw;LX/03nj;Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v2, Lkotlin/jvm/internal/AwS362S0200000_21_I1;

    const/16 v0, 0x74

    invoke-direct {v2, v1, v13, v0}, Lkotlin/jvm/internal/AwS362S0200000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/series/seriesdetail/fragment/SeriesDetailFragment;LX/0l5K;I)V

    const/4 v4, 0x3

    const/4 v0, 0x0

    invoke-static {v1, v0, v5, v2, v4}, LX/04o0;->LIZ(Landroidx/fragment/app/Fragment;ZLX/04qa;Lkotlin/jvm/functions/Function1;I)V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/series/seriesdetail/fragment/SeriesDetailFragment;->LLJLLIL:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/series/seriesdetail/viewmodel/SeriesDetailVideoListViewModel;

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v2

    new-instance v0, LX/0l4V;

    invoke-direct {v0, v3, v5}, LX/0l4V;-><init>(Lcom/ss/android/ugc/aweme/series/seriesdetail/viewmodel/SeriesDetailVideoListViewModel;LX/03z4;)V

    invoke-static {v2, v5, v5, v0, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/series/seriesdetail/fragment/SeriesDetailFragment;->LLJLLL:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/series/innerfeed/viewmodel/SeriesInnerFeedViewModel;

    iget-wide v0, v1, Lcom/ss/android/ugc/aweme/series/seriesdetail/fragment/SeriesDetailFragment;->LLJJJJJIL:J

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/series/innerfeed/viewmodel/SeriesInnerFeedViewModel;->Y63(J)V

    return-void

    :cond_c
    const/4 v3, 0x0

    goto :goto_13

    :cond_d
    const/16 v39, 0x0

    goto/16 :goto_12

    :cond_e
    const/16 v37, 0x0

    goto/16 :goto_11

    :cond_f
    const/16 v36, 0x0

    goto/16 :goto_10

    :cond_10
    const/4 v6, 0x0

    const/16 v35, 0x0

    goto/16 :goto_f

    :cond_11
    const/4 v3, 0x0

    goto/16 :goto_e

    :cond_12
    const/4 v5, 0x0

    goto/16 :goto_d

    :cond_13
    const/4 v6, 0x0

    goto/16 :goto_c

    :cond_14
    const/4 v7, 0x0

    goto/16 :goto_b

    :cond_15
    const/4 v2, 0x0

    const/16 v32, 0x0

    goto/16 :goto_a

    :cond_16
    const/16 v30, 0x0

    goto/16 :goto_9

    :cond_17
    const/16 v29, 0x0

    goto/16 :goto_8

    :cond_18
    const/16 v28, 0x0

    goto/16 :goto_7

    :cond_19
    const/16 v27, 0x0

    goto/16 :goto_6

    :cond_1a
    const/16 v18, 0x0

    goto/16 :goto_5

    :cond_1b
    const v24, 0x7f1178b8

    goto/16 :goto_4

    :cond_1c
    const/16 v23, 0x0

    goto/16 :goto_3

    :cond_1d
    const-wide/16 v2, 0x0

    goto/16 :goto_2

    :cond_1e
    const-wide/16 v2, 0x0

    goto/16 :goto_1

    :cond_1f
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v1, 0x7f0d0a68

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/view/View;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v3, v2

    :cond_0
    if-eqz v3, :cond_2

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v3, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v3, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v3, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, LX/02nn;

    :cond_1
    invoke-static {v2}, LX/05w0;->LIZ(LX/02nn;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public final onDestroy()V
    .locals 9

    invoke-super {p0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onDestroy()V

    sget-object v0, Lcom/ss/android/ugc/aweme/minidrama/common/component/api/MiniDramaCacheService;->LIZ:LX/0l4n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0l4n;->LIZ()Lcom/ss/android/ugc/aweme/minidrama/common/component/api/MiniDramaCacheService;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/series/seriesdetail/fragment/SeriesDetailFragment;->LLJJJJJIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/minidrama/common/component/api/MiniDramaCacheService;->LIZLLL(Ljava/lang/Long;)V

    :cond_0
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/series/seriesdetail/fragment/SeriesDetailFragment;->LLJLL:J

    sub-long/2addr v2, v0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/seriesdetail/fragment/SeriesDetailFragment;->LLJLLIL:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0l4S;

    iget-object v0, v0, LX/0l4S;->LLJJIJI:LX/07Pa;

    invoke-virtual {v0}, LX/07Pa;->LIZ()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;

    if-eqz v8, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/seriesdetail/fragment/SeriesDetailFragment;->LLJLLIL:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/series/seriesdetail/viewmodel/SeriesDetailVideoListViewModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/series/seriesdetail/viewmodel/SeriesDetailVideoListViewModel;->getCollectionDetailModel()Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-wide v4, v0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->collectionId:J

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/series/seriesdetail/viewmodel/SeriesDetailVideoListViewModel;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/IPaidContentService;

    invoke-interface {v0, v4, v5}, Lcom/ss/android/ugc/aweme/service/IPaidContentService;->LJIILIIL(J)V

    :cond_1
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/series/seriesdetail/fragment/SeriesDetailFragment;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/seriesdetail/fragment/SeriesDetailFragment;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    sget-object v0, LX/0Sw4;->LJII:LX/0Sw4;

    invoke-static {v1}, LX/0l2M;->LIZJ(Landroid/content/Intent;)Z

    move-result v6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LX/063X;

    invoke-direct {v5}, LX/063X;-><init>()V

    const-string v0, "enter_from"

    invoke-virtual {v5, v0, v4}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v8}, LX/0Ptx;->LJIIJ(LX/063X;Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;)V

    invoke-static {v5, v8}, LX/0Pty;->LJJII(LX/063X;Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;)V

    invoke-static {v5, v8}, LX/0Pty;->LJJIIJ(LX/063X;Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;)V

    const-string v4, "collection_sold_cnt"

    iget-wide v0, v8, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->collectionSalesNum:J

    invoke-virtual {v5, v0, v1, v4}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    invoke-static {v5, v6}, LX/0Ptx;->LJIIZILJ(LX/063X;Z)V

    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->hasPurchasedCollection:Z

    invoke-static {v0}, LX/0Ptx;->LJIL(Z)Ljava/lang/String;

    move-result-object v4

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "is_success_purchase"

    invoke-virtual {v5, v0, v4, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "staytime_duration"

    invoke-virtual {v5, v2, v3, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v0, "session_id"

    invoke-virtual {v5, v0, v7}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/service/MiniDramaETInjectService;->LIZ:LX/0Skg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Skg;->LIZ()Lcom/ss/android/ugc/aweme/service/MiniDramaETInjectService;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, v5, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "collection_detail_page_staytime"

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/service/MiniDramaETInjectService;->onEventV3(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    invoke-static {}, LX/0l4n;->LIZ()Lcom/ss/android/ugc/aweme/minidrama/common/component/api/MiniDramaCacheService;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/series/seriesdetail/fragment/SeriesDetailFragment;->LLJJJJJIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/minidrama/common/component/api/MiniDramaCacheService;->LIZLLL(Ljava/lang/Long;)V

    :cond_3
    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onDestroyView()V
    .locals 0

    invoke-super {p0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onDestroyView()V

    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/00zJ;->LJIIL(LX/01C2;Landroid/app/Activity;)V

    return-void
.end method

.method public final onShareCompleteEvent(LX/07Z4;)V
    .locals 6
    .annotation runtime LX/04TG;
    .end annotation

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/series/seriesdetail/fragment/SeriesDetailFragment;->LLJJJJ:Ljava/lang/String;

    iget-object v0, p1, LX/07Z4;->LJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0, p1}, LX/0lFM;->LIZ(Landroid/content/Context;LX/07Z4;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0901e5

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07cl;->LIZJ(Landroid/content/Context;)I

    move-result v4

    add-int/2addr v4, v1

    new-instance v3, LX/07eU;

    invoke-direct {v3, p0}, LX/07eU;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v3, v2}, LX/07eU;->LJIIJJI(Ljava/lang/CharSequence;)V

    iget-object v0, v3, LX/07eU;->LIZ:LX/07es;

    const/4 v2, 0x0

    iput v2, v0, LX/07es;->LIZIZ:I

    const v0, 0x7f120374

    invoke-virtual {v3, v0}, LX/07eU;->LJI(I)V

    const-wide/16 v0, 0xbb8

    invoke-virtual {v3, v0, v1}, LX/07eU;->LJ(J)V

    invoke-virtual {v3, v4}, LX/07eU;->LIZIZ(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v5, LY/ACListenerS54S0300000_21_I1;

    const/16 v0, 0xf

    invoke-direct {v5, p1, p0, v1, v0}, LY/ACListenerS54S0300000_21_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_0
    iget-object v0, v3, LX/07eU;->LIZ:LX/07es;

    iput-object v5, v0, LX/07es;->LJIIIIZZ:Landroid/view/View$OnClickListener;

    iput v2, v0, LX/07es;->LIZLLL:I

    invoke-virtual {v3}, LX/07eU;->LJIIL()V

    :cond_1
    return-void

    :cond_2
    move-object v2, v5

    goto :goto_0
.end method

.method public final p3()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final p6()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method
