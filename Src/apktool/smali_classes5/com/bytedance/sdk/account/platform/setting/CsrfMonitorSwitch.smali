.class public final Lcom/bytedance/sdk/account/platform/setting/CsrfMonitorSwitch;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enableInterceptor:Z
    .annotation runtime LX/03EW;
        value = "enable_interceptor"
    .end annotation
.end field

.field public final enableSDK:Z
    .annotation runtime LX/03EW;
        value = "enable_account_sdk"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/bytedance/sdk/account/platform/setting/CsrfMonitorSwitch;-><init>(ZZ)V

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/sdk/account/platform/setting/CsrfMonitorSwitch;->enableInterceptor:Z

    iput-boolean p2, p0, Lcom/bytedance/sdk/account/platform/setting/CsrfMonitorSwitch;->enableSDK:Z

    return-void
.end method
