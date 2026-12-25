.class public final LX/18Go;
.super Lcom/bytedance/ies/nle/editor_jni/INLEMediaOnDone;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaReverseOnDone;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/nle/editor_jni/INLEMediaReverseOnDone;)V
    .locals 0

    iput-object p1, p0, LX/18Go;->LIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaReverseOnDone;

    invoke-direct {p0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaOnDone;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDone(I)V
    .locals 1

    iget-object v0, p0, LX/18Go;->LIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaReverseOnDone;

    invoke-interface {v0, p1}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaReverseOnDone;->onDone(I)V

    return-void
.end method
