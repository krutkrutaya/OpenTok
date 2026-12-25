.class public interface abstract Lcom/bytedance/android/livesdk/impl/revenue/guardian/api/GuardianApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract editGuardianAutograph(Ltikcast/api/persona/EditGuardianAutographRequest;)LX/03D3;
    .param p1    # Ltikcast/api/persona/EditGuardianAutographRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/webcast/persona/guardian/autograph/edit/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltikcast/api/persona/EditGuardianAutographRequest;",
            ")",
            "LX/03D3<",
            "LX/0ARJ<",
            "Ltikcast/api/persona/EditGuardianAutographResponse$ResponseData;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract queryGuardianAutograph(Ljava/lang/String;Ljava/lang/String;)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "user_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "anchor_id"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/persona/guardian/autograph/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "LX/0ARJ<",
            "Ltikcast/api/persona/QueryGuardianAutographResponse$ResponseData;",
            ">;>;"
        }
    .end annotation
.end method
