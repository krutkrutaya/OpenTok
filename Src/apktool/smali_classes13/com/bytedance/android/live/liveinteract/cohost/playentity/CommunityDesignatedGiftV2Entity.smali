.class public final Lcom/bytedance/android/live/liveinteract/cohost/playentity/CommunityDesignatedGiftV2Entity;
.super LX/0Pr9;
.source "SourceFile"


# instance fields
.field public final LLLI:LX/0scj;

.field public LLLII:LX/0zeG;

.field public LLLIIII:Lcom/bytedance/android/live/liveinteract/cohost/playentity/DesignatedGiftConfig;

.field public LLLIIIIL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/1Jno;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    invoke-direct {p0}, LX/0Pr9;-><init>()V

    new-instance v2, LX/0scj;

    const-string v3, "community_designated_gift_v2"

    const-wide/16 v4, 0x0

    const-wide/32 v6, 0x25317c3

    const/4 v8, 0x1

    const-string v0, "always_true"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const/4 v10, 0x0

    const/16 v11, 0x67f0

    invoke-direct/range {v2 .. v11}, LX/0scj;-><init>(Ljava/lang/String;JJILjava/util/List;Ljava/lang/String;I)V

    iput-object v2, p0, Lcom/bytedance/android/live/liveinteract/cohost/playentity/CommunityDesignatedGiftV2Entity;->LLLI:LX/0scj;

    new-instance v3, Lcom/bytedance/android/live/liveinteract/cohost/playentity/DesignatedGiftConfig;

    const-string v2, ""

    const-string v1, "https://p16-webcast.tiktokcdn.com/img/alisg/webcast-sg/gift_only_all_gifts~tplv-obj.png"

    const-string v0, "https://p19-webcast.tiktokcdn.com/img/alisg/webcast-sg/gift_only_all_gifts~tplv-obj.png"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v4, v5, v2, v0}, Lcom/bytedance/android/live/liveinteract/cohost/playentity/DesignatedGiftConfig;-><init>(JLjava/lang/String;Ljava/util/List;)V

    iput-object v3, p0, Lcom/bytedance/android/live/liveinteract/cohost/playentity/CommunityDesignatedGiftV2Entity;->LLLIIII:Lcom/bytedance/android/live/liveinteract/cohost/playentity/DesignatedGiftConfig;

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/1ZYK;)V
    .locals 1

    new-instance v0, LX/1JoT;

    invoke-direct {v0, p0}, LX/1JoT;-><init>(Lcom/bytedance/android/live/liveinteract/cohost/playentity/CommunityDesignatedGiftV2Entity;)V

    invoke-static {v0}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJIILIIL(LX/0sdN;LX/0zeG;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 12

    move-object v9, p0

    iput-object p2, v9, Lcom/bytedance/android/live/liveinteract/cohost/playentity/CommunityDesignatedGiftV2Entity;->LLLII:LX/0zeG;

    move-object v10, p1

    iget-object v0, v10, LX/0sdN;->LJI:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v8, v10, LX/0sdN;->LJI:Ljava/lang/String;

    const-class v7, Lcom/bytedance/android/live/liveinteract/cohost/playentity/DesignatedGiftConfig;

    new-instance v6, Lcom/bytedance/android/live/liveinteract/cohost/playentity/DesignatedGiftConfig;

    const-wide/16 v0, 0x0

    const-string v5, ""

    const-string v4, "https://p16-webcast.tiktokcdn.com/img/alisg/webcast-sg/gift_only_all_gifts~tplv-obj.png"

    const-string v3, "https://p19-webcast.tiktokcdn.com/img/alisg/webcast-sg/gift_only_all_gifts~tplv-obj.png"

    filled-new-array {v4, v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v6, v0, v1, v5, v3}, Lcom/bytedance/android/live/liveinteract/cohost/playentity/DesignatedGiftConfig;-><init>(JLjava/lang/String;Ljava/util/List;)V

    invoke-static {v7, v8, v6}, LX/0s8f;->LIZJ(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/android/live/liveinteract/cohost/playentity/DesignatedGiftConfig;

    :goto_0
    iput-object v8, v9, Lcom/bytedance/android/live/liveinteract/cohost/playentity/CommunityDesignatedGiftV2Entity;->LLLIIII:Lcom/bytedance/android/live/liveinteract/cohost/playentity/DesignatedGiftConfig;

    iget-object v0, v10, LX/0sdN;->LJI:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v7, LX/05MK;->LIZJ:Lcom/google/gson/Gson;

    new-instance v6, Lcom/bytedance/android/live/liveinteract/cohost/playentity/DesignatedGiftConfig;

    const-wide/16 v0, 0x0

    const-string v5, ""

    const-string v4, "https://p16-webcast.tiktokcdn.com/img/alisg/webcast-sg/gift_only_all_gifts~tplv-obj.png"

    const-string v3, "https://p19-webcast.tiktokcdn.com/img/alisg/webcast-sg/gift_only_all_gifts~tplv-obj.png"

    filled-new-array {v4, v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v6, v0, v1, v5, v3}, Lcom/bytedance/android/live/liveinteract/cohost/playentity/DesignatedGiftConfig;-><init>(JLjava/lang/String;Ljava/util/List;)V

    invoke-static {v7, v6}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-wide v0, v10, LX/0sdN;->LIZIZ:J

    invoke-interface {p2, v0, v1, v3, v2}, LX/0zeG;->LIZJ(JLjava/lang/String;Z)V

    :cond_1
    iget-object v7, v9, LX/0Pr9;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v7, :cond_3

    return-void

    :cond_2
    new-instance v8, Lcom/bytedance/android/live/liveinteract/cohost/playentity/DesignatedGiftConfig;

    const-wide/16 v0, 0x0

    const-string v5, ""

    const-string v4, "https://p16-webcast.tiktokcdn.com/img/alisg/webcast-sg/gift_only_all_gifts~tplv-obj.png"

    const-string v3, "https://p19-webcast.tiktokcdn.com/img/alisg/webcast-sg/gift_only_all_gifts~tplv-obj.png"

    filled-new-array {v4, v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v8, v0, v1, v5, v3}, Lcom/bytedance/android/live/liveinteract/cohost/playentity/DesignatedGiftConfig;-><init>(JLjava/lang/String;Ljava/util/List;)V

    goto :goto_0

    :cond_3
    const-class v0, LX/0S2W;

    invoke-virtual {v7, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/FragmentManager;

    if-eqz v3, :cond_4

    new-instance v6, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/pgc/DesignatedGiftEditDialog;

    new-instance v11, LX/1JoX;

    invoke-direct {v11, v9, p2, v10}, LX/1JoX;-><init>(Lcom/bytedance/android/live/liveinteract/cohost/playentity/CommunityDesignatedGiftV2Entity;LX/0zeG;LX/0sdN;)V

    invoke-direct/range {v6 .. v11}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/pgc/DesignatedGiftEditDialog;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/live/liveinteract/cohost/playentity/DesignatedGiftConfig;LX/0Pr9;LX/0sdN;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v9, Lcom/bytedance/android/live/liveinteract/cohost/playentity/CommunityDesignatedGiftV2Entity;->LLLI:LX/0scj;

    iget-object v1, v0, LX/0scj;->LIZ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v3, v6, v1, v0, v2}, LX/0TJX;->LJIIIIZZ(Landroidx/fragment/app/FragmentManager;LX/17hC;Ljava/lang/String;LX/0VWT;I)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_4

    iget-object v0, v9, Lcom/bytedance/android/live/liveinteract/cohost/playentity/CommunityDesignatedGiftV2Entity;->LLLI:LX/0scj;

    iget-wide v1, v0, LX/0scj;->LIZLLL:J

    const-string v0, "open sheet fail"

    invoke-interface {p2, v1, v2, v0}, LX/0zeG;->LJFF(JLjava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final LJJJI()LX/0scj;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/cohost/playentity/CommunityDesignatedGiftV2Entity;->LLLI:LX/0scj;

    return-object v0
.end method

.method public final LJJJJZI(LX/1ZYK;ILjava/lang/String;)LX/0sdO;
    .locals 25

    move-object/from16 v7, p0

    iget-object v1, v7, LX/0Pr9;->LLJJJIL:Ljava/lang/String;

    const-string v0, "editor"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v14, 0x0

    const/4 v6, 0x1

    if-nez v0, :cond_3

    const-string v0, "Editor"

    move-object/from16 v1, p3

    invoke-static {v1, v0, v6}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "edit_playbook"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v12, 0x0

    :goto_0
    move-object/from16 v0, p1

    iget-object v9, v0, LX/1ZYK;->LJII:Ljava/lang/String;

    const-class v8, Lcom/bytedance/android/live/liveinteract/cohost/playentity/DesignatedGiftConfig;

    new-instance v5, Lcom/bytedance/android/live/liveinteract/cohost/playentity/DesignatedGiftConfig;

    const/4 v10, 0x0

    const-wide/16 v0, 0x0

    const-string v4, ""

    const-string v3, "https://p16-webcast.tiktokcdn.com/img/alisg/webcast-sg/gift_only_all_gifts~tplv-obj.png"

    const-string v2, "https://p19-webcast.tiktokcdn.com/img/alisg/webcast-sg/gift_only_all_gifts~tplv-obj.png"

    filled-new-array {v3, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v5, v0, v1, v4, v2}, Lcom/bytedance/android/live/liveinteract/cohost/playentity/DesignatedGiftConfig;-><init>(JLjava/lang/String;Ljava/util/List;)V

    invoke-static {v8, v9, v5}, LX/0s8f;->LIZJ(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/liveinteract/cohost/playentity/DesignatedGiftConfig;

    if-eqz v12, :cond_2

    move-object v8, v3

    :goto_1
    iput-object v8, v7, Lcom/bytedance/android/live/liveinteract/cohost/playentity/CommunityDesignatedGiftV2Entity;->LLLIIII:Lcom/bytedance/android/live/liveinteract/cohost/playentity/DesignatedGiftConfig;

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchDynamicCommunityGiftSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchDynamicCommunityGiftSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchDynamicCommunityGiftSetting;->isEnable()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-wide v4, v8, Lcom/bytedance/android/live/liveinteract/cohost/playentity/DesignatedGiftConfig;->giftId:J

    cmp-long v2, v4, v0

    if-eqz v2, :cond_1

    invoke-static {v4, v5}, LX/1JWZ;->LJIILJJIL(J)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v4, 0x1

    :goto_2
    const/4 v2, 0x0

    if-eqz v4, :cond_5

    if-eqz v8, :cond_5

    iget-object v4, v8, Lcom/bytedance/android/live/liveinteract/cohost/playentity/DesignatedGiftConfig;->giftImageUrls:Ljava/util/List;

    if-eqz v4, :cond_5

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v4, v8

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_0

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_1
    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    invoke-static {v3}, LX/1Jkg;->LIZ(Lcom/bytedance/android/live/liveinteract/cohost/playentity/DesignatedGiftConfig;)Lcom/bytedance/android/live/liveinteract/cohost/playentity/DesignatedGiftConfig;

    move-result-object v8

    goto :goto_1

    :cond_3
    const/4 v12, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_5

    goto :goto_4

    :cond_5
    invoke-static {}, LX/1JWZ;->LJII()Ljava/util/List;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_c

    new-instance v16, LX/0sdQ;

    const/16 v17, 0x0

    const/16 v19, 0x0

    new-instance v4, LX/0zPZ;

    invoke-direct {v4, v5}, LX/0zPZ;-><init>(Ljava/util/List;)V

    const v23, 0x3f19999a    # 0.6f

    const/16 v24, 0x6f

    move-object/from16 v16, v16

    move/from16 v18, v14

    move-object/from16 v20, v4

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    invoke-direct/range {v16 .. v24}, LX/0sdQ;-><init>(LX/02xh;IFLkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;FI)V

    :goto_5
    if-eqz v12, :cond_b

    iget-wide v4, v3, Lcom/bytedance/android/live/liveinteract/cohost/playentity/DesignatedGiftConfig;->giftId:J

    cmp-long v8, v4, v0

    if-nez v8, :cond_7

    const v0, 0x7f1194cf

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v11

    :goto_6
    const v13, 0x7f040f08

    sget-object v18, LX/0ses;->DRAWABLE:LX/0ses;

    if-nez v12, :cond_6

    new-instance v2, LX/1JoQ;

    invoke-direct {v2, v7}, LX/1JoQ;-><init>(Lcom/bytedance/android/live/liveinteract/cohost/playentity/CommunityDesignatedGiftV2Entity;)V

    :cond_6
    new-instance v10, LX/0sdO;

    const-string v12, "Community Designated Gift"

    const/4 v15, 0x0

    const/16 v21, 0xc18

    move/from16 v17, p2

    move/from16 v19, v14

    move-object/from16 v20, v2

    invoke-direct/range {v10 .. v21}, LX/0sdO;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/util/List;LX/0sdQ;ILX/0ses;ZLkotlin/jvm/functions/Function2;I)V

    return-object v10

    :cond_7
    invoke-static {}, LX/0J9T;->LIZLLL()Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Ch0()Z

    move-result v0

    if-eqz v0, :cond_a

    const-class v0, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/gift/IGiftService;

    iget-wide v0, v3, Lcom/bytedance/android/live/liveinteract/cohost/playentity/DesignatedGiftConfig;->giftId:J

    invoke-interface {v4, v0, v1}, Lcom/bytedance/android/live/gift/IGiftService;->findGiftById(J)Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/Gift;->name:Ljava/lang/String;

    if-nez v0, :cond_9

    :cond_8
    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/cohost/playentity/DesignatedGiftConfig;->giftName:Ljava/lang/String;

    :cond_9
    :goto_7
    new-array v1, v6, [Ljava/lang/Object;

    aput-object v0, v1, v14

    const v0, 0x7f1194d0

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    goto :goto_6

    :cond_a
    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/cohost/playentity/DesignatedGiftConfig;->giftName:Ljava/lang/String;

    goto :goto_7

    :cond_b
    const v0, 0x7f119671

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v11

    goto :goto_6

    :cond_c
    :try_start_0
    invoke-static {}, Lcom/bytedance/android/livesdk/util/GlobalContext;->getApplicationContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    new-instance v11, LX/030F;

    invoke-direct {v11, v4}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v11}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v11}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    move-object v11, v2

    :cond_d
    check-cast v11, Landroid/content/Context;

    if-eqz v11, :cond_12

    new-instance v5, LX/02xh;

    invoke-static {v11}, LX/00fM;->q2(Landroid/content/Context;)Ljava/io/File;

    move-result-object v8

    const-string v4, "playbook_community_designated_gift_default.png"

    invoke-direct {v5, v8, v4}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v8

    cmp-long v4, v8, v0

    if-lez v4, :cond_f

    :cond_e
    :goto_9
    if-eqz v5, :cond_12

    new-instance v16, LX/0sdQ;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v23, 0x3f19999a    # 0.6f

    const/16 v24, 0x7d

    move-object/from16 v16, v16

    move-object/from16 v17, v5

    move/from16 v18, v14

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    invoke-direct/range {v16 .. v24}, LX/0sdQ;-><init>(LX/02xh;IFLkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;FI)V

    goto/16 :goto_5

    :cond_f
    const v4, 0x7f041960

    invoke-virtual {v11, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    if-eqz v9, :cond_12

    :try_start_1
    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v8

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v4

    invoke-static {v9, v8, v4, v10}, LX/00h5;->LIZ(Landroid/graphics/drawable/Drawable;IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v8

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v4

    new-instance v8, LX/030F;

    invoke-direct {v8, v4}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    invoke-static {v8}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    move-object v8, v2

    :cond_10
    check-cast v8, Landroid/graphics/Bitmap;

    if-eqz v8, :cond_12

    :try_start_2
    new-instance v10, LX/03BB;

    invoke-direct {v10, v5}, LX/03BB;-><init>(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    sget-object v9, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v4, 0x64

    invoke-virtual {v8, v9, v4, v10}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result v4

    if-nez v4, :cond_11

    goto :goto_b
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_11
    :try_start_4
    invoke-static {v10, v2}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v4

    if-nez v4, :cond_e

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v8}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    goto :goto_9

    :goto_b
    :try_start_5
    invoke-static {v10, v2}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_c
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_2
    move-exception v5

    :try_start_6
    throw v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v4

    :try_start_7
    invoke-static {v10, v5}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v4

    if-nez v4, :cond_12

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v8}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    goto :goto_d

    :goto_c
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v4

    if-nez v4, :cond_12

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v8}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_12
    :goto_d
    move-object/from16 v16, v2

    goto/16 :goto_5
.end method

.method public final LJJJLIIL(LX/0sdN;LX/1KyU;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    invoke-static {}, LX/0J9T;->LIZLLL()Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Vm()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object v0, p0

    iget-object v1, v0, LX/0Pr9;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v3, v0, Lcom/bytedance/android/live/liveinteract/cohost/playentity/CommunityDesignatedGiftV2Entity;->LLLIIII:Lcom/bytedance/android/live/liveinteract/cohost/playentity/DesignatedGiftConfig;

    iget-object v4, v0, Lcom/bytedance/android/live/liveinteract/cohost/playentity/CommunityDesignatedGiftV2Entity;->LLLII:LX/0zeG;

    new-instance v7, LX/1JoY;

    invoke-direct {v7, v0}, LX/1JoY;-><init>(Lcom/bytedance/android/live/liveinteract/cohost/playentity/CommunityDesignatedGiftV2Entity;)V

    const/4 v8, 0x1

    move-object v6, p3

    move-object v5, p2

    move-object v2, p1

    invoke-static/range {v0 .. v8}, LX/0skU;->LIZ(LX/0Pr9;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0sdN;Lcom/bytedance/android/live/liveinteract/cohost/playentity/DesignatedGiftConfig;LX/0zeG;LX/1KyU;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public final LJJLIIIIJ(Lcom/bytedance/android/live/liveinteract/cohost/playentity/DesignatedGiftConfig;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/cohost/playentity/CommunityDesignatedGiftV2Entity;->LLLIIIIL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Jno;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/1Jno;->LLJJIJIIJIL:LX/030i;

    const v0, 0x7f119671

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, p1}, LX/1Jno;->LIZ(Lcom/bytedance/android/live/liveinteract/cohost/playentity/DesignatedGiftConfig;)V

    :cond_0
    return-void
.end method

.method public final destroy()V
    .locals 1

    new-instance v0, LX/0zPa;

    invoke-direct {v0, p0}, LX/0zPa;-><init>(Lcom/bytedance/android/live/liveinteract/cohost/playentity/CommunityDesignatedGiftV2Entity;)V

    invoke-static {v0}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    invoke-super {p0}, LX/0Pr9;->destroy()V

    return-void
.end method
