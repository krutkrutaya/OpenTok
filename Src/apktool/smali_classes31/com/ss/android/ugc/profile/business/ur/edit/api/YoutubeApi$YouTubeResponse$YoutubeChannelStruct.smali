.class public final Lcom/ss/android/ugc/profile/business/ur/edit/api/YoutubeApi$YouTubeResponse$YoutubeChannelStruct;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/profile/business/ur/edit/api/YoutubeApi$YouTubeResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "YoutubeChannelStruct"
.end annotation


# instance fields
.field public final channelId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "channel_id"
    .end annotation
.end field

.field public final channelTitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "channel_title"
    .end annotation
.end field

.field public final googleAccount:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "google_account"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/profile/business/ur/edit/api/YoutubeApi$YouTubeResponse$YoutubeChannelStruct;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/profile/business/ur/edit/api/YoutubeApi$YouTubeResponse$YoutubeChannelStruct;->googleAccount:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/profile/business/ur/edit/api/YoutubeApi$YouTubeResponse$YoutubeChannelStruct;->channelId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/profile/business/ur/edit/api/YoutubeApi$YouTubeResponse$YoutubeChannelStruct;->channelTitle:Ljava/lang/String;

    return-void
.end method
