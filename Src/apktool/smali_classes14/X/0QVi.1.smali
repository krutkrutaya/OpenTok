.class public abstract LX/0QVi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final LLJJIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# instance fields
.field public LL:Z

.field public final LLJJIJI:J

.field public final LLJJIJIIJIL:LX/0SnC;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, LX/0QVi;->LLJJIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0QVi;->LL:Z

    new-instance v0, LX/0SnC;

    invoke-direct {v0, p0}, LX/0SnC;-><init>(LX/0QVi;)V

    iput-object v0, p0, LX/0QVi;->LLJJIJIIJIL:LX/0SnC;

    iput-wide p1, p0, LX/0QVi;->LLJJIJI:J

    return-void
.end method


# virtual methods
.method public abstract LIZ()V
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-boolean v0, p0, LX/0QVi;->LL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0QVi;->LL:Z

    sget-object v3, LX/0QVi;->LLJJIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, p0, LX/0QVi;->LLJJIJIIJIL:LX/0SnC;

    iget-wide v0, p0, LX/0QVi;->LLJJIJI:J

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, LX/0QVi;->LIZ()V

    :cond_0
    return-void
.end method
