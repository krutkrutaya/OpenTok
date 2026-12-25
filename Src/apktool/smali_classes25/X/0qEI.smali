.class public final LX/0qEI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v5, "JatoXL@558d.enableClassVerify$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-boolean v0, LX/02xg;->LIZIZ:Z

    if-eqz v0, :cond_5

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {}, Lcom/bytedance/common/jato/util/DeviceInfoUtils;->LIZ()I

    move-result v3

    const/4 v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string v0, "ro.build.version.preview_sdk"

    invoke-static {v0}, Lcom/bytedance/common/jato/util/DeviceInfoUtils;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :cond_0
    :try_start_2
    sget-boolean v1, LX/02xg;->LIZJ:Z

    const/16 v0, 0x23

    if-eqz v1, :cond_1

    if-eq v3, v4, :cond_1

    if-lt v3, v0, :cond_1

    goto :goto_0

    :cond_1
    if-ge v4, v0, :cond_4

    if-eqz v2, :cond_2

    const/16 v0, 0x22

    if-ne v4, v0, :cond_2

    goto :goto_0

    :cond_2
    const/16 v0, 0x15

    if-lt v4, v0, :cond_3

    invoke-static {}, Lcom/bytedance/common/jato/dex/DexTricksNativeHolder;->verifyEnable()I

    goto :goto_1

    :cond_3
    const/16 v0, 0x13

    if-ne v4, v0, :cond_5

    invoke-static {}, Lcom/bytedance/common/jato/util/DeviceInfoUtils;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, Lcom/bytedance/common/jato/dex/DexTricksNativeHolder;->dvmVerifyEnable()I

    goto :goto_1

    :cond_4
    :goto_0
    invoke-static {}, Lcom/bytedance/common/jato/dex/DexTricksNativeHolder;->verifyEnable15()I

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_5

    throw v1

    :cond_5
    :goto_1
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
