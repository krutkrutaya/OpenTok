.class public final LX/17lO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/17lR;


# instance fields
.field public final synthetic LIZ:LX/17lN;


# direct methods
.method public constructor <init>(LX/17lN;)V
    .locals 0

    iput-object p1, p0, LX/17lO;->LIZ:LX/17lN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/17lQ;)V
    .locals 4

    sget-object v0, LX/17lQ;->STOPPED:LX/17lQ;

    if-ne p1, v0, :cond_0

    iget-object v3, p0, LX/17lO;->LIZ:LX/17lN;

    iget-object v2, v3, LX/17lN;->LLJJIJIIJIL:LX/17lP;

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS79S0100000_30_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v3, v0}, LY/ARunnableS79S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
