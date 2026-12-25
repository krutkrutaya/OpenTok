.class public final Lcom/ss/android/ugc/aweme/setting/EnableMusicStorageTrimSize$MusicStorageTrimSizeConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/setting/EnableMusicStorageTrimSize;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MusicStorageTrimSizeConfig"
.end annotation


# instance fields
.field public final cacheThresholdMb:J
    .annotation runtime LX/03EW;
        value = "cache_threshold_mb"
    .end annotation
.end field

.field public final cleanFactor:F
    .annotation runtime LX/03EW;
        value = "clean_factor"
    .end annotation
.end field

.field public final isOpen:Z
    .annotation runtime LX/03EW;
        value = "is_open"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x0

    const-wide/16 v1, 0x12c

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-direct {p0, v3, v1, v2, v0}, Lcom/ss/android/ugc/aweme/setting/EnableMusicStorageTrimSize$MusicStorageTrimSizeConfig;-><init>(ZJF)V

    return-void
.end method

.method public constructor <init>(ZJF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/setting/EnableMusicStorageTrimSize$MusicStorageTrimSizeConfig;->isOpen:Z

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/setting/EnableMusicStorageTrimSize$MusicStorageTrimSizeConfig;->cacheThresholdMb:J

    iput p4, p0, Lcom/ss/android/ugc/aweme/setting/EnableMusicStorageTrimSize$MusicStorageTrimSizeConfig;->cleanFactor:F

    return-void
.end method
