.class public final LX/1aEM;
.super LX/1aEj;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/effecteditor/swig/UIAnnotationAssetItem;LX/1aEQ;)V
    .locals 2

    invoke-direct {p0, p1, p2}, LX/1aEj;-><init>(Lcom/bytedance/ies/effecteditor/swig/UIAnnotationAsset;LX/1aEQ;)V

    new-instance v1, LX/1aEL;

    invoke-virtual {p1}, Lcom/bytedance/ies/effecteditor/swig/UIAnnotationBase;->getUIMore()Lcom/bytedance/ies/effecteditor/swig/UIAnnotationUIMore;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/effecteditor/swig/UIAnnotationAssetItemUIMore;->dynamicCast(Lcom/bytedance/ies/effecteditor/swig/UIAnnotationUIMore;)Lcom/bytedance/ies/effecteditor/swig/UIAnnotationAssetItemUIMore;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1aEL;-><init>(Lcom/bytedance/ies/effecteditor/swig/UIAnnotationAssetItemUIMore;)V

    iput-object v1, p0, LX/1aET;->LIZ:LX/0MLS;

    return-void
.end method
