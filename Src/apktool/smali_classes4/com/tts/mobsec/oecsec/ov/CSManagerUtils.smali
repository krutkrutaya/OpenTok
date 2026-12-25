.class public final Lcom/tts/mobsec/oecsec/ov/CSManagerUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized LIZ(Ljava/lang/String;)LX/07yy;
    .locals 3

    const-class v2, Lcom/tts/mobsec/oecsec/ov/CSManagerUtils;

    monitor-enter v2

    :try_start_0
    invoke-static {p0}, Lcs/bd/o/w1;->LIZ(Ljava/lang/String;)Lcs/bd/o/v1;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/07yy;

    invoke-direct {v0, v1}, LX/07yy;-><init>(Lcs/bd/o/v1;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static LIZLLL()V
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/tts/mobsec/oecsec/ov/CSManagerUtils;->setABSwitchNative(Z)V

    return-void
.end method

.method public static native getNativeOecCallbackAddress()J
.end method

.method public static native getNativeOecCallbackAddressV2()J
.end method

.method public static native setABSwitchNative(Z)V
.end method

.method public static native setLiteTokenInfoNative(ZILjava/lang/String;)V
.end method
