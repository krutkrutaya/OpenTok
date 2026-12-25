.class public interface abstract Lcom/ss/android/ugc/aweme/im/b2c/feedback/IIMBusinessFeedBackApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0Zwr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0Zwr;->LIZ:LX/0Zwr;

    sput-object v0, Lcom/ss/android/ugc/aweme/im/b2c/feedback/IIMBusinessFeedBackApi;->LIZ:LX/0Zwr;

    return-void
.end method


# virtual methods
.method public abstract reportEvent(Lcom/ss/android/ugc/aweme/im/b2c/feedback/FeedBackRequestBody;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/ss/android/ugc/aweme/im/b2c/feedback/FeedBackRequestBody;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/tiktok/v1/im/b2c/feedback/upload"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/b2c/feedback/FeedBackRequestBody;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
