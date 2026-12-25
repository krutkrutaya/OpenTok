.class public final LX/09KR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ad/feed/adexperience/ICommerceAdExperienceService;


# static fields
.field public static final LIZIZ:LX/09KR;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/ad/feed/adexperience/ICommerceAdExperienceService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/09KR;

    invoke-direct {v0}, LX/09KR;-><init>()V

    sput-object v0, LX/09KR;->LIZIZ:LX/09KR;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/ad/feed/adexperience/CommerceAdExperienceServiceImpl;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/feed/adexperience/ICommerceAdExperienceService;

    iput-object v0, p0, LX/09KR;->LIZ:Lcom/ss/android/ugc/aweme/ad/feed/adexperience/ICommerceAdExperienceService;

    return-void
.end method


# virtual methods
.method public final U4(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 1

    iget-object v0, p0, LX/09KR;->LIZ:Lcom/ss/android/ugc/aweme/ad/feed/adexperience/ICommerceAdExperienceService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/ad/feed/adexperience/ICommerceAdExperienceService;->U4(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    return v0
.end method

.method public final V4(Landroid/content/Context;Lcom/bytedance/android/livesdk/model/AdLiveEnterRoomConfig;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/bytedance/android/livesdk/model/AdLiveEnterRoomConfig;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/09KR;->LIZ:Lcom/ss/android/ugc/aweme/ad/feed/adexperience/ICommerceAdExperienceService;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/ad/feed/adexperience/ICommerceAdExperienceService;->V4(Landroid/content/Context;Lcom/bytedance/android/livesdk/model/AdLiveEnterRoomConfig;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final W4(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/09KR;->LIZ:Lcom/ss/android/ugc/aweme/ad/feed/adexperience/ICommerceAdExperienceService;

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/ad/feed/adexperience/ICommerceAdExperienceService;->W4(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final X4(LX/1Umn;)LX/1ED9;
    .locals 1

    iget-object v0, p0, LX/09KR;->LIZ:Lcom/ss/android/ugc/aweme/ad/feed/adexperience/ICommerceAdExperienceService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/ad/feed/adexperience/ICommerceAdExperienceService;->X4(LX/1Umn;)LX/1ED9;

    move-result-object v0

    return-object v0
.end method

.method public final Y4(Landroid/content/Context;Lcom/bytedance/android/livesdk/model/AdLiveEnterRoomConfig;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/09KR;->LIZ:Lcom/ss/android/ugc/aweme/ad/feed/adexperience/ICommerceAdExperienceService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/ad/feed/adexperience/ICommerceAdExperienceService;->Y4(Landroid/content/Context;Lcom/bytedance/android/livesdk/model/AdLiveEnterRoomConfig;Ljava/lang/String;)V

    return-void
.end method

.method public final Z4()Lcom/ss/android/ugc/feed/platform/container/protocol/priority/BottomBarPriorityProtocol;
    .locals 1

    iget-object v0, p0, LX/09KR;->LIZ:Lcom/ss/android/ugc/aweme/ad/feed/adexperience/ICommerceAdExperienceService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ad/feed/adexperience/ICommerceAdExperienceService;->Z4()Lcom/ss/android/ugc/feed/platform/container/protocol/priority/BottomBarPriorityProtocol;

    move-result-object v0

    return-object v0
.end method

.method public final a5(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/util/Map;ZLjava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;Z",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ad/feed/adexperience/ImageInfo;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/09KR;->LIZ:Lcom/ss/android/ugc/aweme/ad/feed/adexperience/ICommerceAdExperienceService;

    move-object v6, p6

    move v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/ad/feed/adexperience/ICommerceAdExperienceService;->a5(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/util/Map;ZLjava/util/List;)V

    return-void
.end method

.method public final b5(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 1

    iget-object v0, p0, LX/09KR;->LIZ:Lcom/ss/android/ugc/aweme/ad/feed/adexperience/ICommerceAdExperienceService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/ad/feed/adexperience/ICommerceAdExperienceService;->b5(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    return v0
.end method

.method public final c5(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/1UrC;
    .locals 1

    iget-object v0, p0, LX/09KR;->LIZ:Lcom/ss/android/ugc/aweme/ad/feed/adexperience/ICommerceAdExperienceService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/ad/feed/adexperience/ICommerceAdExperienceService;->c5(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/1UrC;

    move-result-object v0

    return-object v0
.end method

.method public final d5(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/09KR;->LIZ:Lcom/ss/android/ugc/aweme/ad/feed/adexperience/ICommerceAdExperienceService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/ad/feed/adexperience/ICommerceAdExperienceService;->d5(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final e5(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 1

    iget-object v0, p0, LX/09KR;->LIZ:Lcom/ss/android/ugc/aweme/ad/feed/adexperience/ICommerceAdExperienceService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/ad/feed/adexperience/ICommerceAdExperienceService;->e5(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    return v0
.end method

.method public final f5(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LX/09KR;->LIZ:Lcom/ss/android/ugc/aweme/ad/feed/adexperience/ICommerceAdExperienceService;

    move-object/from16 v10, p10

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v10}, Lcom/ss/android/ugc/aweme/ad/feed/adexperience/ICommerceAdExperienceService;->f5(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    return-void
.end method

.method public final g5(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/1UrC;
    .locals 1

    iget-object v0, p0, LX/09KR;->LIZ:Lcom/ss/android/ugc/aweme/ad/feed/adexperience/ICommerceAdExperienceService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/ad/feed/adexperience/ICommerceAdExperienceService;->g5(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/1UrC;

    move-result-object v0

    return-object v0
.end method

.method public final h5(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/09KR;->LIZ:Lcom/ss/android/ugc/aweme/ad/feed/adexperience/ICommerceAdExperienceService;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/ad/feed/adexperience/ICommerceAdExperienceService;->h5(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final i5(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/09KR;->LIZ:Lcom/ss/android/ugc/aweme/ad/feed/adexperience/ICommerceAdExperienceService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/ad/feed/adexperience/ICommerceAdExperienceService;->i5(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final j5(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 1

    iget-object v0, p0, LX/09KR;->LIZ:Lcom/ss/android/ugc/aweme/ad/feed/adexperience/ICommerceAdExperienceService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/ad/feed/adexperience/ICommerceAdExperienceService;->j5(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    return v0
.end method

.method public final k5(Landroid/content/Context;Lcom/ss/android/ugc/aweme/comment/model/Comment;)V
    .locals 1

    iget-object v0, p0, LX/09KR;->LIZ:Lcom/ss/android/ugc/aweme/ad/feed/adexperience/ICommerceAdExperienceService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/ad/feed/adexperience/ICommerceAdExperienceService;->k5(Landroid/content/Context;Lcom/ss/android/ugc/aweme/comment/model/Comment;)V

    return-void
.end method

.method public final l5(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/09KR;->LIZ:Lcom/ss/android/ugc/aweme/ad/feed/adexperience/ICommerceAdExperienceService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/ad/feed/adexperience/ICommerceAdExperienceService;->l5(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    return-void
.end method
