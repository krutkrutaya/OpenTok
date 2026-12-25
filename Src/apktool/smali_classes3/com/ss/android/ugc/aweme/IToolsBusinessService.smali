.class public interface abstract Lcom/ss/android/ugc/aweme/IToolsBusinessService;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract clickDuetEntranceEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/feed/model/Aweme;)V
.end method

.method public abstract clickDuetEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract clickDuetOriginalEntranceEvent(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
.end method

.method public abstract dismissStoryInnerSocialStickerBubble()V
.end method

.method public abstract getAVRouterIntentParse()Lcom/ss/android/ugc/aweme/services/IAVRouterIntentParse;
.end method

.method public abstract getAvApiFragmentObserver(LX/04eB;)LX/06si;
.end method

.method public abstract getRestoreWorkPopTask(Ljava/lang/String;LX/02LM;Landroidx/lifecycle/LifecycleOwner;)LX/08VO;
.end method

.method public abstract getTikToktoolsAssem()LX/039i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/039i<",
            "+",
            "LX/03e4;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getToolsActivityAssem()LX/039i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/039i<",
            "+",
            "LX/03e4;",
            ">;"
        }
    .end annotation
.end method

.method public abstract goDuetWithMovie(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZ)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;ZZ)V"
        }
    .end annotation
.end method

.method public abstract goStitchWithMovie(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Z)V
.end method

.method public abstract isEnabled()Z
.end method

.method public abstract isStoryInnerSocialStickerBubbleShowing()Z
.end method

.method public abstract parserUriToTarget(Landroid/app/Activity;Landroid/net/Uri;)V
.end method

.method public abstract produceAttributionLinkStickerClickListener(Landroid/content/Context;LX/09OK;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/02LM;)LX/0Chm;
.end method

.method public abstract produceCommentStickerClickListener(Landroid/content/Context;LX/09OK;LX/02LM;)LX/0Chm;
.end method

.method public abstract produceDonationStickerClickListener(Landroid/content/Context;LX/09OK;)LX/0Chm;
.end method

.method public abstract produceEmojiSliderGestureListener(Landroid/content/Context;LX/09OK;LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZLandroid/view/ViewGroup;Lkotlin/jvm/functions/Function1;Z)LX/0Chm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/09OK;",
            "LX/02LM;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Z",
            "Landroid/view/ViewGroup;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;Z)",
            "LX/0Chm;"
        }
    .end annotation
.end method

.method public abstract produceInteractiveEmojiClickListener(Landroid/content/Context;LX/09OK;LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZLkotlin/jvm/functions/Function1;)LX/0Chm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/09OK;",
            "LX/02LM;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/0Chm;"
        }
    .end annotation
.end method

.method public abstract produceLiveCountDownStickerClickListener(Landroid/content/Context;LX/09OK;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/02LM;)LX/0Chm;
.end method

.method public abstract produceLiveEventCountDownStickerListener(Landroid/content/Context;LX/09OK;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/02LM;ZLkotlin/jvm/functions/Function0;)LX/1Orf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/09OK;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "LX/02LM;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;)",
            "LX/1Orf;"
        }
    .end annotation
.end method

.method public abstract produceLocationStickerClickListener(Landroid/content/Context;LX/09OK;)LX/0Chm;
.end method

.method public abstract produceMusicStickerClickListener(Landroid/content/Context;LX/09OK;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/02LM;)LX/0Chm;
.end method

.method public abstract producePollDetailSaveData()LX/0Bkx;
.end method

.method public abstract producePollStickerClickListener(ZLandroid/content/Context;LX/09OK;LX/02LM;LX/0Bkx;LX/03zJ;)LX/1JBV;
.end method

.method public abstract produceShare2StoryPhotoStickerClickListener(Landroid/content/Context;LX/09OK;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/02LM;)LX/0Chm;
.end method

.method public abstract produceSharedCommentStickerListener(LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0Chm;
.end method

.method public abstract produceSocialAvatarClickListener(LX/09OK;LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/view/ViewGroup;ZLandroidx/fragment/app/FragmentManager;)LX/0Chm;
.end method

.method public abstract produceSocialStickerClickListener(Landroid/content/Context;LX/09OK;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/02LM;Lkotlin/jvm/functions/Function2;LX/1J2v;Z)LX/0Chm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/09OK;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "LX/02LM;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/063X;",
            "-",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Lkotlin/Unit;",
            ">;",
            "LX/1J2v;",
            "Z)",
            "LX/0Chm;"
        }
    .end annotation
.end method

.method public abstract showDuetEntranceEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/feed/model/Aweme;)V
.end method

.method public abstract showDuetEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract showDuetOriginalEntranceEvent(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
.end method

.method public abstract showStitchEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract showTip(LX/02LM;Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;Landroid/graphics/PointF;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02LM;",
            "Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;",
            "Landroid/graphics/PointF;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/06FY;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract startCleanEffect(Landroid/content/Context;)V
.end method
