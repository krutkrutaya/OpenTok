.class public Lcom/ss/lyrax/live_core/utils/base/UnitTest;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static init()V
    .locals 0

    invoke-static {}, Lcom/ss/lyrax/live_core/core/engine/MediaEngineFactory;->getVersion()Ljava/lang/String;

    return-void
.end method

.method public static native nativeUnitTest(Ljava/lang/String;Lcom/ss/lyrax/live_core/utils/base/TEBundle;)I
.end method

.method public static run(Ljava/lang/String;Lcom/ss/lyrax/live_core/utils/base/TEBundle;)V
    .locals 0

    return-void
.end method
