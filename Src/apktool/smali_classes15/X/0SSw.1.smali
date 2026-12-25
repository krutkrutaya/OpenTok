.class public final LX/0SSw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic LL:LX/0SSl;

.field public final synthetic LLJJIJI:LX/0N8X;


# direct methods
.method public constructor <init>(LX/0SSl;LX/0N8X;)V
    .locals 0

    iput-object p1, p0, LX/0SSw;->LL:LX/0SSl;

    iput-object p2, p0, LX/0SSw;->LLJJIJI:LX/0N8X;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 3

    new-instance v2, LX/0PUh;

    iget-object v1, p0, LX/0SSw;->LL:LX/0SSl;

    iget-object v0, p0, LX/0SSw;->LLJJIJI:LX/0N8X;

    invoke-direct {v2, v1, v0, p5}, LX/0PUh;-><init>(LX/0SSl;LX/0N8X;I)V

    invoke-static {p1, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method
