.class public final Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/FeedBottomBannerUIModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final iconUrl:Ljava/lang/String;

.field public final titleContent:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/FeedBottomBannerUIModel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/CharSequence;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/FeedBottomBannerUIModel;->iconUrl:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/FeedBottomBannerUIModel;->titleContent:Ljava/lang/CharSequence;

    return-void
.end method
