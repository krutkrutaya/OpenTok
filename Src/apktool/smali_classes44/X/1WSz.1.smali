.class public final LX/1WSz;
.super LX/1WYC;
.source "SourceFile"


# instance fields
.field public final LL:Lcom/bytedance/ies/xelement/video/pro/LynxVideoUI;

.field public final LLJJIJI:LX/1WT1;

.field public final LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/xelement/video/pro/LynxVideoUI;LX/1WT1;)V
    .locals 1

    invoke-direct {p0}, LX/1WYC;-><init>()V

    iput-object p1, p0, LX/1WSz;->LL:Lcom/bytedance/ies/xelement/video/pro/LynxVideoUI;

    iput-object p2, p0, LX/1WSz;->LLJJIJI:LX/1WT1;

    const-string v0, "LynxVideoPlayListener"

    iput-object v0, p0, LX/1WSz;->LLJJIJIIJIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/1WYU;LX/1WT3;)V
    .locals 3

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/1WSz;->LL:Lcom/bytedance/ies/xelement/video/pro/LynxVideoUI;

    iget-object v0, v0, Lcom/bytedance/ies/xelement/video/pro/LynxVideoUI;->LLJJIJI:LX/1WT3;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1WSz;->LL:Lcom/bytedance/ies/xelement/video/pro/LynxVideoUI;

    sget-object v0, LX/1WT5;->PLAYING:LX/1WT5;

    iput-object v0, v2, Lcom/bytedance/ies/xelement/video/pro/LynxVideoUI;->LLJJIJIIJIL:LX/1WT5;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "play"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ies/xelement/video/pro/LynxVideoUI;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, p0, LX/1WSz;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onVideoPlay: url: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, LX/1WT3;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", vid: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, LX/1WT3;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJFF(LX/1WYU;LX/1WT3;)V
    .locals 3

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/1WSz;->LL:Lcom/bytedance/ies/xelement/video/pro/LynxVideoUI;

    iget-object v0, v0, Lcom/bytedance/ies/xelement/video/pro/LynxVideoUI;->LLJJIJI:LX/1WT3;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1WSz;->LL:Lcom/bytedance/ies/xelement/video/pro/LynxVideoUI;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "pause"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ies/xelement/video/pro/LynxVideoUI;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, LX/1WSz;->LL:Lcom/bytedance/ies/xelement/video/pro/LynxVideoUI;

    sget-object v0, LX/1WT5;->STOP:LX/1WT5;

    iput-object v0, v1, Lcom/bytedance/ies/xelement/video/pro/LynxVideoUI;->LLJJIJIIJIL:LX/1WT5;

    iget-object v2, p0, LX/1WSz;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onVideoPause: url: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, LX/1WT3;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", vid: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, LX/1WT3;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJII(LX/1WYU;LX/1WT3;I)V
    .locals 5

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/1WSz;->LL:Lcom/bytedance/ies/xelement/video/pro/LynxVideoUI;

    iget-object v0, v0, Lcom/bytedance/ies/xelement/video/pro/LynxVideoUI;->LLJJIJI:LX/1WT3;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/1WSz;->LL:Lcom/bytedance/ies/xelement/video/pro/LynxVideoUI;

    const/4 v0, 0x1

    new-array v3, v0, [Lkotlin/Pair;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "loadState"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIIZ([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "loadstatechange"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/ies/xelement/video/pro/LynxVideoUI;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, p0, LX/1WSz;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "OnLoadStateChange: loadState "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ(LX/1WYU;LX/1WT3;LX/0EL4;)V
    .locals 7

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/1WSz;->LL:Lcom/bytedance/ies/xelement/video/pro/LynxVideoUI;

    iget-object v0, v0, Lcom/bytedance/ies/xelement/video/pro/LynxVideoUI;->LLJJIJI:LX/1WT3;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p3, LX/0EL4;->LIZ:Ljava/lang/String;

    const-string v0, "mdlhitcachesize"

    const/4 v6, 0x0

    invoke-static {v1, v0, v6}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/1WSz;->LL:Lcom/bytedance/ies/xelement/video/pro/LynxVideoUI;

    const/4 v0, 0x2

    new-array v5, v0, [Lkotlin/Pair;

    iget-object v0, p3, LX/0EL4;->LIZLLL:Ljava/lang/String;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v2, p3, LX/0EL4;->LIZLLL:Ljava/lang/String;

    :goto_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "key"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v5, v6

    iget-wide v0, p3, LX/0EL4;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "cacheSize"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v5, v3

    invoke-static {v5}, LX/02y9;->LJIIIZ([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "videoinfos"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/ies/xelement/video/pro/LynxVideoUI;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p2, LX/1WT3;->LJI:Ljava/lang/String;

    goto :goto_0
.end method

.method public final LJIIJJI(LX/1WYU;LX/1WT3;Z)V
    .locals 5

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/1WSz;->LL:Lcom/bytedance/ies/xelement/video/pro/LynxVideoUI;

    iget-object v0, v0, Lcom/bytedance/ies/xelement/video/pro/LynxVideoUI;->LLJJIJI:LX/1WT3;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/1WSz;->LL:Lcom/bytedance/ies/xelement/video/pro/LynxVideoUI;

    const/4 v0, 0x1

    new-array v3, v0, [Lkotlin/Pair;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "success"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIIZ([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "seek"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/ies/xelement/video/pro/LynxVideoUI;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final LJJII(LX/1WYU;LX/1WT3;I)V
    .locals 5

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/1WSz;->LL:Lcom/bytedance/ies/xelement/video/pro/LynxVideoUI;

    iget-object v0, v0, Lcom/bytedance/ies/xelement/video/pro/LynxVideoUI;->LLJJIJI:LX/1WT3;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/1WSz;->LL:Lcom/bytedance/ies/xelement/video/pro/LynxVideoUI;

    const/4 v0, 0x1

    new-array v3, v0, [Lkotlin/Pair;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "percent"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIIZ([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "bufferingchange"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/ies/xelement/video/pro/LynxVideoUI;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, p0, LX/1WSz;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onBufferingUpdate: url: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, LX/1WT3;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", vid: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, LX/1WT3;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", percent: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/base/log/LynxLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJJIIJ(LX/1WYU;LX/1WT3;)V
    .locals 3

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/1WSz;->LL:Lcom/bytedance/ies/xelement/video/pro/LynxVideoUI;

    iget-object v0, v0, Lcom/bytedance/ies/xelement/video/pro/LynxVideoUI;->LLJJIJI:LX/1WT3;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1WSz;->LL:Lcom/bytedance/ies/xelement/video/pro/LynxVideoUI;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "ended"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ies/xelement/video/pro/LynxVideoUI;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, LX/1WSz;->LL:Lcom/bytedance/ies/xelement/video/pro/LynxVideoUI;

    sget-object v0, LX/1WT5;->STOP:LX/1WT5;

    iput-object v0, v1, Lcom/bytedance/ies/xelement/video/pro/LynxVideoUI;->LLJJIJIIJIL:LX/1WT5;

    iget-object v2, p0, LX/1WSz;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onVideoCompleted: url: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, LX/1WT3;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", vid: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, LX/1WT3;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJJIIJZLJL(LX/1WYU;LX/1WT3;LX/0AS3;)V
    .locals 4

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/1WSz;->LL:Lcom/bytedance/ies/xelement/video/pro/LynxVideoUI;

    iget-object v0, v0, Lcom/bytedance/ies/xelement/video/pro/LynxVideoUI;->LLJJIJI:LX/1WT3;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p3, :cond_1

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    iget v0, p3, LX/0AS3;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "errorCode"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-object v2, p3, LX/0AS3;->LIZLLL:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "errorMsg"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    iget-object v2, p2, LX/1WT3;->LJ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "url"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIIZ([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v2

    :goto_0
    iget-object v1, p0, LX/1WSz;->LL:Lcom/bytedance/ies/xelement/video/pro/LynxVideoUI;

    const-string v0, "error"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/xelement/video/pro/LynxVideoUI;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, p0, LX/1WSz;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onError: url: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, LX/1WT3;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", vid: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, LX/1WT3;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    goto :goto_0
.end method

.method public final LJJIJLIJ(LX/1WYU;LX/1WT3;)V
    .locals 3

    if-eqz p2, :cond_1

    iget-object v0, p0, LX/1WSz;->LL:Lcom/bytedance/ies/xelement/video/pro/LynxVideoUI;

    iget-object v0, v0, Lcom/bytedance/ies/xelement/video/pro/LynxVideoUI;->LLJJIJI:LX/1WT3;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1WSz;->LLJJIJI:LX/1WT1;

    iget-object v0, v1, LX/1WT1;->LLJJIJI:LX/0c2N;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v2, 0x8

    if-eq v0, v2, :cond_0

    iget-object v1, v1, LX/1WT1;->LLJJIJI:LX/0c2N;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-static {v0, v2, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_0
    iget-object v2, p0, LX/1WSz;->LL:Lcom/bytedance/ies/xelement/video/pro/LynxVideoUI;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "firstframe"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ies/xelement/video/pro/LynxVideoUI;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, LX/1WSz;->LL:Lcom/bytedance/ies/xelement/video/pro/LynxVideoUI;

    sget-object v0, LX/1WT5;->PLAYING:LX/1WT5;

    iput-object v0, v1, Lcom/bytedance/ies/xelement/video/pro/LynxVideoUI;->LLJJIJIIJIL:LX/1WT5;

    iget-object v2, p0, LX/1WSz;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onRenderStart: url: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, LX/1WT3;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", vid: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, LX/1WT3;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final LJJJI(LX/1WUR;LX/1WT3;ZIZZ)V
    .locals 5

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/1WSz;->LL:Lcom/bytedance/ies/xelement/video/pro/LynxVideoUI;

    iget-object v0, v0, Lcom/bytedance/ies/xelement/video/pro/LynxVideoUI;->LLJJIJI:LX/1WT3;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/1WSz;->LL:Lcom/bytedance/ies/xelement/video/pro/LynxVideoUI;

    const/4 v0, 0x1

    new-array v3, v0, [Lkotlin/Pair;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "fullscreen"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIIZ([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "fullscreenchange"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/ies/xelement/video/pro/LynxVideoUI;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, p0, LX/1WSz;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onFullScreen: fullscreen: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJJJJ(LX/1WYU;LX/1WT3;II)V
    .locals 5

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/1WSz;->LL:Lcom/bytedance/ies/xelement/video/pro/LynxVideoUI;

    iget-object v0, v0, Lcom/bytedance/ies/xelement/video/pro/LynxVideoUI;->LLJJIJI:LX/1WT3;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/1WSz;->LL:Lcom/bytedance/ies/xelement/video/pro/LynxVideoUI;

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "current"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "total"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIIZ([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "timeupdate"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/ies/xelement/video/pro/LynxVideoUI;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final LJJJJJL(LX/1WYU;LX/1WT3;)V
    .locals 3

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/1WSz;->LL:Lcom/bytedance/ies/xelement/video/pro/LynxVideoUI;

    iget-object v0, v0, Lcom/bytedance/ies/xelement/video/pro/LynxVideoUI;->LLJJIJI:LX/1WT3;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1WSz;->LL:Lcom/bytedance/ies/xelement/video/pro/LynxVideoUI;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "release"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ies/xelement/video/pro/LynxVideoUI;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, p0, LX/1WSz;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onVideoPreRelease: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
