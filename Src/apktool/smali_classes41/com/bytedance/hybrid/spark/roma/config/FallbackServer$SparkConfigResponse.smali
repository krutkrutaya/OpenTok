.class public final Lcom/bytedance/hybrid/spark/roma/config/FallbackServer$SparkConfigResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/hybrid/spark/roma/config/FallbackServer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SparkConfigResponse"
.end annotation


# instance fields
.field public final config:Lcom/bytedance/hybrid/spark/roma/config/ShortLinkConfig;
    .annotation runtime LX/03EW;
        value = "config"
    .end annotation
.end field

.field public final isCommonApiBlocked:Z
    .annotation runtime LX/03EW;
        value = "is_common_api_blocked"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Lcom/bytedance/hybrid/spark/roma/config/FallbackServer$SparkConfigResponse;-><init>(Lcom/bytedance/hybrid/spark/roma/config/ShortLinkConfig;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/hybrid/spark/roma/config/ShortLinkConfig;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/hybrid/spark/roma/config/FallbackServer$SparkConfigResponse;->config:Lcom/bytedance/hybrid/spark/roma/config/ShortLinkConfig;

    iput-boolean p2, p0, Lcom/bytedance/hybrid/spark/roma/config/FallbackServer$SparkConfigResponse;->isCommonApiBlocked:Z

    return-void
.end method
