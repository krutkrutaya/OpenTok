.class public final Lcom/ss/android/ugc/aweme/music/model/TikTokMusicCollectInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final addedOnTtm:Z
    .annotation runtime LX/03EW;
        value = "added_on_ttmusic"
    .end annotation
.end field

.field public final deepLink:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "deep_link"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/music/model/TikTokMusicCollectInfo;->addedOnTtm:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/music/model/TikTokMusicCollectInfo;->deepLink:Ljava/lang/String;

    return-void
.end method
