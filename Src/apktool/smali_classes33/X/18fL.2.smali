.class public final LX/18fL;
.super LX/0p0v;
.source "SourceFile"


# instance fields
.field public volatile LIZ:Z

.field public final synthetic LIZIZ:LX/18fK;


# direct methods
.method public constructor <init>(LX/18fK;)V
    .locals 1

    iput-object p1, p0, LX/18fL;->LIZIZ:LX/18fK;

    invoke-direct {p0}, LX/0p0v;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/18fL;->LIZ:Z

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-boolean v0, p0, LX/18fL;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/18fL;->LIZ:Z

    return-void

    :cond_0
    iget-object v0, p0, LX/18fL;->LIZIZ:LX/18fK;

    iget-object v1, v0, LX/18fK;->LLJJIJIIJIL:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/18fL;->LIZIZ:LX/18fK;

    iget-object v0, v0, LX/18fK;->LLJJJIL:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->setDataSource(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    :cond_1
    return-void
.end method
