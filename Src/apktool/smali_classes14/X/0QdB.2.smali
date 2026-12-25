.class public final LX/0QdB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0IA3;

.field public final synthetic LLJJIJI:Landroid/content/Context;


# direct methods
.method public constructor <init>(LX/0IA3;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/0QdB;->LL:LX/0IA3;

    iput-object p2, p0, LX/0QdB;->LLJJIJI:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v1, p0, LX/0QdB;->LL:LX/0IA3;

    iget-object v0, v1, LX/0IA3;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/model/survey/Option;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/09gM;->LJIILLIIL(Lcom/ss/android/ugc/aweme/feed/model/survey/Option;)V

    :cond_0
    new-instance v1, LX/07cL;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/07cL;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v1, LX/0NJE;

    iget-object v0, p0, LX/0QdB;->LLJJIJI:Landroid/content/Context;

    invoke-direct {v1, v0}, LX/0NJE;-><init>(Landroid/content/Context;)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
