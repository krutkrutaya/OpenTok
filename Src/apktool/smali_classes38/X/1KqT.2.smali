.class public final LX/1KqT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ION;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0ION;"
    }
.end annotation


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lwebcast/data/multi_guest_play/ConvertNoticeboardMaterialInfo;


# direct methods
.method public constructor <init>(JLjava/lang/String;Lwebcast/data/multi_guest_play/ConvertNoticeboardMaterialInfo;)V
    .locals 0

    iput-wide p1, p0, LX/1KqT;->LL:J

    iput-object p3, p0, LX/1KqT;->LLJJIJI:Ljava/lang/String;

    iput-object p4, p0, LX/1KqT;->LLJJIJIIJIL:Lwebcast/data/multi_guest_play/ConvertNoticeboardMaterialInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/0IOL;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0IOL<",
            "LX/1KpT;",
            ">;)V"
        }
    .end annotation

    new-instance v3, LX/1KqS;

    iget-wide v1, p0, LX/1KqT;->LL:J

    move-object v0, p1

    check-cast v0, LX/0IOM;

    invoke-direct {v3, v1, v2, v0}, LX/1KqS;-><init>(JLX/0IOM;)V

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/CloudDraftItemManager;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v4, p0, LX/1KqT;->LLJJIJI:Ljava/lang/String;

    iget-object v6, p0, LX/1KqT;->LLJJIJIIJIL:Lwebcast/data/multi_guest_play/ConvertNoticeboardMaterialInfo;

    const/4 v5, 0x0

    invoke-static/range {v1 .. v6}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/CloudDraftItemManager;->LJI(JLX/1KoY;Ljava/lang/String;Ljava/lang/String;Lwebcast/data/multi_guest_play/ConvertNoticeboardMaterialInfo;)V

    new-instance v0, LX/1KqW;

    invoke-direct {v0, v3}, LX/1KqW;-><init>(LX/1KqS;)V

    invoke-interface {p1, v0}, LX/0IOL;->setCancellable(LX/0IHp;)V

    return-void
.end method
