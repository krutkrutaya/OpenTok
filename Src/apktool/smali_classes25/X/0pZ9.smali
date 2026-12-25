.class public final synthetic LX/0pZ9;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->nativeGetSDKDeviceID()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->nativeGetSDKVersion()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
