.class public interface abstract Lcom/ss/android/ugc/aweme/commercialize/story/CommerceStoryAdApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1HWO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1HWO;->LIZ:LX/1HWO;

    sput-object v0, Lcom/ss/android/ugc/aweme/commercialize/story/CommerceStoryAdApi;->LIZ:LX/1HWO;

    return-void
.end method


# virtual methods
.method public abstract getAds(Lcom/ss/android/ugc/aweme/commercialize/story/CommerceStoryAdRequest;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/ss/android/ugc/aweme/commercialize/story/CommerceStoryAdRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06qh;
        value = {
            "Content-Type: application/json; encoding=utf-8"
        }
    .end annotation

    .annotation runtime LX/06ts;
        value = "/tiktok/v1/skylight/ad"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/commercialize/story/CommerceStoryAdRequest;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/commercialize/story/CommerceStoryAdResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
