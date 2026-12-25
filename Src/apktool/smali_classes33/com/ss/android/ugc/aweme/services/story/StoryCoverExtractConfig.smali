.class public final Lcom/ss/android/ugc/aweme/services/story/StoryCoverExtractConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final height:I

.field public final timestamp:I

.field public final width:I


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, -0x1

    const/4 v0, 0x0

    invoke-direct {p0, v1, v1, v0}, Lcom/ss/android/ugc/aweme/services/story/StoryCoverExtractConfig;-><init>(III)V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/services/story/StoryCoverExtractConfig;->width:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/services/story/StoryCoverExtractConfig;->height:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/services/story/StoryCoverExtractConfig;->timestamp:I

    return-void
.end method
