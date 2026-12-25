.class public final LX/1aeU;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lkotlin/jvm/functions/Function1;)Lcom/ss/android/ugc/tools/data/AIChatPageConfig;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1aeW;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/ss/android/ugc/tools/data/AIChatPageConfig;"
        }
    .end annotation

    new-instance v0, LX/1aeW;

    invoke-direct {v0}, LX/1aeW;-><init>()V

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/ss/android/ugc/tools/data/AIChatPageConfig;

    iget-object v2, v0, LX/1aeW;->LIZ:Lcom/ss/android/ugc/tools/data/AIChatAppearance;

    if-eqz v2, :cond_1

    iget-object v3, v0, LX/1aeW;->LIZIZ:Lcom/ss/android/ugc/tools/data/AIChatPayload;

    iget-object v4, v0, LX/1aeW;->LIZJ:Lcom/ss/android/ugc/tools/data/AIChatTrackingConfig;

    if-eqz v4, :cond_0

    iget-object v5, v0, LX/1aeW;->LIZLLL:Lcom/ss/android/ugc/tools/data/AIChatFeatureGating;

    iget-object p0, v0, LX/1aeW;->LJ:Lcom/ss/android/ugc/tools/data/AIChatCallbacks;

    invoke-direct/range {v1 .. v6}, Lcom/ss/android/ugc/tools/data/AIChatPageConfig;-><init>(Lcom/ss/android/ugc/tools/data/AIChatAppearance;Lcom/ss/android/ugc/tools/data/AIChatPayload;Lcom/ss/android/ugc/tools/data/AIChatTrackingConfig;Lcom/ss/android/ugc/tools/data/AIChatFeatureGating;Lcom/ss/android/ugc/tools/data/AIChatCallbacks;)V

    return-object v1

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "tracking is required"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "appearance is required"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
