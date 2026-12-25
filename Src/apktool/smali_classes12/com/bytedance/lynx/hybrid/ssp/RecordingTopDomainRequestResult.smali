.class public final Lcom/bytedance/lynx/hybrid/ssp/RecordingTopDomainRequestResult;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Z

.field public final LIZJ:Lcom/bytedance/lynx/hybrid/ssp/RecordingTopDomainRequestResult$RequestMeta;

.field public final LIZLLL:LX/0Rp4;

.field public final LJ:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ZLcom/bytedance/lynx/hybrid/ssp/RecordingTopDomainRequestResult$RequestMeta;LX/0Rp4;Ljava/lang/String;I)V
    .locals 6

    move-object v4, p3

    const/4 v2, 0x0

    and-int/lit8 v0, p5, 0x8

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object v4, v5

    :cond_0
    and-int/lit8 v0, p5, 0x10

    if-nez v0, :cond_1

    move-object v5, p4

    :cond_1
    move-object v3, p2

    move v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/lynx/hybrid/ssp/RecordingTopDomainRequestResult;-><init>(ZZLcom/bytedance/lynx/hybrid/ssp/RecordingTopDomainRequestResult$RequestMeta;LX/0Rp4;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ZZLcom/bytedance/lynx/hybrid/ssp/RecordingTopDomainRequestResult$RequestMeta;LX/0Rp4;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/lynx/hybrid/ssp/RecordingTopDomainRequestResult;->LIZ:Z

    iput-boolean p2, p0, Lcom/bytedance/lynx/hybrid/ssp/RecordingTopDomainRequestResult;->LIZIZ:Z

    iput-object p3, p0, Lcom/bytedance/lynx/hybrid/ssp/RecordingTopDomainRequestResult;->LIZJ:Lcom/bytedance/lynx/hybrid/ssp/RecordingTopDomainRequestResult$RequestMeta;

    iput-object p4, p0, Lcom/bytedance/lynx/hybrid/ssp/RecordingTopDomainRequestResult;->LIZLLL:LX/0Rp4;

    iput-object p5, p0, Lcom/bytedance/lynx/hybrid/ssp/RecordingTopDomainRequestResult;->LJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "RecordingTopDomainRequestResult(isSuccess="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/lynx/hybrid/ssp/RecordingTopDomainRequestResult;->LIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasSendNetRequest="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/lynx/hybrid/ssp/RecordingTopDomainRequestResult;->LIZIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", requestMeta="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/ssp/RecordingTopDomainRequestResult;->LIZJ:Lcom/bytedance/lynx/hybrid/ssp/RecordingTopDomainRequestResult$RequestMeta;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", error="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/ssp/RecordingTopDomainRequestResult;->LIZLLL:LX/0Rp4;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", message="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/ssp/RecordingTopDomainRequestResult;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
