.class public final Lcom/bytedance/vcloud/strategy/drm/SessionEntry;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public drmUsePreload:I

.field public licenseDurationRemainingMs:J

.field public licenseExpireAtMs:J

.field public mediaCrypto:Landroid/media/MediaCrypto;

.field public mediaDrm:Landroid/media/MediaDrm;

.field public playbackDurationRemainingMs:J

.field public final pssh:Ljava/lang/String;

.field public securityLevel:Ljava/lang/String;

.field public sessionId:[B

.field public sessionVersion:J

.field public final streamName:Ljava/lang/String;

.field public widevineCode:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/vcloud/strategy/drm/SessionEntry;->streamName:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/vcloud/strategy/drm/SessionEntry;->pssh:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/bytedance/vcloud/strategy/drm/SessionEntry;->licenseDurationRemainingMs:J

    iput-wide v0, p0, Lcom/bytedance/vcloud/strategy/drm/SessionEntry;->playbackDurationRemainingMs:J

    iput-wide v0, p0, Lcom/bytedance/vcloud/strategy/drm/SessionEntry;->licenseExpireAtMs:J

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/vcloud/strategy/drm/SessionEntry;->drmUsePreload:I

    return-void
.end method


# virtual methods
.method public isValid()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/SessionEntry;->mediaDrm:Landroid/media/MediaDrm;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/SessionEntry;->sessionId:[B

    if-eqz v0, :cond_0

    array-length v0, v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/SessionEntry;->mediaCrypto:Landroid/media/MediaCrypto;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public snapshot(I)Lcom/bytedance/vcloud/strategy/drm/SessionEntry;
    .locals 3

    new-instance v2, Lcom/bytedance/vcloud/strategy/drm/SessionEntry;

    iget-object v1, p0, Lcom/bytedance/vcloud/strategy/drm/SessionEntry;->streamName:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/SessionEntry;->pssh:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/vcloud/strategy/drm/SessionEntry;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/SessionEntry;->mediaDrm:Landroid/media/MediaDrm;

    iput-object v0, v2, Lcom/bytedance/vcloud/strategy/drm/SessionEntry;->mediaDrm:Landroid/media/MediaDrm;

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/SessionEntry;->sessionId:[B

    iput-object v0, v2, Lcom/bytedance/vcloud/strategy/drm/SessionEntry;->sessionId:[B

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/SessionEntry;->mediaCrypto:Landroid/media/MediaCrypto;

    iput-object v0, v2, Lcom/bytedance/vcloud/strategy/drm/SessionEntry;->mediaCrypto:Landroid/media/MediaCrypto;

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/SessionEntry;->securityLevel:Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/vcloud/strategy/drm/SessionEntry;->securityLevel:Ljava/lang/String;

    iget v0, p0, Lcom/bytedance/vcloud/strategy/drm/SessionEntry;->widevineCode:I

    iput v0, v2, Lcom/bytedance/vcloud/strategy/drm/SessionEntry;->widevineCode:I

    iget-wide v0, p0, Lcom/bytedance/vcloud/strategy/drm/SessionEntry;->sessionVersion:J

    iput-wide v0, v2, Lcom/bytedance/vcloud/strategy/drm/SessionEntry;->sessionVersion:J

    iget-wide v0, p0, Lcom/bytedance/vcloud/strategy/drm/SessionEntry;->licenseDurationRemainingMs:J

    iput-wide v0, v2, Lcom/bytedance/vcloud/strategy/drm/SessionEntry;->licenseDurationRemainingMs:J

    iget-wide v0, p0, Lcom/bytedance/vcloud/strategy/drm/SessionEntry;->playbackDurationRemainingMs:J

    iput-wide v0, v2, Lcom/bytedance/vcloud/strategy/drm/SessionEntry;->playbackDurationRemainingMs:J

    iget-wide v0, p0, Lcom/bytedance/vcloud/strategy/drm/SessionEntry;->licenseExpireAtMs:J

    iput-wide v0, v2, Lcom/bytedance/vcloud/strategy/drm/SessionEntry;->licenseExpireAtMs:J

    iput p1, v2, Lcom/bytedance/vcloud/strategy/drm/SessionEntry;->drmUsePreload:I

    return-object v2
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "SessionEntry{streamName="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/SessionEntry;->streamName:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", pssh="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/SessionEntry;->pssh:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sessionId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/SessionEntry;->sessionId:[B

    invoke-static {v0}, Lcom/bytedance/vcloud/strategy/drm/PsshUtils;->bytesToHex([B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mediaDrm="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/SessionEntry;->mediaDrm:Landroid/media/MediaDrm;

    invoke-static {v0}, Lcom/bytedance/vcloud/strategy/drm/PsshUtils;->identityOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mediaCrypto="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/SessionEntry;->mediaCrypto:Landroid/media/MediaCrypto;

    invoke-static {v0}, Lcom/bytedance/vcloud/strategy/drm/PsshUtils;->identityOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", securityLevel="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/SessionEntry;->securityLevel:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", widevineCode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/vcloud/strategy/drm/SessionEntry;->widevineCode:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", sessionVersion="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/vcloud/strategy/drm/SessionEntry;->sessionVersion:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", licenseDurationRemainingMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/vcloud/strategy/drm/SessionEntry;->licenseDurationRemainingMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", playbackDurationRemainingMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/vcloud/strategy/drm/SessionEntry;->playbackDurationRemainingMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", licenseExpireAtMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/vcloud/strategy/drm/SessionEntry;->licenseExpireAtMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", drmUsePreload="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/vcloud/strategy/drm/SessionEntry;->drmUsePreload:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isValid="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/bytedance/vcloud/strategy/drm/SessionEntry;->isValid()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
