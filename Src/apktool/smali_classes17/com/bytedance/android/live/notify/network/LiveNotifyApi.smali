.class public interface abstract Lcom/bytedance/android/live/notify/network/LiveNotifyApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract decision(Ltikcast/api/epiphron/DecisionRequest;)LX/03D3;
    .param p1    # Ltikcast/api/epiphron/DecisionRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/webcast/epiphron/feature/decision/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltikcast/api/epiphron/DecisionRequest;",
            ")",
            "LX/03D3<",
            "Ltikcast/api/epiphron/DecisionResponse;",
            ">;"
        }
    .end annotation
.end method
