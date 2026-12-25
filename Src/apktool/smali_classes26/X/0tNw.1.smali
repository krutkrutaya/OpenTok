.class public final synthetic LX/0tNw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00R9;


# instance fields
.field public final synthetic LL:LX/01de;

.field public final synthetic LLJJIJI:LX/009L;


# direct methods
.method public synthetic constructor <init>(LX/01de;LX/009L;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0tNw;->LL:LX/01de;

    iput-object p2, p0, LX/0tNw;->LLJJIJI:LX/009L;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/00Qx;)V
    .locals 4

    iget-object v3, p0, LX/0tNw;->LL:LX/01de;

    iget-object v2, p0, LX/0tNw;->LLJJIJI:LX/009L;

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0tNx;

    if-eqz v0, :cond_0

    check-cast v1, LX/0tNx;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0tNx;->LIZ:Z

    :goto_0
    invoke-static {v3, v0}, LX/0tNv;->LIZIZ(LX/01de;Z)V

    new-instance v1, LY/ARunnableS73S0100000_24_I1;

    const/16 v0, 0x68

    invoke-direct {v1, v2, v0}, LY/ARunnableS73S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method
