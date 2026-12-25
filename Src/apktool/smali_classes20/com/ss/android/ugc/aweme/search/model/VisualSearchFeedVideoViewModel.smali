.class public final Lcom/ss/android/ugc/aweme/search/model/VisualSearchFeedVideoViewModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final feedVideoHeight:Ljava/lang/Integer;

.field public final feedVideoMarginStart:Ljava/lang/Integer;

.field public final feedVideoMarginTop:Ljava/lang/Integer;

.field public final feedVideoWidth:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/search/model/VisualSearchFeedVideoViewModel;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/model/VisualSearchFeedVideoViewModel;->feedVideoWidth:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/search/model/VisualSearchFeedVideoViewModel;->feedVideoHeight:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/search/model/VisualSearchFeedVideoViewModel;->feedVideoMarginTop:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/search/model/VisualSearchFeedVideoViewModel;->feedVideoMarginStart:Ljava/lang/Integer;

    return-void
.end method
