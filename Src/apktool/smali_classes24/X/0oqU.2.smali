.class public final LX/0oqU;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0oUs;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;
    .locals 2

    invoke-interface {p0}, LX/0NGP;->z9()LX/189K;

    move-result-object v1

    const/4 p0, 0x0

    if-nez v1, :cond_0

    return-object p0

    :cond_0
    iget-object v0, v1, LX/189K;->LJII:LX/18LP;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/189K;->LJJIFFI()LX/18LP;

    move-result-object v1

    instance-of v0, v1, Lsv7/b;

    if-eqz v0, :cond_1

    check-cast v1, Lsv7/b;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lsv7/b;->LJLJJI()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object p0

    :cond_1
    return-object p0

    :cond_2
    return-object p0
.end method

.method public static LIZIZ(LX/0oUs;Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0oqU;->LIZ(LX/0oUs;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/18y1;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object p0

    :cond_0
    invoke-static {p1}, LX/18y1;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static LIZJ(LX/0oUs;Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V
    .locals 2

    invoke-interface {p0}, LX/0NGP;->z9()LX/189K;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {}, LX/0cvV;->LIZ()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->deepClone()Lcom/bytedance/ies/nle/editor_jni/NLENode;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/189K;->LJJII(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Z)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/18y1;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/189K;->LJJIII(Ljava/lang/String;Z)V

    return-void
.end method
