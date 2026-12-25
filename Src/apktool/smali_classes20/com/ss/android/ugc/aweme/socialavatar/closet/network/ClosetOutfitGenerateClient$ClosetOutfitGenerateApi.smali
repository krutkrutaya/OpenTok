.class public interface abstract Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetOutfitGenerateClient$ClosetOutfitGenerateApi;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetOutfitGenerateClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ClosetOutfitGenerateApi"
.end annotation


# virtual methods
.method public abstract generate(Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetOutfitGenerateRequest;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetOutfitGenerateRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/tiktok/v1/social_avatar/closet/outfit/generate"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetOutfitGenerateRequest;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetOutfitGenerateResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
