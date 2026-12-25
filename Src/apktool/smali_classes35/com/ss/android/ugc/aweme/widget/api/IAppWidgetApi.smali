.class public interface abstract Lcom/ss/android/ugc/aweme/widget/api/IAppWidgetApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract fetchChallenge(IJI)LX/064S;
    .param p1    # I
        .annotation runtime LX/06va;
            value = "count"
        .end annotation
    .end param
    .param p2    # J
        .annotation runtime LX/06va;
            value = "cursor"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime LX/06va;
            value = "widget_size"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/tiktok/v1/widget/challenge/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJI)",
            "LX/064S<",
            "Lcom/ss/android/ugc/aweme/widget/model/AppWidgetStruct;",
            ">;"
        }
    .end annotation
.end method
