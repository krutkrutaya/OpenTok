.class public final LX/0NZo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NUq;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/share/silent/l;

.field public final synthetic LLJJIJI:Lcom/bytedance/tux/sheet/sheet/TuxSheet;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/share/silent/l;Lcom/bytedance/tux/sheet/sheet/TuxSheet;)V
    .locals 0

    iput-object p1, p0, LX/0NZo;->LL:Lcom/ss/android/ugc/aweme/share/silent/l;

    iput-object p2, p0, LX/0NZo;->LLJJIJI:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final fQ(Lcom/ss/android/ugc/aweme/share/silent/d;LX/0326;)V
    .locals 6

    iget-object v0, p0, LX/0NZo;->LL:Lcom/ss/android/ugc/aweme/share/silent/l;

    const/4 v5, 0x1

    iput-boolean v5, v0, Lcom/ss/android/ugc/aweme/share/silent/l;->LLLIIL:Z

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/share/silent/l;->getSharePanelDismissDuration()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0NZo;->LL:Lcom/ss/android/ugc/aweme/share/silent/l;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/share/silent/l;->LLLIIII:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, LX/0NZo;->LL:Lcom/ss/android/ugc/aweme/share/silent/l;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/share/silent/l;->LLLIIII:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    iget-object v0, p0, LX/0NZo;->LLJJIJI:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput v5, v1, Landroid/os/Message;->what:I

    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v2, v1, v3, v4}, LX/00fM;->LJLILLLLZI(Landroid/os/Handler;Landroid/os/Message;J)Z

    return-void

    :cond_0
    iget-object v0, p0, LX/0NZo;->LLJJIJI:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method
