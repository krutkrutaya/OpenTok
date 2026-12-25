.class public Lcom/bytedance/ies/nle/editor_jni/SetInt$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public curr:Lcom/bytedance/ies/nle/editor_jni/SetInt$Iterator;

.field public end:Lcom/bytedance/ies/nle/editor_jni/SetInt$Iterator;

.field public final synthetic this$0:Lcom/bytedance/ies/nle/editor_jni/SetInt;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/nle/editor_jni/SetInt;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/nle/editor_jni/SetInt$1;->this$0:Lcom/bytedance/ies/nle/editor_jni/SetInt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 2

    iget-object v1, p0, Lcom/bytedance/ies/nle/editor_jni/SetInt$1;->curr:Lcom/bytedance/ies/nle/editor_jni/SetInt$Iterator;

    iget-object v0, p0, Lcom/bytedance/ies/nle/editor_jni/SetInt$1;->end:Lcom/bytedance/ies/nle/editor_jni/SetInt$Iterator;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/SetInt$Iterator;->isNot(Lcom/bytedance/ies/nle/editor_jni/SetInt$Iterator;)Z

    move-result v0

    return v0
.end method

.method public init()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/ies/nle/editor_jni/SetInt$1;->this$0:Lcom/bytedance/ies/nle/editor_jni/SetInt;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/SetInt;->begin()Lcom/bytedance/ies/nle/editor_jni/SetInt$Iterator;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/ies/nle/editor_jni/SetInt$1;->curr:Lcom/bytedance/ies/nle/editor_jni/SetInt$Iterator;

    iget-object v0, p0, Lcom/bytedance/ies/nle/editor_jni/SetInt$1;->this$0:Lcom/bytedance/ies/nle/editor_jni/SetInt;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/SetInt;->end()Lcom/bytedance/ies/nle/editor_jni/SetInt$Iterator;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/ies/nle/editor_jni/SetInt$1;->end:Lcom/bytedance/ies/nle/editor_jni/SetInt$Iterator;

    return-object p0
.end method

.method public next()Ljava/lang/Integer;
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/ies/nle/editor_jni/SetInt$1;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/nle/editor_jni/SetInt$1;->curr:Lcom/bytedance/ies/nle/editor_jni/SetInt$Iterator;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/SetInt$Iterator;->derefUnchecked()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/ies/nle/editor_jni/SetInt$1;->curr:Lcom/bytedance/ies/nle/editor_jni/SetInt$Iterator;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/SetInt$Iterator;->incrementUnchecked()V

    return-object v1

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/ies/nle/editor_jni/SetInt$1;->next()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
