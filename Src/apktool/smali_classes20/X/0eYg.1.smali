.class public final LX/0eYg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/0eYZ;

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(Landroid/view/View;ILX/0eYZ;Z)V
    .locals 0

    iput-object p1, p0, LX/0eYg;->LL:Landroid/view/View;

    iput p2, p0, LX/0eYg;->LLJJIJI:I

    iput-object p3, p0, LX/0eYg;->LLJJIJIIJIL:LX/0eYZ;

    iput-boolean p4, p0, LX/0eYg;->LLJJIJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 5

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v4, p0, LX/0eYg;->LL:Landroid/view/View;

    new-instance v3, LX/0eZL;

    iget v2, p0, LX/0eYg;->LLJJIJI:I

    iget-object v1, p0, LX/0eYg;->LLJJIJIIJIL:LX/0eYZ;

    iget-boolean v0, p0, LX/0eYg;->LLJJIJIL:Z

    invoke-direct {v3, v4, v2, v1, v0}, LX/0eZL;-><init>(Landroid/view/View;ILX/0eYZ;Z)V

    invoke-static {v4, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method
