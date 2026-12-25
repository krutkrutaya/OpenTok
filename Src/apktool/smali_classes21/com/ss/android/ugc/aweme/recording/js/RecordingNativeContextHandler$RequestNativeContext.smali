.class public final Lcom/ss/android/ugc/aweme/recording/js/RecordingNativeContextHandler$RequestNativeContext;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/recording/js/RecordingNativeContextHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RequestNativeContext"
.end annotation


# instance fields
.field public final requestContext:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "request_context"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/recording/js/RecordingNativeContextHandler$RequestNativeContextItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/recording/js/RecordingNativeContextHandler$RequestNativeContextItem;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/recording/js/RecordingNativeContextHandler$RequestNativeContext;->requestContext:Ljava/util/List;

    return-void
.end method
