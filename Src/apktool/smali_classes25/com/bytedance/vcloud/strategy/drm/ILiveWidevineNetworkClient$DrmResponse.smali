.class public Lcom/bytedance/vcloud/strategy/drm/ILiveWidevineNetworkClient$DrmResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/vcloud/strategy/drm/ILiveWidevineNetworkClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DrmResponse"
.end annotation


# instance fields
.field public byteBody:[B

.field public code:I

.field public errorMessage:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public isClientError()Z
    .locals 2

    iget v1, p0, Lcom/bytedance/vcloud/strategy/drm/ILiveWidevineNetworkClient$DrmResponse;->code:I

    const/16 v0, 0x190

    if-lt v1, v0, :cond_0

    const/16 v0, 0x1f4

    if-ge v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isSuccessful()Z
    .locals 2

    iget v1, p0, Lcom/bytedance/vcloud/strategy/drm/ILiveWidevineNetworkClient$DrmResponse;->code:I

    const/16 v0, 0xc8

    if-lt v1, v0, :cond_0

    const/16 v0, 0x12c

    if-ge v1, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/ILiveWidevineNetworkClient$DrmResponse;->byteBody:[B

    if-eqz v0, :cond_0

    array-length v0, v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
