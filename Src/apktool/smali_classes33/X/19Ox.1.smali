.class public final synthetic LX/19Ox;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/19gt;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/03KJ;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/19gt;ILX/03KJ;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/19Ox;->LL:LX/19gt;

    iput p2, p0, LX/19Ox;->LLJJIJI:I

    iput-object p3, p0, LX/19Ox;->LLJJIJIIJIL:LX/03KJ;

    iput-object p4, p0, LX/19Ox;->LLJJIJIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/19Ox;->LL:LX/19gt;

    iget v5, p0, LX/19Ox;->LLJJIJI:I

    iget-object v1, p0, LX/19Ox;->LLJJIJIIJIL:LX/03KJ;

    iget-object v4, p0, LX/19Ox;->LLJJIJIL:Ljava/lang/String;

    const-string v3, "NLEExporterImplPublic$innerSetInfoListener$1@3196.onInfoCallback$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-boolean v0, v6, LX/19gt;->LJIIIIZZ:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iput-object v2, v6, LX/19gt;->LJFF:Lcom/bytedance/ies/nle/editor_jni/INLEListenerCompile;

    :cond_0
    if-gez v5, :cond_3

    iget-object v1, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/INLEListenerCompile;

    if-nez v4, :cond_1

    const-string v4, ""

    :cond_1
    const/4 v0, 0x0

    invoke-interface {v1, v5, v5, v0, v4}, Lcom/bytedance/ies/nle/editor_jni/INLEListenerCompile;->onCompileError(IIFLjava/lang/String;)V

    :goto_0
    iget-boolean v0, v6, LX/19gt;->LJIIIIZZ:Z

    if-nez v0, :cond_2

    iput-object v2, v6, LX/19gt;->LJFF:Lcom/bytedance/ies/nle/editor_jni/INLEListenerCompile;

    :cond_2
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/INLEListenerCompile;

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEListenerCompile;->onCompileDone()V

    goto :goto_0
.end method
