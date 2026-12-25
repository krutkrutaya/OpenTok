.class public final LX/192e;
.super LX/0p0v;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/192d;

.field public final synthetic LIZIZ:Landroid/view/SurfaceView;


# direct methods
.method public constructor <init>(LX/192d;Landroid/view/SurfaceView;)V
    .locals 0

    iput-object p1, p0, LX/192e;->LIZ:LX/192d;

    iput-object p2, p0, LX/192e;->LIZIZ:Landroid/view/SurfaceView;

    invoke-direct {p0}, LX/0p0v;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v0, p0, LX/192e;->LIZ:LX/192d;

    iget-object v1, v0, LX/192d;->LJIILJJIL:Ltz4/b;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/192d;->LJIIL:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-virtual {v1, v0}, Ltz4/b;->setDataSource(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    :cond_0
    iget-object v1, p0, LX/192e;->LIZ:LX/192d;

    iget-boolean v0, v1, LX/192d;->LJIJ:Z

    if-nez v0, :cond_3

    iget-object v0, v1, LX/192d;->LJIILJJIL:Ltz4/b;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ltz4/b;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/192e;->LIZIZ:Landroid/view/SurfaceView;

    const/4 v2, 0x2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v4, v3, v0, v2, v1}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer$DefaultImpls;->bindSurfaceView$default(Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;Landroid/view/SurfaceView;ZILjava/lang/Object;)V

    :cond_1
    iget-object v0, p0, LX/192e;->LIZ:LX/192d;

    iget-object v0, v0, LX/192d;->LJIILJJIL:Ltz4/b;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ltz4/b;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Lsz4/i;

    invoke-virtual {v0}, Lsz4/i;->prepare()I

    :cond_2
    iget-object v1, p0, LX/192e;->LIZ:LX/192d;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/192d;->LJIJ:Z

    :cond_3
    return-void
.end method
