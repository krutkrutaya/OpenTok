.class public final LX/18sF;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0p1W;

.field public final LIZIZ:LX/18LM;

.field public LIZJ:Z

.field public final LIZLLL:Lcom/bytedance/ies/nle/editor_jni/PairIntInt;


# direct methods
.method public constructor <init>(LX/0p1W;LX/18LM;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/18sF;->LIZ:LX/0p1W;

    iput-object p2, p0, LX/18sF;->LIZIZ:LX/18LM;

    if-eqz p2, :cond_0

    invoke-interface {p2}, LX/18LM;->V3()Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getMediaRuntimeApi()Lcom/bytedance/ies/nle/editor_jni/INLEMediaRuntime;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaRuntime;->getInitSize()Lcom/bytedance/ies/nle/editor_jni/PairIntInt;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    new-instance v1, Lcom/bytedance/ies/nle/editor_jni/PairIntInt;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, Lcom/bytedance/ies/nle/editor_jni/PairIntInt;-><init>(II)V

    :cond_1
    iput-object v1, p0, LX/18sF;->LIZLLL:Lcom/bytedance/ies/nle/editor_jni/PairIntInt;

    return-void
.end method
