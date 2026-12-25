.class public final Lcom/ss/lyrax/avclient/sdkparams/LyraxAVClientVideoParams;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public fps:I
    .annotation runtime LX/03EW;
        value = "fps"
    .end annotation
.end field

.field public height:I
    .annotation runtime LX/03EW;
        value = "height"
    .end annotation
.end field

.field public maxBitrate:I
    .annotation runtime LX/03EW;
        value = "maxBitrate"
    .end annotation
.end field

.field public minBitrate:I
    .annotation runtime LX/03EW;
        value = "minBitrate"
    .end annotation
.end field

.field public width:I
    .annotation runtime LX/03EW;
        value = "width"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x168

    iput v0, p0, Lcom/ss/lyrax/avclient/sdkparams/LyraxAVClientVideoParams;->width:I

    const/16 v0, 0x280

    iput v0, p0, Lcom/ss/lyrax/avclient/sdkparams/LyraxAVClientVideoParams;->height:I

    const/4 v0, 0x2

    iput v0, p0, Lcom/ss/lyrax/avclient/sdkparams/LyraxAVClientVideoParams;->fps:I

    const v0, 0x124f80

    iput v0, p0, Lcom/ss/lyrax/avclient/sdkparams/LyraxAVClientVideoParams;->maxBitrate:I

    const v0, 0xc3500

    iput v0, p0, Lcom/ss/lyrax/avclient/sdkparams/LyraxAVClientVideoParams;->minBitrate:I

    return-void
.end method


# virtual methods
.method public final getFps()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/avclient/sdkparams/LyraxAVClientVideoParams;->fps:I

    return v0
.end method

.method public final getHeight()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/avclient/sdkparams/LyraxAVClientVideoParams;->height:I

    return v0
.end method

.method public final getMaxBitrate()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/avclient/sdkparams/LyraxAVClientVideoParams;->maxBitrate:I

    return v0
.end method

.method public final getMinBitrate()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/avclient/sdkparams/LyraxAVClientVideoParams;->minBitrate:I

    return v0
.end method

.method public final getWidth()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/avclient/sdkparams/LyraxAVClientVideoParams;->width:I

    return v0
.end method

.method public final setMinBitrate(I)V
    .locals 0

    iput p1, p0, Lcom/ss/lyrax/avclient/sdkparams/LyraxAVClientVideoParams;->minBitrate:I

    return-void
.end method
