.class public final LX/15Yg;
.super LX/0NQY;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/15Yb;


# direct methods
.method public constructor <init>(LX/15Yb;)V
    .locals 0

    iput-object p1, p0, LX/15Yg;->LIZ:LX/15Yb;

    invoke-direct {p0}, LX/0NQY;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, LX/15Yg;->LIZ:LX/15Yb;

    iget-object v1, v0, LX/15Yb;->LLJLLIL:LX/038L;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLJIJIL(LX/038L;I)V

    iget-object v0, p0, LX/15Yg;->LIZ:LX/15Yb;

    invoke-virtual {v0}, LX/15Yb;->U()V

    return-void
.end method

.method public final LIZLLL()V
    .locals 2

    iget-object v0, p0, LX/15Yg;->LIZ:LX/15Yb;

    iget-object v1, v0, LX/15Yb;->LLJLLIL:LX/038L;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLJIJIL(LX/038L;I)V

    return-void
.end method

.method public final LJFF()V
    .locals 5

    iget-object v0, p0, LX/15Yg;->LIZ:LX/15Yb;

    iget-object v1, v0, LX/15Yb;->LLJLLIL:LX/038L;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLJIJIL(LX/038L;I)V

    iget-object v4, p0, LX/15Yg;->LIZ:LX/15Yb;

    iget-object v3, v4, LX/15Yb;->LLLLIIIILLL:LX/0SeC;

    iget-object v2, v4, LX/15Yb;->LLJLLIL:LX/038L;

    new-instance v1, LY/ARunnableS59S0200000_30_I1;

    const/16 v0, 0x2b

    invoke-direct {v1, v4, v3, v0}, LY/ARunnableS59S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method
