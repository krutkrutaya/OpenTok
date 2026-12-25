.class public final LX/0fOy;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0fOy;

.field public static volatile LIZIZ:Ljava/lang/String;

.field public static volatile LIZJ:Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgBizData;

.field public static volatile LIZLLL:Ljava/lang/Integer;

.field public static volatile LJ:Lcom/ss/android/ugc/profile/platform/base/data/SocialAvatarBgInfo;

.field public static volatile LJFF:J

.field public static volatile LJI:Z

.field public static volatile LJII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile LJIIIIZZ:J

.field public static volatile LJIIIZ:Lcom/ss/android/ugc/profile/platform/base/data/SocialAvatarBgInfo;

.field public static volatile LJIIJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIJJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public static LJIIL:Z

.field public static final LJIILIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0fOy;

    invoke-direct {v0}, LX/0fOy;-><init>()V

    sput-object v0, LX/0fOy;->LIZ:LX/0fOy;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LX/0fOy;->LJIIJJI:Ljava/util/List;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, LX/0fOy;->LJIILIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgBizData;)Z
    .locals 13

    invoke-static {}, LX/0fOy;->LIZLLL()V

    invoke-static {}, LX/0fOy;->LJIIL()V

    invoke-static {}, LX/0fOy;->LJ()V

    sget-wide v1, LX/0fOy;->LJFF:J

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0fOy;->LJIIJ(Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgBizData;)Z

    move-result v0

    if-nez v0, :cond_0

    return v8

    :cond_0
    sput-object p0, LX/0fOy;->LIZJ:Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgBizData;

    const/4 v4, 0x1

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgBizData;->getSocialAvatarBgInfo()Lcom/ss/android/ugc/profile/platform/base/data/SocialAvatarBgInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/base/data/SocialAvatarBgInfo;->isUsable()Z

    move-result v0

    if-ne v0, v4, :cond_4

    invoke-static {p0}, LX/0fOy;->LIZJ(Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgBizData;)Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/0fOy;->LJIIJ:Ljava/util/Set;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v1, 0x1

    :goto_0
    sget-object v0, LX/0fOy;->LJIIIZ:Lcom/ss/android/ugc/profile/platform/base/data/SocialAvatarBgInfo;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    sget-wide v1, LX/0fOy;->LJIIIIZZ:J

    cmp-long v0, v1, v5

    if-eqz v0, :cond_1

    sput-wide v5, LX/0fOy;->LJIIIIZZ:J

    const/4 v12, 0x0

    sput-object v12, LX/0fOy;->LJIIIZ:Lcom/ss/android/ugc/profile/platform/base/data/SocialAvatarBgInfo;

    const-class v7, Lcom/ss/android/ugc/ur/socialavatar/IClosetProfileSave;

    const/16 v11, 0xe

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/ur/socialavatar/IClosetProfileSave;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/ur/socialavatar/IClosetProfileSave;->LIZIZ()V

    :cond_1
    sget-wide v1, LX/0fOy;->LJFF:J

    cmp-long v0, v1, v5

    if-nez v0, :cond_2

    invoke-static {p0}, LX/0fOy;->LJIIJ(Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgBizData;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const-wide/16 v0, 0xbb8

    add-long/2addr v2, v0

    sput-wide v2, LX/0fOy;->LJFF:J

    :cond_2
    sget-boolean v0, LX/0fOy;->LJI:Z

    if-eqz v0, :cond_3

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgBizData;->getSocialAvatarBgInfo()Lcom/ss/android/ugc/profile/platform/base/data/SocialAvatarBgInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/base/data/SocialAvatarBgInfo;->isUsable()Z

    move-result v0

    if-ne v0, v4, :cond_5

    :cond_3
    return v4

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    sput-boolean v8, LX/0fOy;->LJI:Z

    return v4
.end method

.method public static LIZJ(Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgBizData;)Ljava/util/Set;
    .locals 3

    const/4 v1, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgBizData;->getSocialAvatarBgInfo()Lcom/ss/android/ugc/profile/platform/base/data/SocialAvatarBgInfo;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/base/data/SocialAvatarBgInfo;->isUsable()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/base/data/SocialAvatarBgInfo;->foregroundUrls()Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/base/data/SocialAvatarBgInfo;->getSceneId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/06Y8;->LJIILJJIL(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v1
.end method

.method public static LIZLLL()V
    .locals 4

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0fOy;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sput-object v1, LX/0fOy;->LIZIZ:Ljava/lang/String;

    const/4 v3, 0x0

    sput-object v3, LX/0fOy;->LIZJ:Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgBizData;

    sput-object v3, LX/0fOy;->LIZLLL:Ljava/lang/Integer;

    sput-object v3, LX/0fOy;->LJ:Lcom/ss/android/ugc/profile/platform/base/data/SocialAvatarBgInfo;

    sput-object v3, LX/0fOy;->LJII:Ljava/util/List;

    const-wide/16 v1, 0x0

    sput-wide v1, LX/0fOy;->LJFF:J

    const/4 v0, 0x0

    sput-boolean v0, LX/0fOy;->LJI:Z

    sput-wide v1, LX/0fOy;->LJIIIIZZ:J

    sput-object v3, LX/0fOy;->LJIIIZ:Lcom/ss/android/ugc/profile/platform/base/data/SocialAvatarBgInfo;

    :cond_0
    return-void
.end method

.method public static LJ()V
    .locals 7

    sget-wide v1, LX/0fOy;->LJFF:J

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sget-wide v1, LX/0fOy;->LJFF:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    const/4 v0, 0x0

    sput-object v0, LX/0fOy;->LIZLLL:Ljava/lang/Integer;

    sput-object v0, LX/0fOy;->LJ:Lcom/ss/android/ugc/profile/platform/base/data/SocialAvatarBgInfo;

    sput-wide v5, LX/0fOy;->LJFF:J

    :cond_0
    return-void
.end method

.method public static LJFF()Ljava/util/List;
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarClosetSettings;->LIZ()Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarClosetSettings$SocialAvatarClosetConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarClosetSettings$SocialAvatarClosetConfig;->assets:Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarClosetSettings$SocialAvatarClosetAssets;

    iget-object v0, v0, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarClosetSettings$SocialAvatarClosetAssets;->backgroundGenerationPlaceholder:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static LJI()Z
    .locals 3

    invoke-static {}, LX/0fOy;->LJIIIIZZ()Lcom/ss/android/ugc/profile/platform/base/data/SocialAvatarBgInfo;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-static {}, LX/0fOy;->LJIIIZ()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/0cxR;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public static LJII()V
    .locals 2

    sget-object v1, LX/0fOy;->LJIILIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, LX/0fOz;->LL:LX/0fOz;

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static LJIIIIZZ()Lcom/ss/android/ugc/profile/platform/base/data/SocialAvatarBgInfo;
    .locals 4

    invoke-static {}, LX/0fOy;->LIZLLL()V

    invoke-static {}, LX/0fOy;->LJIIL()V

    invoke-static {}, LX/0fOy;->LJ()V

    sget-boolean v0, LX/0fOy;->LJI:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    return-object v3

    :cond_0
    sget-object v2, LX/0fOy;->LJIIIZ:Lcom/ss/android/ugc/profile/platform/base/data/SocialAvatarBgInfo;

    if-nez v2, :cond_1

    sget-object v2, LX/0fOy;->LJ:Lcom/ss/android/ugc/profile/platform/base/data/SocialAvatarBgInfo;

    if-eqz v2, :cond_2

    sget-object v0, LX/0fOy;->LIZLLL:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/profile/platform/base/data/SocialAvatarBgInfo;->isUsable()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-object v2

    :cond_2
    sget-object v0, LX/0fOy;->LIZJ:Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgBizData;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgBizData;->getSocialAvatarBgInfo()Lcom/ss/android/ugc/profile/platform/base/data/SocialAvatarBgInfo;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/ss/android/ugc/profile/platform/base/data/SocialAvatarBgInfo;->isUsable()Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v2

    :cond_3
    return-object v3
.end method

.method public static LJIIIZ()I
    .locals 1

    invoke-static {}, LX/0fOy;->LIZLLL()V

    invoke-static {}, LX/0fOy;->LJ()V

    sget-object v0, LX/0fOy;->LIZLLL:Ljava/lang/Integer;

    if-nez v0, :cond_0

    sget-object v0, LX/0fOy;->LIZJ:Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgBizData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgBizData;->getBackgroundChoice()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static LJIIJ(Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgBizData;)Z
    .locals 4

    sget-object v0, LX/0fOy;->LIZLLL:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v1, 0x1

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgBizData;->getBackgroundChoice()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_2

    if-ne v2, v1, :cond_0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgBizData;->getSocialAvatarBgInfo()Lcom/ss/android/ugc/profile/platform/base/data/SocialAvatarBgInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/base/data/SocialAvatarBgInfo;->isUsable()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3

    :cond_2
    return v3
.end method

.method public static LJIIJJI()V
    .locals 8

    sget-object v0, LX/0fOy;->LJIIIZ:Lcom/ss/android/ugc/profile/platform/base/data/SocialAvatarBgInfo;

    if-eqz v0, :cond_2

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    const-class v2, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarCreationStatusService;

    const/4 v3, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarCreationStatusService;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarCreationStatusService;->LIZLLL(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    return-void
.end method

.method public static LJIIL()V
    .locals 8

    const-class v0, Lcom/ss/android/ugc/ur/socialavatar/IClosetProfileSave;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/ur/socialavatar/IClosetProfileSave;

    const/4 v6, 0x0

    if-eqz v7, :cond_0

    invoke-interface {v7}, Lcom/ss/android/ugc/ur/socialavatar/IClosetProfileSave;->LIZ()LX/0ePZ;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, v5, LX/0ePZ;->LIZ:J

    sub-long/2addr v3, v0

    const-wide/32 v1, 0x927c0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_2

    if-eqz v7, :cond_0

    invoke-interface {v7}, Lcom/ss/android/ugc/ur/socialavatar/IClosetProfileSave;->LIZIZ()V

    :cond_0
    sget-wide v3, LX/0fOy;->LJIIIIZZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    return-void

    :cond_1
    sput-wide v1, LX/0fOy;->LJIIIIZZ:J

    sput-object v6, LX/0fOy;->LJIIIZ:Lcom/ss/android/ugc/profile/platform/base/data/SocialAvatarBgInfo;

    invoke-static {}, LX/0fOy;->LJII()V

    return-void

    :cond_2
    iget-wide v3, v5, LX/0ePZ;->LIZ:J

    sget-wide v1, LX/0fOy;->LJIIIIZZ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    return-void

    :cond_3
    iget-wide v0, v5, LX/0ePZ;->LIZ:J

    sput-wide v0, LX/0fOy;->LJIIIIZZ:J

    sget-object v0, LX/0fOy;->LIZJ:Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgBizData;

    invoke-static {v0}, LX/0fOy;->LIZJ(Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgBizData;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0fOy;->LJIIJ:Ljava/util/Set;

    new-instance v1, Lcom/ss/android/ugc/profile/platform/base/data/SocialAvatarBgInfo;

    invoke-direct {v1}, Lcom/ss/android/ugc/profile/platform/base/data/SocialAvatarBgInfo;-><init>()V

    iget-object v0, v5, LX/0ePZ;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/platform/base/data/SocialAvatarBgInfo;->setImageUrlList(Ljava/util/List;)V

    iget-object v0, v5, LX/0ePZ;->LIZJ:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/platform/base/data/SocialAvatarBgInfo;->setSceneId(Ljava/lang/Long;)V

    sput-object v1, LX/0fOy;->LJIIIZ:Lcom/ss/android/ugc/profile/platform/base/data/SocialAvatarBgInfo;

    const/4 v0, 0x0

    sput-boolean v0, LX/0fOy;->LJI:Z

    invoke-static {}, LX/0fOy;->LJII()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lkotlin/jvm/functions/Function0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/0fOy;->LJIIJJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-boolean v0, LX/0fOy;->LJIIL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, LX/0fOy;->LJIIL:Z

    const-class v0, Lcom/ss/android/ugc/ur/socialavatar/IClosetProfileSave;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/ur/socialavatar/IClosetProfileSave;

    if-eqz v1, :cond_0

    new-instance v0, LX/0fP0;

    invoke-direct {v0, p0}, LX/0fP0;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/ur/socialavatar/IClosetProfileSave;->LIZJ(LX/0fP0;)V

    :cond_0
    return-void
.end method
