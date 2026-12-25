.class public final LX/0gjk;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0gjl;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/0gjl;

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorAIAboutMeWsConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorAIAboutMeWsConfigSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorAIAboutMeWsConfigSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/broadcast/AboutMeGuideWsConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/AboutMeGuideWsConfig;->getServiceId()I

    move-result v1

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorAIAboutMeWsConfigSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/broadcast/AboutMeGuideWsConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/AboutMeGuideWsConfig;->getMethodId()I

    move-result v0

    invoke-direct {v3, v1, v0}, LX/0gjl;-><init>(II)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0gjk;->LIZ:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
