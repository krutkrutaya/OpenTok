.class public final Lcom/ss/android/ugc/aweme/stemfeed/service/DowngradeStemFeedService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/stemfeed/service/IStemFeedService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/bytedance/router/interceptor/IInterceptor;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/stemfeed/service/StemFeedPlugOutInterceptor;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/stemfeed/service/StemFeedPlugOutInterceptor;-><init>()V

    return-object v0
.end method

.method public final LIZIZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ()LX/04RV;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
