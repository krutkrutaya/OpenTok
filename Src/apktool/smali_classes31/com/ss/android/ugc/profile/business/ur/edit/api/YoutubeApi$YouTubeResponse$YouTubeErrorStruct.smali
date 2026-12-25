.class public final Lcom/ss/android/ugc/profile/business/ur/edit/api/YoutubeApi$YouTubeResponse$YouTubeErrorStruct;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/profile/business/ur/edit/api/YoutubeApi$YouTubeResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "YouTubeErrorStruct"
.end annotation


# instance fields
.field public final code:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "code"
    .end annotation
.end field

.field public final message:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "message"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, ""

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/profile/business/ur/edit/api/YoutubeApi$YouTubeResponse$YouTubeErrorStruct;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/profile/business/ur/edit/api/YoutubeApi$YouTubeResponse$YouTubeErrorStruct;->code:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/profile/business/ur/edit/api/YoutubeApi$YouTubeResponse$YouTubeErrorStruct;->message:Ljava/lang/String;

    return-void
.end method
