.class public final LX/08Dt;
.super LX/08Dp;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/08Dp<",
        "Lcom/bytedance/sdk/account/platform/setting/CsrfMonitorSwitch;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:Lcom/bytedance/sdk/account/platform/setting/CsrfMonitorSwitch;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/08Dt;

    sget-object v0, LX/07pk;->LIZ:LX/07qP;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/07qP;->LIZIZ()V

    :cond_0
    new-instance v1, Lcom/bytedance/sdk/account/platform/setting/CsrfMonitorSwitch;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, Lcom/bytedance/sdk/account/platform/setting/CsrfMonitorSwitch;-><init>(ZZ)V

    sput-object v1, LX/08Dt;->LIZ:Lcom/bytedance/sdk/account/platform/setting/CsrfMonitorSwitch;

    return-void
.end method
