.class public final synthetic LX/0pYw;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/ss/lyrax/live_core/interact/InteractEngine;->AUDIO_LAYER_NAME:Ljava/lang/String;

    return-void
.end method

.method public static LIZ(LX/0Pfh;)Lcom/ss/lyrax/live_core/interact/InteractEngine;
    .locals 1

    new-instance v0, Lcom/ss/lyrax/api_impl/live_core/interact/InteractEngineImpl;

    invoke-direct {v0, p0}, Lcom/ss/lyrax/api_impl/live_core/interact/InteractEngineImpl;-><init>(LX/0Pfh;)V

    return-object v0
.end method
