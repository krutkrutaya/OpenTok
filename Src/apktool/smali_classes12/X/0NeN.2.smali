.class public final LX/0NeN;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0AxJ;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/lynx/hybrid/ssp/RecordingTopDomainRequestResult;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:J


# direct methods
.method public constructor <init>(Lcom/bytedance/lynx/hybrid/ssp/RecordingTopDomainRequestResult;Ljava/lang/String;J)V
    .locals 1

    iput-object p1, p0, LX/0NeN;->LL:Lcom/bytedance/lynx/hybrid/ssp/RecordingTopDomainRequestResult;

    iput-object p2, p0, LX/0NeN;->LLJJIJI:Ljava/lang/String;

    iput-wide p3, p0, LX/0NeN;->LLJJIJIIJIL:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0AxJ;

    sget-object v0, LX/0FXR;->LIZ:LX/0FXR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0FXR;->LJJJJI:LX/05k0;

    const-string v0, "recording_fetch_top_n"

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/0FXR;->LJJZZIII:LX/05k0;

    iget-object v0, p0, LX/0NeN;->LL:Lcom/bytedance/lynx/hybrid/ssp/RecordingTopDomainRequestResult;

    iget-object v0, v0, Lcom/bytedance/lynx/hybrid/ssp/RecordingTopDomainRequestResult;->LIZJ:Lcom/bytedance/lynx/hybrid/ssp/RecordingTopDomainRequestResult$RequestMeta;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/lynx/hybrid/ssp/RecordingTopDomainRequestResult$RequestMeta;->url:Ljava/lang/String;

    :goto_0
    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v3, LX/0FXR;->LJJJJJL:LX/05k0;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "hasSendNetRequest-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0NeN;->LL:Lcom/bytedance/lynx/hybrid/ssp/RecordingTopDomainRequestResult;

    iget-boolean v0, v0, Lcom/bytedance/lynx/hybrid/ssp/RecordingTopDomainRequestResult;->LIZIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0NeN;->LL:Lcom/bytedance/lynx/hybrid/ssp/RecordingTopDomainRequestResult;

    iget-object v0, v0, Lcom/bytedance/lynx/hybrid/ssp/RecordingTopDomainRequestResult;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v3, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/0FXR;->LJJZZI:LX/05k0;

    iget-object v0, p0, LX/0NeN;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/0FXR;->LJJJJLI:LX/05k0;

    iget-object v0, p0, LX/0NeN;->LL:Lcom/bytedance/lynx/hybrid/ssp/RecordingTopDomainRequestResult;

    iget-object v0, v0, Lcom/bytedance/lynx/hybrid/ssp/RecordingTopDomainRequestResult;->LIZLLL:LX/0Rp4;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Rp4;->getCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-virtual {p1, v1, v2}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v4, LX/0FXR;->LJJJJJ:LX/05k0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/0NeN;->LLJJIJIIJIL:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v4, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v0, v2

    goto :goto_0
.end method
