.class public Lcom/bytedance/geckox/model/UpdatePackageNew$Strategy;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/geckox/model/UpdatePackageNew;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Strategy"
.end annotation


# instance fields
.field public activeRule:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "active_rule"
    .end annotation
.end field

.field public deleteIfFail:I
    .annotation runtime LX/03EW;
        value = "del_if_download_failed"
    .end annotation
.end field

.field public deleteOldPackageBeforeDownload:I
    .annotation runtime LX/03EW;
        value = "del_old_pkg_before_download"
    .end annotation
.end field

.field public markCompression:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "mark_compression"
    .end annotation
.end field

.field public needUnzip:I
    .annotation runtime LX/03EW;
        value = "need_unzip"
    .end annotation
.end field

.field public supportOfflinePackageFileDownload:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "support_offline_pkg_file_download"
    .end annotation
.end field

.field public supportSubPackage:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "support_sub_package"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
