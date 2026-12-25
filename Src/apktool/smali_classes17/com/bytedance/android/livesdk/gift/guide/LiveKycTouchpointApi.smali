.class public interface abstract Lcom/bytedance/android/livesdk/gift/guide/LiveKycTouchpointApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract penaltyWarningPrecheck(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "penalty_type"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/wallet_api/penalty_warning_precheck/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0ARJ<",
            "Ljava/lang/Void;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
