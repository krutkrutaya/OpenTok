.class public Lcom/bytedance/ies/nle/editor_jni/SetString$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public curr:Lcom/bytedance/ies/nle/editor_jni/SetString$Iterator;

.field public end:Lcom/bytedance/ies/nle/editor_jni/SetString$Iterator;

.field public final synthetic this$0:Lcom/bytedance/ies/nle/editor_jni/SetString;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/nle/editor_jni/SetString;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/nle/editor_jni/SetString$1;->this$0:Lcom/bytedance/ies/nle/editor_jni/SetString;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 2

    iget-object v1, p0, Lcom/bytedance/ies/nle/editor_jni/SetString$1;->curr:Lcom/bytedance/ies/nle/editor_jni/SetString$Iterator;

    iget-object v0, p0, Lcom/bytedance/ies/nle/editor_jni/SetString$1;->end:Lcom/bytedance/ies/nle/editor_jni/SetString$Iterator;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/SetString$Iterator;->isNot(Lcom/bytedance/ies/nle/editor_jni/SetString$Iterator;)Z

    move-result v0

    return v0
.end method

.method public init()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/ies/nle/editor_jni/SetString$1;->this$0:Lcom/bytedance/ies/nle/editor_jni/SetString;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/SetString;->begin()Lcom/bytedance/ies/nle/editor_jni/SetString$Iterator;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/ies/nle/editor_jni/SetString$1;->curr:Lcom/bytedance/ies/nle/editor_jni/SetString$Iterator;

    iget-object v0, p0, Lcom/bytedance/ies/nle/editor_jni/SetString$1;->this$0:Lcom/bytedance/ies/nle/editor_jni/SetString;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/SetString;->end()Lcom/bytedance/ies/nle/editor_jni/SetString$Iterator;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/ies/nle/editor_jni/SetString$1;->end:Lcom/bytedance/ies/nle/editor_jni/SetString$Iterator;

    return-object p0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/ies/nle/editor_jni/SetString$1;->next()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public next()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/ies/nle/editor_jni/SetString$1;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/nle/editor_jni/SetString$1;->curr:Lcom/bytedance/ies/nle/editor_jni/SetString$Iterator;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/SetString$Iterator;->derefUnchecked()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/ies/nle/editor_jni/SetString$1;->curr:Lcom/bytedance/ies/nle/editor_jni/SetString$Iterator;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/SetString$Iterator;->incrementUnchecked()V

    return-object v1

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method
