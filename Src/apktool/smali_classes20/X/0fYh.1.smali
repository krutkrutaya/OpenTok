.class public final synthetic LX/0fYh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/ies/nle/editor_jni/INLEListenerCompile;

.field public final synthetic LLJJIJI:F


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/ies/nle/editor_jni/INLEListenerCompile;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0fYh;->LL:Lcom/bytedance/ies/nle/editor_jni/INLEListenerCompile;

    iput p2, p0, LX/0fYh;->LLJJIJI:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0fYh;->LL:Lcom/bytedance/ies/nle/editor_jni/INLEListenerCompile;

    iget v1, p0, LX/0fYh;->LLJJIJI:F

    const-string v0, "NLEExporterImplPublic$innerSetInfoListener$1@3196.onInfoCallback$2L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lcom/bytedance/ies/nle/editor_jni/INLEListenerCompile;->onCompileProgress(F)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
