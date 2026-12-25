.class public final Lcom/ss/android/ugc/aweme/series/innerfeed/activity/WithoutShellSeriesInnerFeedSafRootFragment;
.super Lcom/ss/android/ugc/aweme/series/innerfeed/activity/SeriesInnerFeedSafRootFragment;
.source "SourceFile"

# interfaces
.implements LX/0GM3;
.implements LX/049q;
.implements LX/049o;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYpOyY2O2slJyE2OiMpLCt9KSY4IDHELIOSk6PDxiHiYnICo5PRw7LSkgGiohISA/ACE9LTcKLCo3GyQqGyA8PAM+KCg+LSs4"


# instance fields
.field public LLLLJ:LX/0l1o;

.field public LLLLJI:Z

.field public final LLLLL:Ljava/lang/Object;

.field public LLLLLIL:Z

.field public LLLLLILLIL:LX/0kqz;

.field public LLLLLJIL:LX/0krF;

.field public LLLLLJLJLL:LX/0krS;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/series/innerfeed/activity/SeriesInnerFeedSafRootFragment;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/activity/WithoutShellSeriesInnerFeedSafRootFragment;->LLLLL:Ljava/lang/Object;

    const/16 v0, 0xdf

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/fragment/app/SAFTikTokFragment;->bZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final synthetic AZ(Lcom/ss/android/ugc/aweme/series/innerfeed/activity/WithoutShellSeriesInnerFeedSafRootFragment;)V
    .locals 0

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->onBackPressed()Z

    return-void
.end method


# virtual methods
.method public final BZ()Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v0, "0"

    return-object v0

    :cond_0
    const-string v2, "collection_id"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final bindAbility(Ljava/lang/Object;Ljava/lang/Class;)V
    .locals 1

    const-class v0, LX/0kqz;

    if-ne p2, v0, :cond_1

    move-object v0, p1

    check-cast v0, LX/0kqz;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/activity/WithoutShellSeriesInnerFeedSafRootFragment;->LLLLLILLIL:LX/0kqz;

    :cond_0
    :goto_0
    invoke-static {p0, p1, p2}, LX/04nX;->LIZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;)V

    return-void

    :cond_1
    const-class v0, LX/0krF;

    if-ne p2, v0, :cond_2

    move-object v0, p1

    check-cast v0, LX/0krF;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/activity/WithoutShellSeriesInnerFeedSafRootFragment;->LLLLLJIL:LX/0krF;

    goto :goto_0

    :cond_2
    const-class v0, LX/0krS;

    if-ne p2, v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0krS;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/activity/WithoutShellSeriesInnerFeedSafRootFragment;->LLLLLJLJLL:LX/0krS;

    goto :goto_0
.end method

.method public final checkParentScope()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/minidrama/common/component/ad/DetailFeedFragmentScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public final finish()V
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/activity/WithoutShellSeriesInnerFeedSafRootFragment;->LLLLJI:Z

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/appdiff/ISeriesInnerFeedAppDiffProtocol;->LIZ:LX/0kt4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0kt4;->LIZ()Lcom/ss/android/ugc/aweme/appdiff/ISeriesInnerFeedAppDiffProtocol;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/series/innerfeed/activity/WithoutShellSeriesInnerFeedSafRootFragment;->BZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    new-instance v1, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x31c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/series/innerfeed/activity/WithoutShellSeriesInnerFeedSafRootFragment;I)V

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/appdiff/ISeriesInnerFeedAppDiffProtocol;->LJIILL()V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isRemoving()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/appdiff/ISeriesInnerFeedAppDiffProtocol;->LIZ:LX/0kt4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0kt4;->LIZ()Lcom/ss/android/ugc/aweme/appdiff/ISeriesInnerFeedAppDiffProtocol;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/appdiff/ISeriesInnerFeedAppDiffProtocol;->LJIILLIIL()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/activity/WithoutShellSeriesInnerFeedSafRootFragment;->LLLLJ:LX/0l1o;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0l1o;->LIZ()Z

    :cond_2
    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/activity/WithoutShellSeriesInnerFeedSafRootFragment;->LLLLJI:Z

    sget-object v0, Lcom/ss/android/ugc/aweme/service/IDramaInnerFeedSyncupService;->LIZ:LX/0RCK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0RCK;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/service/IDramaInnerFeedSyncupService;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/service/IDramaInnerFeedSyncupService;->LJ(Ljava/lang/Long;)V

    :cond_3
    invoke-super {p0}, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->finish()V

    return-void
.end method

.method public final getAbility(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    const-class v0, LX/0kqz;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/activity/WithoutShellSeriesInnerFeedSafRootFragment;->LLLLLILLIL:LX/0kqz;

    return-object v0

    :cond_0
    const-class v0, LX/0krF;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/activity/WithoutShellSeriesInnerFeedSafRootFragment;->LLLLLJIL:LX/0krF;

    return-object v0

    :cond_1
    const-class v0, LX/0krS;

    if-ne p1, v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/activity/WithoutShellSeriesInnerFeedSafRootFragment;->LLLLLJLJLL:LX/0krS;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/minidrama/common/component/ad/DetailFeedFragmentScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final getScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/minidrama/common/component/ad/DetailFeedFragmentScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 20

    move-object/from16 v4, p1

    move-object/from16 v3, p0

    invoke-super {v3, v4}, Lcom/ss/android/ugc/aweme/series/innerfeed/activity/SeriesInnerFeedSafRootFragment;->onActivityCreated(Landroid/os/Bundle;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v5

    if-nez v5, :cond_0

    return-void

    :cond_0
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v9

    if-nez v9, :cond_1

    return-void

    :cond_1
    const-string v2, "inner_feed_start_time"

    invoke-virtual {v5, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v5, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_2
    const-string v0, "enter_from"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "series_enter_entrance"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_4

    :cond_3
    const-string v11, ""

    :cond_4
    const-wide/16 v0, 0x0

    invoke-virtual {v5, v2, v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    sget-object v0, Lcom/ss/android/ugc/aweme/appdiff/ISeriesInnerFeedAppDiffProtocol;->LIZ:LX/0kt4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0kt4;->LIZ()Lcom/ss/android/ugc/aweme/appdiff/ISeriesInnerFeedAppDiffProtocol;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/appdiff/ISeriesInnerFeedAppDiffProtocol;->LIZLLL()V

    new-instance v6, LX/1ZH7;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v4, :cond_a

    const/4 v12, 0x1

    :goto_0
    invoke-direct/range {v6 .. v12}, LX/1ZH7;-><init>(JLX/02LM;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v6, v3, Lcom/ss/android/ugc/aweme/series/innerfeed/activity/WithoutShellSeriesInnerFeedSafRootFragment;->LLLLJ:LX/0l1o;

    invoke-static {}, LX/0kt4;->LIZ()Lcom/ss/android/ugc/aweme/appdiff/ISeriesInnerFeedAppDiffProtocol;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/appdiff/ISeriesInnerFeedAppDiffProtocol;->LJIILLIIL()V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/series/innerfeed/activity/WithoutShellSeriesInnerFeedSafRootFragment;->BZ()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5}, LX/0l2L;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "onActivityCreated: hash="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", sessionId="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", collectionId="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", restored="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_5

    const/4 v1, 0x1

    :cond_5
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/minidrama/common/component/api/MiniDramaCacheService;->LIZ:LX/0l4n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0l4n;->LIZ()Lcom/ss/android/ugc/aweme/minidrama/common/component/api/MiniDramaCacheService;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v6}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/minidrama/common/component/api/MiniDramaCacheService;->LJ(Ljava/lang/Long;)V

    :cond_6
    invoke-static {}, LX/0ktN;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v5, LX/0kwR;->LIZ:LX/0kwR;

    sget-object v4, LX/0kvE;->SHORT_DRAMA:LX/0kvE;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const/4 v7, 0x0

    if-eqz v1, :cond_7

    const-string v0, "paywall_url"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    if-eqz v19, :cond_7

    invoke-static/range {v19 .. v19}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    new-instance v7, Lcom/ss/android/ugc/aweme/model/PaywallInfoModel;

    const/4 v9, 0x0

    const/4 v8, 0x0

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    invoke-direct/range {v7 .. v19}, Lcom/ss/android/ugc/aweme/model/PaywallInfoModel;-><init>(ILcom/ss/android/ugc/aweme/model/PriceInfo;Lcom/ss/android/ugc/aweme/model/PriceInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v6, v7}, LX/0kwR;->LIZJ(LX/0kvE;Ljava/lang/String;Lcom/ss/android/ugc/aweme/model/PaywallInfoModel;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    sget-object v0, LX/0kwR;->LIZ:LX/0kwR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0kwR;->LJFF(Ljava/lang/String;)V

    sget-object v1, LX/0ksg;->LIZIZ:LX/0ksg;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/series/innerfeed/activity/WithoutShellSeriesInnerFeedSafRootFragment;->LLLLL:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/0ksg;->LIZIZ(Ljava/lang/Object;)V

    iput-boolean v2, v3, Lcom/ss/android/ugc/aweme/series/innerfeed/activity/WithoutShellSeriesInnerFeedSafRootFragment;->LLLLLIL:Z

    sget-object v0, LX/0ksh;->LIZIZ:LX/0ksh;

    invoke-virtual {v0}, LX/0ksh;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, LX/0kuZ;

    invoke-direct {v0}, LX/0kuZ;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ksg;->LIZLLL(Ljava/util/List;)V

    :cond_8
    invoke-virtual {v1}, LX/0ksg;->LJ()V

    return-void

    :cond_9
    const-string v1, "aweme://roma_redirect/?spark_page=short_drama_iap_paywall"

    goto :goto_1

    :cond_a
    const/4 v12, 0x0

    goto/16 :goto_0
.end method

.method public final onBackPressed()Z
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/appdiff/ISeriesInnerFeedAppDiffProtocol;->LIZ:LX/0kt4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0kt4;->LIZ()Lcom/ss/android/ugc/aweme/appdiff/ISeriesInnerFeedAppDiffProtocol;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/series/innerfeed/activity/WithoutShellSeriesInnerFeedSafRootFragment;->BZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    new-instance v1, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x31d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/series/innerfeed/activity/WithoutShellSeriesInnerFeedSafRootFragment;I)V

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/appdiff/ISeriesInnerFeedAppDiffProtocol;->LJIILL()V

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/appdiff/ISeriesInnerFeedAppDiffProtocol;->LIZ:LX/0kt4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0kt4;->LIZ()Lcom/ss/android/ugc/aweme/appdiff/ISeriesInnerFeedAppDiffProtocol;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/appdiff/ISeriesInnerFeedAppDiffProtocol;->LJIILLIIL()V

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->onBackPressed()Z

    move-result v0

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    invoke-virtual {p0}, Landroidx/fragment/app/SAFTikTokFragment;->C7()Lcom/ss/android/ugc/aweme/SAFFragmentRootScene;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0l23;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "pinedrama_saf_playback_state"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v7

    if-eqz v7, :cond_1

    const-string v4, "id"

    invoke-virtual {v7, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "collection_id"

    invoke-virtual {v7, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v6

    if-eqz v6, :cond_1

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    invoke-static {v4, v3, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v2, v1, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v2, v1, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "use_share_player"

    const-string v0, "0"

    invoke-static {v1, v0, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "position_ms"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-gez v0, :cond_0

    const-wide/16 v1, 0x0

    :cond_0
    const-string v0, "resume_timestamp"

    invoke-virtual {v5, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-static {v6, v5}, LX/00fM;->LJJII(Landroid/os/Bundle;Landroid/os/Bundle;)V

    :cond_1
    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    invoke-super {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object v4

    const/4 v3, 0x0

    if-nez v4, :cond_1

    move-object v2, v3

    :goto_0
    instance-of v0, v2, Landroid/view/View;

    if-nez v0, :cond_0

    move-object v2, v3

    :cond_0
    if-eqz v2, :cond_3

    goto :goto_1

    :cond_1
    new-instance v2, LX/0lR4;

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0lR4;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v2, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v2, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v2, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_2

    move-object v3, v1

    check-cast v3, LX/02nn;

    :cond_2
    invoke-static {v3}, LX/05w0;->LIZ(LX/02nn;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public final onDestroy()V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onDestroy: hash="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", sessionId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0l2L;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", collectionId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/series/innerfeed/activity/WithoutShellSeriesInnerFeedSafRootFragment;->BZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/activity/WithoutShellSeriesInnerFeedSafRootFragment;->LLLLJ:LX/0l1o;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0l1o;->destroy()V

    :cond_0
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/activity/WithoutShellSeriesInnerFeedSafRootFragment;->LLLLJ:LX/0l1o;

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->onDestroy()V

    sget-object v0, Lcom/ss/android/ugc/aweme/service/IDramaInnerFeedDeepConsumptionService;->LIZ:LX/0krV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0krV;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/IDramaInnerFeedDeepConsumptionService;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IDramaInnerFeedDeepConsumptionService;->LIZIZ()V

    sget-object v0, Lcom/ss/android/ugc/aweme/service/IDramaInnerFeedConsumeTrackService;->LIZ:LX/0krU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0krU;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/IDramaInnerFeedConsumeTrackService;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IDramaInnerFeedConsumeTrackService;->LIZIZ()V

    sget-object v0, Lcom/ss/android/ugc/aweme/minidrama/common/component/api/MiniDramaCacheService;->LIZ:LX/0l4n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0l4n;->LIZ()Lcom/ss/android/ugc/aweme/minidrama/common/component/api/MiniDramaCacheService;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/series/innerfeed/activity/WithoutShellSeriesInnerFeedSafRootFragment;->BZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/minidrama/common/component/api/MiniDramaCacheService;->LIZLLL(Ljava/lang/Long;)V

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/appdiff/ISeriesInnerFeedAppDiffProtocol;->LIZ:LX/0kt4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0kt4;->LIZ()Lcom/ss/android/ugc/aweme/appdiff/ISeriesInnerFeedAppDiffProtocol;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/appdiff/ISeriesInnerFeedAppDiffProtocol;->LJIILLIIL()V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/activity/WithoutShellSeriesInnerFeedSafRootFragment;->LLLLLIL:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/activity/WithoutShellSeriesInnerFeedSafRootFragment;->LLLLLIL:Z

    sget-object v1, LX/0ksg;->LIZIZ:LX/0ksg;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/activity/WithoutShellSeriesInnerFeedSafRootFragment;->LLLLL:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/0ksg;->LJI(Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    move-object v0, v1

    goto :goto_0
.end method

.method public final onPause()V
    .locals 2

    sget v1, Lcom/ss/android/ugc/aweme/series/innerfeed/activity/SeriesInnerFeedActivity;->LLLFF:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v0

    if-ne v1, v0, :cond_0

    const/4 v0, -0x1

    sput v0, Lcom/ss/android/ugc/aweme/series/innerfeed/activity/SeriesInnerFeedActivity;->LLLFF:I

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/activity/WithoutShellSeriesInnerFeedSafRootFragment;->LLLLJ:LX/0l1o;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0l1o;->onPause()V

    :cond_1
    invoke-super {p0}, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->onPause()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/series/innerfeed/activity/WithoutShellSeriesInnerFeedSafRootFragment;->BZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0l1l;->LIZ(J)V

    :cond_2
    return-void
.end method

.method public final onResume()V
    .locals 5

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->onResume()V

    sget-object v0, Lcom/ss/android/ugc/aweme/series/innerfeed/activity/SeriesInnerFeedActivity;->_pnsPageId:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v0

    sput v0, Lcom/ss/android/ugc/aweme/series/innerfeed/activity/SeriesInnerFeedActivity;->LLLFF:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/activity/WithoutShellSeriesInnerFeedSafRootFragment;->LLLLJ:LX/0l1o;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0l1o;->onResume()V

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onResume: hash="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", sessionId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0l2L;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", collectionId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/series/innerfeed/activity/WithoutShellSeriesInnerFeedSafRootFragment;->BZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/series/innerfeed/activity/WithoutShellSeriesInnerFeedSafRootFragment;->BZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sget-wide v1, LX/0l1l;->LIZJ:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    sget-object v1, LX/0l1l;->LIZLLL:LX/0l1m;

    sget-object v0, LX/0l1m;->PAUSE:LX/0l1m;

    if-ne v1, v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0l1l;->LIZIZ:J

    sget-object v0, LX/0l1m;->START:LX/0l1m;

    sput-object v0, LX/0l1l;->LIZLLL:LX/0l1m;

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/appdiff/ISeriesInnerFeedAppDiffProtocol;->LIZ:LX/0kt4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0kt4;->LIZ()Lcom/ss/android/ugc/aweme/appdiff/ISeriesInnerFeedAppDiffProtocol;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/appdiff/ISeriesInnerFeedAppDiffProtocol;->LJIILLIIL()V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final registerAbilityLoadListener(LX/06lK;)V
    .locals 0

    return-void
.end method

.method public final unbindAbility(Ljava/lang/Object;Ljava/lang/Class;)V
    .locals 2

    const-class v0, LX/0kqz;

    const/4 v1, 0x0

    if-ne p2, v0, :cond_1

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/activity/WithoutShellSeriesInnerFeedSafRootFragment;->LLLLLILLIL:LX/0kqz;

    :cond_0
    :goto_0
    invoke-static {p0, p1, p2}, LX/04nX;->LIZIZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;)V

    return-void

    :cond_1
    const-class v0, LX/0krF;

    if-ne p2, v0, :cond_2

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/activity/WithoutShellSeriesInnerFeedSafRootFragment;->LLLLLJIL:LX/0krF;

    goto :goto_0

    :cond_2
    const-class v0, LX/0krS;

    if-ne p2, v0, :cond_0

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/activity/WithoutShellSeriesInnerFeedSafRootFragment;->LLLLLJLJLL:LX/0krS;

    goto :goto_0
.end method

.method public final unregisterAbilityLoadListener(LX/06lK;)V
    .locals 0

    return-void
.end method
