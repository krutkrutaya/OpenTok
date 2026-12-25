.class public final LX/0SeE;
.super LX/0NQY;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/0Se3;


# direct methods
.method public constructor <init>(LX/0Se3;)V
    .locals 0

    iput-object p1, p0, LX/0SeE;->LIZ:LX/0Se3;

    invoke-direct {p0}, LX/0NQY;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL()V
    .locals 1

    iget-object v0, p0, LX/0SeE;->LIZ:LX/0Se3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final LJ(Landroid/graphics/drawable/Animatable;)V
    .locals 1

    iget-object v0, p0, LX/0SeE;->LIZ:LX/0Se3;

    iget-object v0, v0, LX/0Se3;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    return-void
.end method

.method public final LJFF()V
    .locals 4

    iget-object v0, p0, LX/0SeE;->LIZ:LX/0Se3;

    invoke-virtual {v0}, LX/0Se3;->LJFF()LX/0353;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, LX/0YnK;

    iget-object v0, p0, LX/0SeE;->LIZ:LX/0Se3;

    invoke-direct {v2, v0}, LX/0YnK;-><init>(LX/0Se3;)V

    const-wide/16 v0, 0xc8

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
