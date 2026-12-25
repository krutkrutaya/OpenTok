.class public final Lcom/ss/android/ugc/aweme/setting/CutCameStorageOpt$CutCameStorageConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/setting/CutCameStorageOpt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CutCameStorageConfig"
.end annotation


# instance fields
.field public final commonExpireDays:J
    .annotation runtime LX/03EW;
        value = "common_expire_days"
    .end annotation
.end field

.field public final extremeLowStorageExpireDays:I
    .annotation runtime LX/03EW;
        value = "extreme_low_storage_expire_days"
    .end annotation
.end field

.field public final isOpen:Z
    .annotation runtime LX/03EW;
        value = "is_open"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const-wide/16 v0, 0x1e

    invoke-direct {p0, v2, v0, v1, v2}, Lcom/ss/android/ugc/aweme/setting/CutCameStorageOpt$CutCameStorageConfig;-><init>(ZJI)V

    return-void
.end method

.method public constructor <init>(ZJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/setting/CutCameStorageOpt$CutCameStorageConfig;->isOpen:Z

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/setting/CutCameStorageOpt$CutCameStorageConfig;->commonExpireDays:J

    iput p4, p0, Lcom/ss/android/ugc/aweme/setting/CutCameStorageOpt$CutCameStorageConfig;->extremeLowStorageExpireDays:I

    return-void
.end method
