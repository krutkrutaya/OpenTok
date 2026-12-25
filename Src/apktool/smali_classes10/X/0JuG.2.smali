.class public final LX/0JuG;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/feed/push/FollowingPushLandingPreloadConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/push/FollowingPushLandingPreloadConfig;

    const/4 v1, 0x0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/feed/push/FollowingPushLandingPreloadConfig;-><init>(ZZZZZZ)V

    sput-object v0, LX/0JuG;->LIZ:Lcom/ss/android/ugc/aweme/feed/push/FollowingPushLandingPreloadConfig;

    new-instance v0, LX/0JuH;

    invoke-direct {v0}, LX/0JuH;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0JuG;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static LIZ(Lcom/bytedance/keva/Keva;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0, p1}, Lcom/bytedance/keva/Keva;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static LIZIZ()Lcom/ss/android/ugc/aweme/feed/push/FollowingPushLandingPreloadConfig;
    .locals 1

    sget-object v0, LX/0JuG;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/push/FollowingPushLandingPreloadConfig;

    return-object v0
.end method
