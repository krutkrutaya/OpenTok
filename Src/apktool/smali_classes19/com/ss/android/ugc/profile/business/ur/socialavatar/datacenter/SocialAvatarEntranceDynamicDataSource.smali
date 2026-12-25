.class public final Lcom/ss/android/ugc/profile/business/ur/socialavatar/datacenter/SocialAvatarEntranceDynamicDataSource;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# static fields
.field public static final LL:Lcom/ss/android/ugc/profile/business/ur/socialavatar/datacenter/SocialAvatarEntranceDynamicDataSource;

.field public static final LLJJIJI:J

.field public static final LLJJIJIIJIL:LX/02zH;

.field public static final LLJJIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final LLJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final LLJJJIL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static LLJJJJ:LX/040a;

.field public static final LLJJJJJIL:LX/03SV;

.field public static LLJJJJLIIL:J

.field public static LLJJL:J

.field public static final LLJJLIIIJLLLLLLLZ:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJL:LX/0cxT;

.field public static final LLJLIL:LX/02zH;

.field public static final LLJLILLLLZIIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/datacenter/SocialAvatarEntranceDynamicDataSource;

    invoke-direct {v0}, Lcom/ss/android/ugc/profile/business/ur/socialavatar/datacenter/SocialAvatarEntranceDynamicDataSource;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/datacenter/SocialAvatarEntranceDynamicDataSource;->LL:Lcom/ss/android/ugc/profile/business/ur/socialavatar/datacenter/SocialAvatarEntranceDynamicDataSource;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0xa

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v5

    sput-wide v5, Lcom/ss/android/ugc/profile/business/ur/socialavatar/datacenter/SocialAvatarEntranceDynamicDataSource;->LLJJIJI:J

    const/16 v0, 0xcb

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS145S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS145S0000000_17_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/datacenter/SocialAvatarEntranceDynamicDataSource;->LLJJIJIIJIL:LX/02zH;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/datacenter/SocialAvatarEntranceDynamicDataSource;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/datacenter/SocialAvatarEntranceDynamicDataSource;->LLJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/datacenter/SocialAvatarEntranceDynamicDataSource;->LLJJJIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v2

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v2, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/datacenter/SocialAvatarEntranceDynamicDataSource;->LLJJJJJIL:LX/03SV;

    const-wide/16 v2, -0x1

    sput-wide v2, Lcom/ss/android/ugc/profile/business/ur/socialavatar/datacenter/SocialAvatarEntranceDynamicDataSource;->LLJJJJLIIL:J

    sput-wide v5, Lcom/ss/android/ugc/profile/business/ur/socialavatar/datacenter/SocialAvatarEntranceDynamicDataSource;->LLJJL:J

    const/16 v0, 0x9

    new-array v3, v0, [Ljava/lang/Integer;

    sget-object v0, LX/0cxU;->STABLE_DM_FAVORITE_TAB_ACTION_SHEET:LX/0cxU;

    invoke-virtual {v0}, LX/0cxU;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v4

    sget-object v0, LX/0cxU;->STABLE_DM_INLINE_MESSAGE:LX/0cxU;

    invoke-virtual {v0}, LX/0cxU;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v1

    sget-object v0, LX/0cxU;->STABLE_DM_STICKER_DETAIL_PANEL:LX/0cxU;

    invoke-virtual {v0}, LX/0cxU;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v8, 0x2

    aput-object v0, v3, v8

    sget-object v0, LX/0cxU;->STABLE_DM_STICKER_REACTION_BAR:LX/0cxU;

    invoke-virtual {v0}, LX/0cxU;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v7, 0x3

    aput-object v0, v3, v7

    sget-object v0, LX/0cxU;->STABLE_EDIT_PROFILE_ACTION_SHEET:LX/0cxU;

    invoke-virtual {v0}, LX/0cxU;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v6, 0x4

    aput-object v0, v3, v6

    sget-object v0, LX/0cxU;->STABLE_ENLARGE_AVATAR_OTHERS:LX/0cxU;

    invoke-virtual {v0}, LX/0cxU;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v5, 0x5

    aput-object v0, v3, v5

    sget-object v0, LX/0cxU;->STABLE_ENLARGE_AVATAR_SELF:LX/0cxU;

    invoke-virtual {v0}, LX/0cxU;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x6

    aput-object v2, v3, v0

    sget-object v0, LX/0cxU;->STABLE_STORY_REACTION_TAB:LX/0cxU;

    invoke-virtual {v0}, LX/0cxU;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x7

    aput-object v2, v3, v0

    sget-object v0, LX/0cxU;->STABLE_OTHERS_PROFILE_FLOATING_NOTICE:LX/0cxU;

    invoke-virtual {v0}, LX/0cxU;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x8

    aput-object v2, v3, v0

    invoke-static {v3}, LX/03wb;->LJI([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v3

    new-array v2, v5, [Ljava/lang/Integer;

    sget-object v0, LX/0cxU;->PROMO_DM_CARD_MESSAGES:LX/0cxU;

    invoke-virtual {v0}, LX/0cxU;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v4

    sget-object v0, LX/0cxU;->PROMO_DM_FAVORITE_TAB_BANNER:LX/0cxU;

    invoke-virtual {v0}, LX/0cxU;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    sget-object v0, LX/0cxU;->PROMO_EDIT_PROFILE_BANNER:LX/0cxU;

    invoke-virtual {v0}, LX/0cxU;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v8

    sget-object v0, LX/0cxU;->PROMO_ICON_FLIP:LX/0cxU;

    invoke-virtual {v0}, LX/0cxU;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v7

    sget-object v0, LX/0cxU;->PROMO_PROFILE_FLOATING_NOTICE:LX/0cxU;

    invoke-virtual {v0}, LX/0cxU;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v6

    invoke-static {v2}, LX/03wb;->LJI([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Integer;

    sget-object v0, LX/0cxU;->DM_AI_MOJI_COMPATIBILITY:LX/0cxU;

    invoke-virtual {v0}, LX/0cxU;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v1}, LX/03wb;->LJI([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    sput-object v0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/datacenter/SocialAvatarEntranceDynamicDataSource;->LLJJLIIIJLLLLLLLZ:Ljava/util/HashSet;

    sget-object v0, LX/0cxT;->LL:LX/0cxT;

    sput-object v0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/datacenter/SocialAvatarEntranceDynamicDataSource;->LLJL:LX/0cxT;

    const/16 v0, 0xc9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS145S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS145S0000000_17_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/datacenter/SocialAvatarEntranceDynamicDataSource;->LLJLIL:LX/02zH;

    const/16 v0, 0xca

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS145S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS145S0000000_17_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/datacenter/SocialAvatarEntranceDynamicDataSource;->LLJLILLLLZIIL:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(I)Z
    .locals 4

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/profile/business/ur/socialavatar/datacenter/SocialAvatarDefaultEntranceStatusModel;

    sget-object v1, LX/0cxX;->LIZ:Lcom/ss/android/ugc/profile/business/ur/socialavatar/datacenter/SocialAvatarDefaultEntranceStatusModel;

    const-string v0, "social_avatar_default_entrance_status"

    invoke-virtual {v3, v0, v2, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/datacenter/SocialAvatarDefaultEntranceStatusModel;

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    sget-object v0, LX/0cxU;->STABLE_DM_FAVORITE_TAB_ACTION_SHEET:LX/0cxU;

    invoke-virtual {v0}, LX/0cxU;->getValue()I

    move-result v0

    if-ne p0, v0, :cond_1

    iget-boolean v0, v1, Lcom/ss/android/ugc/profile/business/ur/socialavatar/datacenter/SocialAvatarDefaultEntranceStatusModel;->dmFavTabActionSheet:Z

    return v0

    :cond_1
    sget-object v0, LX/0cxU;->STABLE_DM_INLINE_MESSAGE:LX/0cxU;

    invoke-virtual {v0}, LX/0cxU;->getValue()I

    move-result v0

    if-ne p0, v0, :cond_2

    iget-boolean v0, v1, Lcom/ss/android/ugc/profile/business/ur/socialavatar/datacenter/SocialAvatarDefaultEntranceStatusModel;->dmInlineMsg:Z

    return v0

    :cond_2
    sget-object v0, LX/0cxU;->STABLE_DM_STICKER_DETAIL_PANEL:LX/0cxU;

    invoke-virtual {v0}, LX/0cxU;->getValue()I

    move-result v0

    if-ne p0, v0, :cond_3

    iget-boolean v0, v1, Lcom/ss/android/ugc/profile/business/ur/socialavatar/datacenter/SocialAvatarDefaultEntranceStatusModel;->dmStickerDetail:Z

    return v0

    :cond_3
    sget-object v0, LX/0cxU;->STABLE_DM_STICKER_REACTION_BAR:LX/0cxU;

    invoke-virtual {v0}, LX/0cxU;->getValue()I

    move-result v0

    if-ne p0, v0, :cond_4

    iget-boolean v0, v1, Lcom/ss/android/ugc/profile/business/ur/socialavatar/datacenter/SocialAvatarDefaultEntranceStatusModel;->dmReaction:Z

    return v0

    :cond_4
    sget-object v0, LX/0cxU;->STABLE_EDIT_PROFILE_ACTION_SHEET:LX/0cxU;

    invoke-virtual {v0}, LX/0cxU;->getValue()I

    move-result v0

    if-ne p0, v0, :cond_5

    iget-boolean v0, v1, Lcom/ss/android/ugc/profile/business/ur/socialavatar/datacenter/SocialAvatarDefaultEntranceStatusModel;->editProfileActionSheet:Z

    return v0

    :cond_5
    sget-object v0, LX/0cxU;->STABLE_ENLARGE_AVATAR_OTHERS:LX/0cxU;

    invoke-virtual {v0}, LX/0cxU;->getValue()I

    move-result v0

    if-ne p0, v0, :cond_6

    iget-boolean v0, v1, Lcom/ss/android/ugc/profile/business/ur/socialavatar/datacenter/SocialAvatarDefaultEntranceStatusModel;->enlargeAvatarOthers:Z

    return v0

    :cond_6
    sget-object v0, LX/0cxU;->STABLE_ENLARGE_AVATAR_SELF:LX/0cxU;

    invoke-virtual {v0}, LX/0cxU;->getValue()I

    move-result v0

    if-ne p0, v0, :cond_7

    iget-boolean v0, v1, Lcom/ss/android/ugc/profile/business/ur/socialavatar/datacenter/SocialAvatarDefaultEntranceStatusModel;->enlargeAvatarSelf:Z

    return v0

    :cond_7
    sget-object v0, LX/0cxU;->STABLE_STORY_REACTION_TAB:LX/0cxU;

    invoke-virtual {v0}, LX/0cxU;->getValue()I

    move-result v0

    if-ne p0, v0, :cond_8

    iget-boolean v0, v1, Lcom/ss/android/ugc/profile/business/ur/socialavatar/datacenter/SocialAvatarDefaultEntranceStatusModel;->storyReaction:Z

    return v0

    :cond_8
    sget-object v0, LX/0cxU;->STABLE_OTHERS_PROFILE_FLOATING_NOTICE:LX/0cxU;

    invoke-virtual {v0}, LX/0cxU;->getValue()I

    move-result v0

    if-ne p0, v0, :cond_9

    iget-boolean v0, v1, Lcom/ss/android/ugc/profile/business/ur/socialavatar/datacenter/SocialAvatarDefaultEntranceStatusModel;->othersProfileFloatingNotice:Z

    return v0

    :cond_9
    sget-object v0, LX/0cxU;->PROMO_DM_CARD_MESSAGES:LX/0cxU;

    invoke-virtual {v0}, LX/0cxU;->getValue()I

    move-result v0

    if-ne p0, v0, :cond_a

    iget-boolean v0, v1, Lcom/ss/android/ugc/profile/business/ur/socialavatar/datacenter/SocialAvatarDefaultEntranceStatusModel;->dmCardMessage:Z

    return v0

    :cond_a
    sget-object v0, LX/0cxU;->PROMO_DM_FAVORITE_TAB_BANNER:LX/0cxU;

    invoke-virtual {v0}, LX/0cxU;->getValue()I

    move-result v0

    if-ne p0, v0, :cond_b

    iget-boolean v0, v1, Lcom/ss/android/ugc/profile/business/ur/socialavatar/datacenter/SocialAvatarDefaultEntranceStatusModel;->dmFavTabBanner:Z

    return v0

    :cond_b
    sget-object v0, LX/0cxU;->PROMO_EDIT_PROFILE_BANNER:LX/0cxU;

    invoke-virtual {v0}, LX/0cxU;->getValue()I

    move-result v0

    if-ne p0, v0, :cond_c

    iget-boolean v0, v1, Lcom/ss/android/ugc/profile/business/ur/socialavatar/datacenter/SocialAvatarDefaultEntranceStatusModel;->editProfileBanner:Z

    return v0

    :cond_c
    sget-object v0, LX/0cxU;->PROMO_ICON_FLIP:LX/0cxU;

    invoke-virtual {v0}, LX/0cxU;->getValue()I

    move-result v0

    if-ne p0, v0, :cond_d

    iget-boolean v0, v1, Lcom/ss/android/ugc/profile/business/ur/socialavatar/datacenter/SocialAvatarDefaultEntranceStatusModel;->iconFlip:Z

    return v0

    :cond_d
    sget-object v0, LX/0cxU;->PROMO_PROFILE_FLOATING_NOTICE:LX/0cxU;

    invoke-virtual {v0}, LX/0cxU;->getValue()I

    move-result v0

    if-ne p0, v0, :cond_e

    iget-boolean v0, v1, Lcom/ss/android/ugc/profile/business/ur/socialavatar/datacenter/SocialAvatarDefaultEntranceStatusModel;->profileFloatingNotice:Z

    return v0

    :cond_e
    sget-object v0, LX/0cxU;->DM_AI_MOJI_COMPATIBILITY:LX/0cxU;

    invoke-virtual {v0}, LX/0cxU;->getValue()I

    move-result v0

    if-ne p0, v0, :cond_f

    iget-boolean v0, v1, Lcom/ss/android/ugc/profile/business/ur/socialavatar/datacenter/SocialAvatarDefaultEntranceStatusModel;->aiMojiCompatibility:Z

    return v0

    :cond_f
    sget-object v0, LX/0cxU;->EDIT_PROFILE_TWO_HEADER_SHEET_REGENERATE:LX/0cxU;

    invoke-virtual {v0}, LX/0cxU;->getValue()I

    move-result v0

    if-ne p0, v0, :cond_10

    iget-boolean v0, v1, Lcom/ss/android/ugc/profile/business/ur/socialavatar/datacenter/SocialAvatarDefaultEntranceStatusModel;->editProfileTwoHeaderSheetRegenerate:Z

    return v0

    :cond_10
    sget-object v0, LX/0cxU;->REVIEW_PAGE_REGENERATE:LX/0cxU;

    invoke-virtual {v0}, LX/0cxU;->getValue()I

    move-result v0

    if-ne p0, v0, :cond_11

    iget-boolean v0, v1, Lcom/ss/android/ugc/profile/business/ur/socialavatar/datacenter/SocialAvatarDefaultEntranceStatusModel;->reviewPageRegenerate:Z

    return v0

    :cond_11
    sget-object v0, LX/0cxU;->GENERATE_FAILURE_IN_APP_PUSH_RETRY:LX/0cxU;

    invoke-virtual {v0}, LX/0cxU;->getValue()I

    move-result v0

    if-ne p0, v0, :cond_12

    iget-boolean v0, v1, Lcom/ss/android/ugc/profile/business/ur/socialavatar/datacenter/SocialAvatarDefaultEntranceStatusModel;->failurePushRetry:Z

    return v0

    :cond_12
    sget-object v0, LX/0cxU;->GENERATE_FAILURE_EDIT_PROFILE_PROGRESS_BANNER:LX/0cxU;

    invoke-virtual {v0}, LX/0cxU;->getValue()I

    move-result v0

    if-ne p0, v0, :cond_13

    iget-boolean v0, v1, Lcom/ss/android/ugc/profile/business/ur/socialavatar/datacenter/SocialAvatarDefaultEntranceStatusModel;->editProfileFailureBanner:Z

    return v0

    :cond_13
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final LIZ(ZLX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0cxV;

    if-eqz v0, :cond_9

    move-object v5, p2

    check-cast v5, LX/0cxV;

    iget v2, v5, LX/0cxV;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v5, LX/0cxV;->LLJJJ:I

    :goto_0
    iget-object v8, v5, LX/0cxV;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, LX/0cxV;->LLJJJ:I

    const/4 v7, 0x0

    const/4 v10, 0x2

    const/4 v9, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v9, :cond_4

    if-ne v0, v10, :cond_a

    iget-wide v1, v5, LX/0cxV;->LLJJIJI:J

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarDynamicSettingResult;

    if-eqz v8, :cond_1

    iget-object v0, v8, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarDynamicSettingResult;->pollingInterval:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_1
    sput-wide v3, Lcom/ss/android/ugc/profile/business/ur/socialavatar/datacenter/SocialAvatarEntranceDynamicDataSource;->LLJJL:J

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/socialavatar/datacenter/SocialAvatarEntranceDynamicDataSource;->LIZLLL()LX/0A1H;

    move-result-object v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "SocialAvatarEntranceDynamicDataSource fetchFromServer success with response as "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", time cost is "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, v1

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", pollinginterval is "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/datacenter/SocialAvatarEntranceDynamicDataSource;->LLJJL:J

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DynamicEntranceSetting"

    invoke-virtual {v6, v0, v1}, LX/0A1H;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-wide v3, Lcom/ss/android/ugc/profile/business/ur/socialavatar/datacenter/SocialAvatarEntranceDynamicDataSource;->LLJJIJI:J

    goto :goto_1

    :cond_2
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/0Ap3;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sget-object v4, Lcom/ss/android/ugc/profile/business/ur/socialavatar/datacenter/SocialAvatarEntranceDynamicDataSource;->LLJJJJJIL:LX/03SV;

    new-instance v3, LX/0cxQ;

    invoke-direct {v3, v7}, LX/0cxQ;-><init>(LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v4, v7, v7, v3, v0}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v0

    iput-boolean p1, v5, LX/0cxV;->LL:Z

    iput-wide v1, v5, LX/0cxV;->LLJJIJI:J

    iput v9, v5, LX/0cxV;->LLJJJ:I

    invoke-virtual {v0, v5}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_5

    return-object v6

    :cond_4
    iget-wide v1, v5, LX/0cxV;->LLJJIJI:J

    iget-boolean p1, v5, LX/0cxV;->LL:Z

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, LX/030D;

    invoke-virtual {v8}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v8

    iput-wide v1, v5, LX/0cxV;->LLJJIJI:J

    iput v10, v5, LX/0cxV;->LLJJJ:I

    new-instance v4, LX/046g;

    invoke-static {v5}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v4, v9, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v4}, LX/046g;->LJJ()V

    invoke-static {v8}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v3, v8

    check-cast v3, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarDynamicSettingResult;

    sget-object v0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/datacenter/SocialAvatarEntranceDynamicDataSource;->LL:Lcom/ss/android/ugc/profile/business/ur/socialavatar/datacenter/SocialAvatarEntranceDynamicDataSource;

    invoke-virtual {v0, v3, p1}, Lcom/ss/android/ugc/profile/business/ur/socialavatar/datacenter/SocialAvatarEntranceDynamicDataSource;->LJFF(Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarDynamicSettingResult;Z)V

    invoke-virtual {v4}, LX/046g;->isActive()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v3}, LX/046g;->resumeWith(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v8}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/datacenter/SocialAvatarEntranceDynamicDataSource;->LL:Lcom/ss/android/ugc/profile/business/ur/socialavatar/datacenter/SocialAvatarEntranceDynamicDataSource;

    invoke-virtual {v0, v7, p1}, Lcom/ss/android/ugc/profile/business/ur/socialavatar/datacenter/SocialAvatarEntranceDynamicDataSource;->LJFF(Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarDynamicSettingResult;Z)V

    invoke-virtual {v4}, LX/046g;->isActive()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v7}, LX/046g;->resumeWith(Ljava/lang/Object;)V

    :cond_7
    invoke-virtual {v4}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v8

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v8, v0, :cond_8

    invoke-static {v5}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_8
    if-ne v8, v6, :cond_0

    return-object v6

    :cond_9
    new-instance v5, LX/0cxV;

    invoke-direct {v5, p0, p2}, LX/0cxV;-><init>(Lcom/ss/android/ugc/profile/business/ur/socialavatar/datacenter/SocialAvatarEntranceDynamicDataSource;LX/03z4;)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZJ(LX/0cxU;)Z
    .locals 5

    sget-object v0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/datacenter/SocialAvatarEntranceDynamicDataSource;->LLJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const-string v0, "getEntranceEnabled for scene "

    const-string v4, "DynamicEntranceSetting"

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/socialavatar/datacenter/SocialAvatarEntranceDynamicDataSource;->LIZLLL()LX/0A1H;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isFetchFirstTimeInAppLifeCycle is true, result is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/0cxU;->getValue()I

    move-result v0

    invoke-static {v0}, Lcom/ss/android/ugc/profile/business/ur/socialavatar/datacenter/SocialAvatarEntranceDynamicDataSource;->LIZIZ(I)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/0A1H;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/0cxU;->getValue()I

    move-result v0

    invoke-static {v0}, Lcom/ss/android/ugc/profile/business/ur/socialavatar/datacenter/SocialAvatarEntranceDynamicDataSource;->LIZIZ(I)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/socialavatar/datacenter/SocialAvatarEntranceDynamicDataSource;->LIZLLL()LX/0A1H;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isFetchFirstTimeInAppLifeCycle is false, result is "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/ss/android/ugc/profile/business/ur/socialavatar/datacenter/SocialAvatarEntranceDynamicDataSource;->LLJJJIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, LX/0cxU;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, LX/0A1H;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/0cxU;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p1}, LX/0cxU;->getValue()I

    move-result v0

    invoke-static {v0}, Lcom/ss/android/ugc/profile/business/ur/socialavatar/datacenter/SocialAvatarEntranceDynamicDataSource;->LIZIZ(I)Z

    move-result v0

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, LX/0cxU;->getValue()I

    move-result v0

    invoke-static {v0}, Lcom/ss/android/ugc/profile/business/ur/socialavatar/datacenter/SocialAvatarEntranceDynamicDataSource;->LIZIZ(I)Z

    move-result v0

    return v0
.end method

.method public final LIZLLL()LX/0A1H;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/datacenter/SocialAvatarEntranceDynamicDataSource;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A1H;

    return-object v0
.end method

.method public final LJ(Z)V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/socialavatar/datacenter/SocialAvatarEntranceDynamicDataSource;->LIZLLL()LX/0A1H;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SocialAvatarEntranceDynamicDataSource launchPollingJob, currentAwaitPollingJob is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/datacenter/SocialAvatarEntranceDynamicDataSource;->LLJJJJ:LX/040a;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", with hashcode "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/datacenter/SocialAvatarEntranceDynamicDataSource;->LLJJJJ:LX/040a;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isFirstTime is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DynamicEntranceSetting"

    invoke-virtual {v2, v0, v1}, LX/0A1H;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->getCurUserId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/datacenter/SocialAvatarEntranceDynamicDataSource;->LLJJJJ:LX/040a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    sput-object v3, Lcom/ss/android/ugc/profile/business/ur/socialavatar/datacenter/SocialAvatarEntranceDynamicDataSource;->LLJJJJ:LX/040a;

    sget-object v2, Lcom/ss/android/ugc/profile/business/ur/socialavatar/datacenter/SocialAvatarEntranceDynamicDataSource;->LLJJJJJIL:LX/03SV;

    new-instance v1, LX/0cxS;

    invoke-direct {v1, p1, v3}, LX/0cxS;-><init>(ZLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/datacenter/SocialAvatarEntranceDynamicDataSource;->LLJJJJ:LX/040a;

    :cond_1
    return-void

    :cond_2
    move-object v0, v3

    goto :goto_0
.end method

.method public final LJFF(Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarDynamicSettingResult;Z)V
    .locals 8

    const-string v4, "DynamicEntranceSetting"

    if-eqz p1, :cond_3

    iget-object v5, p1, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarDynamicSettingResult;->entranceSettings:Ljava/util/Map;

    if-eqz v5, :cond_3

    sget-object v0, LX/0cxU;->PROMO_ICON_FLIP:LX/0cxU;

    invoke-virtual {v0}, LX/0cxU;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_0
    if-eqz p2, :cond_0

    sget-object v0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/datacenter/SocialAvatarEntranceDynamicDataSource;->LL:Lcom/ss/android/ugc/profile/business/ur/socialavatar/datacenter/SocialAvatarEntranceDynamicDataSource;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/datacenter/SocialAvatarEntranceDynamicDataSource;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03nz;

    new-instance v1, LX/0caj;

    const/4 v0, 0x1

    invoke-direct {v1, v0, v3}, LX/0caj;-><init>(ZZ)V

    invoke-virtual {v2, v1}, LX/03nz;->onNext(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :try_start_0
    sget-object v1, Lcom/ss/android/ugc/profile/business/ur/socialavatar/datacenter/SocialAvatarEntranceDynamicDataSource;->LLJJLIIIJLLLLLLLZ:Ljava/util/HashSet;

    invoke-static {v5}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v1, Lcom/ss/android/ugc/profile/business/ur/socialavatar/datacenter/SocialAvatarEntranceDynamicDataSource;->LLJJJIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v5}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/datacenter/SocialAvatarEntranceDynamicDataSource;->LL:Lcom/ss/android/ugc/profile/business/ur/socialavatar/datacenter/SocialAvatarEntranceDynamicDataSource;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/socialavatar/datacenter/SocialAvatarEntranceDynamicDataSource;->LIZLLL()LX/0A1H;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "parse key "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " error for exception as "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/0A1H;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    sget-object v0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/datacenter/SocialAvatarEntranceDynamicDataSource;->LLJJLIIIJLLLLLLLZ:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, Lcom/ss/android/ugc/profile/business/ur/socialavatar/datacenter/SocialAvatarEntranceDynamicDataSource;->LLJJJIL:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/datacenter/SocialAvatarEntranceDynamicDataSource;->LL:Lcom/ss/android/ugc/profile/business/ur/socialavatar/datacenter/SocialAvatarEntranceDynamicDataSource;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/ss/android/ugc/profile/business/ur/socialavatar/datacenter/SocialAvatarEntranceDynamicDataSource;->LIZIZ(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/socialavatar/datacenter/SocialAvatarEntranceDynamicDataSource;->LIZLLL()LX/0A1H;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "SocialAvatarEntranceDynamicDataSource getBackupFromLocal for time "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v6

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, LX/0A1H;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/datacenter/SocialAvatarEntranceDynamicDataSource;->LLJJJJLIIL:J

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/socialavatar/datacenter/SocialAvatarEntranceDynamicDataSource;->LIZLLL()LX/0A1H;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SocialAvatarEntranceDynamicDataSource updateFromServer, cache is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/datacenter/SocialAvatarEntranceDynamicDataSource;->LLJJJIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/0A1H;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LIZ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LIZIZ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LIZJ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LIZLLL(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LJ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    return-void
.end method

.method public final synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LJFF(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method
