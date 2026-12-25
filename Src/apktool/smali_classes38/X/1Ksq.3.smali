.class public final LX/1Ksq;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Lwebcast/data/multi_guest_play/ConvertNoticeboardMaterialInfo;

.field public final synthetic LLJJJ:LX/1Kps;

.field public final synthetic LLJJJIL:LX/1Kso;


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Lwebcast/data/multi_guest_play/ConvertNoticeboardMaterialInfo;LX/1Kps;LX/1Kso;)V
    .locals 1

    iput-wide p1, p0, LX/1Ksq;->LL:J

    iput-object p3, p0, LX/1Ksq;->LLJJIJI:Ljava/lang/String;

    iput-object p4, p0, LX/1Ksq;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1Ksq;->LLJJIJIL:Lwebcast/data/multi_guest_play/ConvertNoticeboardMaterialInfo;

    iput-object p6, p0, LX/1Ksq;->LLJJJ:LX/1Kps;

    iput-object p7, p0, LX/1Ksq;->LLJJJIL:LX/1Kso;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    sget-object v0, LX/1KqP;->LIZ:LX/1KqP;

    iget-wide v1, p0, LX/1Ksq;->LL:J

    iget-object v3, p0, LX/1Ksq;->LLJJIJI:Ljava/lang/String;

    iget-object v4, p0, LX/1Ksq;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v5, p0, LX/1Ksq;->LLJJIJIL:Lwebcast/data/multi_guest_play/ConvertNoticeboardMaterialInfo;

    iget-object v6, p0, LX/1Ksq;->LLJJJ:LX/1Kps;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v1 .. v6}, LX/1KqP;->LJIL(JLjava/lang/String;Ljava/lang/String;Lwebcast/data/multi_guest_play/ConvertNoticeboardMaterialInfo;LX/1Kps;)V

    iget-object v0, p0, LX/1Ksq;->LLJJJIL:LX/1Kso;

    iget-object v0, v0, LX/1Kso;->LIZ:LX/0soB;

    invoke-interface {v0}, LX/0soB;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/HideNoticeBoardWhenUseTemplate;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method
