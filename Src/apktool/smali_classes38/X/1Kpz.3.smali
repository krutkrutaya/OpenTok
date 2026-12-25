.class public final LX/1Kpz;
.super Lcom/bytedance/ies/nle/editor_jni/NLEEditorListener;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/1Kpw;

.field public final synthetic LIZIZ:Landroid/view/SurfaceView;


# direct methods
.method public constructor <init>(LX/1Kpw;Landroid/view/SurfaceView;)V
    .locals 0

    iput-object p1, p0, LX/1Kpz;->LIZ:LX/1Kpw;

    iput-object p2, p0, LX/1Kpz;->LIZIZ:Landroid/view/SurfaceView;

    invoke-direct {p0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged()V
    .locals 5

    iget-object v0, p0, LX/1Kpz;->LIZ:LX/1Kpw;

    iget-object v0, v0, LX/1Kpw;->LIZJ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v4, p0, LX/1Kpz;->LIZ:LX/1Kpw;

    iget-object v3, p0, LX/1Kpz;->LIZIZ:Landroid/view/SurfaceView;

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/1Kpw;->LIZLLL:Ltz4/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Ltz4/b;->setDataSource(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    :cond_0
    iget-object v0, v4, LX/1Kpw;->LIZLLL:Ltz4/b;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ltz4/b;->getMediaRuntimeApi()Lcom/bytedance/ies/nle/editor_jni/INLEMediaRuntime;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v3}, LX/1JvK;->LIZIZ(Landroid/view/View;)I

    move-result v1

    invoke-static {v3}, LX/1JvK;->LIZ(Landroid/view/View;)I

    move-result v0

    check-cast v2, Luz4/n;

    invoke-virtual {v2, v1, v0}, Luz4/n;->setCanvasSize(II)V

    :cond_1
    iget-object v0, v4, LX/1Kpw;->LIZLLL:Ltz4/b;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ltz4/b;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Lsz4/i;

    invoke-virtual {v0}, Lsz4/i;->prepare()I

    invoke-virtual {v0}, Lsz4/i;->play()I

    :cond_2
    return-void
.end method
