.class public final LX/0jHr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic LL:LX/1TqU;

.field public final synthetic LLJJIJI:LX/0jgE;


# direct methods
.method public constructor <init>(LX/0jgE;LX/1TqU;)V
    .locals 0

    iput-object p2, p0, LX/0jHr;->LL:LX/1TqU;

    iput-object p1, p0, LX/0jHr;->LLJJIJI:LX/0jgE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 2

    iget-object v0, p0, LX/0jHr;->LL:LX/1TqU;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v1, p0, LX/0jHr;->LLJJIJI:LX/0jgE;

    iget-object v0, p0, LX/0jHr;->LL:LX/1TqU;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p0}, LX/0jgE;->LJJLIIIJILLIZJL(LX/1TqU;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v1, p0, LX/0jHr;->LLJJIJI:LX/0jgE;

    iget-object v0, v1, LX/0jgE;->LLJLLL:LX/0jHr;

    if-ne v0, p0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0jgE;->LLJLLL:LX/0jHr;

    :cond_0
    sget-object v0, LX/0j9h;->LIZ:LX/0j9h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0j9h;->LJIJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v1, :cond_1

    sget-object v0, LX/0j9h;->LJJIII:LX/0j9k;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    const/4 v0, 0x0

    invoke-static {v0}, LX/0j9h;->LJLJL(Z)V

    :cond_2
    return-void
.end method
