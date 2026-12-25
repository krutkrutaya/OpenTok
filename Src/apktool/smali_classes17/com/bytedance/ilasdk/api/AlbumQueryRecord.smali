.class public final Lcom/bytedance/ilasdk/api/AlbumQueryRecord;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public assetId:Ljava/lang/String;

.field public createTimeMs:J

.field public durationMs:J

.field public encryptLatitude:Ljava/lang/String;

.field public encryptLongitude:Ljava/lang/String;

.field public hasEncryptedLocation:Z

.field public hasSetLocation:Z

.field public height:I

.field public latitude:D

.field public longitude:D

.field public mediaType:I

.field public rotateMode:I

.field public source:Ljava/lang/String;

.field public width:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/ilasdk/api/AlbumQueryRecord;->assetId:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/ilasdk/api/AlbumQueryRecord;->encryptLatitude:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/ilasdk/api/AlbumQueryRecord;->encryptLongitude:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/ilasdk/api/AlbumQueryRecord;->source:Ljava/lang/String;

    return-void
.end method
