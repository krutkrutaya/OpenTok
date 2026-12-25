.class public final LX/081W;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/bytedance/pumbaa/app2app/App2AppThirdPartyConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, Lcom/bytedance/pumbaa/app2app/App2AppThirdPartyConfig;->LIZIZ:Lcom/bytedance/pumbaa/app2app/App2AppThirdPartyConfig;

    sput-object v0, LX/081W;->LIZ:Lcom/bytedance/pumbaa/app2app/App2AppThirdPartyConfig;

    new-instance v1, Lcom/bytedance/pumbaa/app2app/ThirdPartySDKSourceTrafficTagData;

    const/4 v0, 0x1

    invoke-direct {v1, v0, v0, v0}, Lcom/bytedance/pumbaa/app2app/ThirdPartySDKSourceTrafficTagData;-><init>(ZZZ)V

    return-void
.end method
