.class public interface abstract Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaRealtimeAdRequester$DramaAdApi;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaRealtimeAdRequester;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "DramaAdApi"
.end annotation


# virtual methods
.method public abstract fetchDramaAd(Ljava/lang/String;ILjava/lang/Object;)LX/06pK;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "short_drama_one_drama_mode_ad_info"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/06va;
            value = "aweme_struct_version"
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation runtime LX/06uS;
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/tiktok/v1/ad/drama/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/Object;",
            ")",
            "LX/06pK<",
            "Lcom/google/gson/n;",
            ">;"
        }
    .end annotation
.end method
