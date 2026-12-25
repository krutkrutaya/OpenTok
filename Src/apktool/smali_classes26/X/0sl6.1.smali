.class public interface abstract LX/0sl6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;


# annotations
.annotation runtime LX/0BEW;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0sl1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "c"
.end annotation


# virtual methods
.method public abstract getTagAggregations()Ljava/util/List;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "tagAggregations"
        nestedClassType = LX/0sl7;
        required = true
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0sl7;",
            ">;"
        }
    .end annotation
.end method

.method public abstract setTagAggregations(Ljava/util/List;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "tagAggregations"
        nestedClassType = LX/0sl7;
        required = true
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0sl7;",
            ">;)V"
        }
    .end annotation
.end method
