.class public final LX/18lj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18ll;


# instance fields
.field public final synthetic LIZ:LX/18le;


# direct methods
.method public constructor <init>(LX/18le;)V
    .locals 0

    iput-object p1, p0, LX/18lj;->LIZ:LX/18le;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDown(Landroid/view/MotionEvent;)V
    .locals 4

    iget-object v1, p0, LX/18lj;->LIZ:LX/18le;

    iget-object v0, v1, LX/18le;->LLJJJ:LX/18tj;

    invoke-virtual {v0}, LX/18tj;->getPreviewLayout()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/18le;->u3(Landroid/view/MotionEvent;Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/18lj;->LIZ:LX/18le;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/18le;->R00(Z)V

    iget-object v3, p0, LX/18lj;->LIZ:LX/18le;

    iget-object v2, v3, LX/18le;->LLJJIJIL:LX/0JGm;

    new-instance v1, LY/ARunnableS60S0200000_31_I1;

    const/16 v0, 0x21

    invoke-direct {v1, v3, p0, v0}, LY/ARunnableS60S0200000_31_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/04bH;->LIZJ(Lcom/bytedance/scene/Scene;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
