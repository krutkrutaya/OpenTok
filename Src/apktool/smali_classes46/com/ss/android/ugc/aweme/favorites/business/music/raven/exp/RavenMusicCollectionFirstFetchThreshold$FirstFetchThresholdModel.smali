.class public final Lcom/ss/android/ugc/aweme/favorites/business/music/raven/exp/RavenMusicCollectionFirstFetchThreshold$FirstFetchThresholdModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/favorites/business/music/raven/exp/RavenMusicCollectionFirstFetchThreshold;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FirstFetchThresholdModel"
.end annotation


# instance fields
.field public final extraFetchAttempts:I
    .annotation runtime LX/03EW;
        value = "sounds_tab_first_fetch_load_counts"
    .end annotation
.end field

.field public final targetMusicCount:I
    .annotation runtime LX/03EW;
        value = "sounds_tab_first_fetch_show_counts"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x1

    const/16 v0, 0xa

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/favorites/business/music/raven/exp/RavenMusicCollectionFirstFetchThreshold$FirstFetchThresholdModel;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/favorites/business/music/raven/exp/RavenMusicCollectionFirstFetchThreshold$FirstFetchThresholdModel;->extraFetchAttempts:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/favorites/business/music/raven/exp/RavenMusicCollectionFirstFetchThreshold$FirstFetchThresholdModel;->targetMusicCount:I

    return-void
.end method
