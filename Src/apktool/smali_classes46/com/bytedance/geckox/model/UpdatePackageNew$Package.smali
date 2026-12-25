.class public Lcom/bytedance/geckox/model/UpdatePackageNew$Package;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/geckox/model/UpdatePackageNew;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Package"
.end annotation


# instance fields
.field public decompressMd5:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "decompress_md5"
    .end annotation
.end field

.field public domains:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "domains"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public fallback:Lcom/bytedance/geckox/model/UpdatePackageNew$Fallback;
    .annotation runtime LX/03EW;
        value = "fallback"
    .end annotation
.end field

.field public id:J
    .annotation runtime LX/03EW;
        value = "id"
    .end annotation
.end field

.field public md5:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "md5"
    .end annotation
.end field

.field public objPath:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "obj_path"
    .end annotation
.end field

.field public size:J
    .annotation runtime LX/03EW;
        value = "size"
    .end annotation
.end field

.field public subChannels:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "sub_channels"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/geckox/model/UpdatePackageNew$SubChannel;",
            ">;"
        }
    .end annotation
.end field

.field public subPackages:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "sub_packages"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/geckox/model/UpdatePackageNew;",
            ">;"
        }
    .end annotation
.end field

.field public subRespType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "sub_resp_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
