.class public final Lcom/bytedance/common/jato/leakpath/ObjectLeakPathFinder;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:[Lcom/bytedance/common/jato/leakpath/ObjectRefChainResult;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Lcom/bytedance/common/jato/leakpath/ObjectRefChainResult;

    sput-object v0, Lcom/bytedance/common/jato/leakpath/ObjectLeakPathFinder;->LIZ:[Lcom/bytedance/common/jato/leakpath/ObjectRefChainResult;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static varargs LIZ([Ljava/lang/ref/Reference;)[Lcom/bytedance/common/jato/leakpath/ObjectRefChainResult;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/ref/Reference<",
            "*>;)[",
            "Lcom/bytedance/common/jato/leakpath/ObjectRefChainResult;"
        }
    .end annotation

    sget-object v2, Lcom/bytedance/common/jato/leakpath/ObjectLeakPathFinder;->LIZ:[Lcom/bytedance/common/jato/leakpath/ObjectRefChainResult;

    if-eqz p0, :cond_0

    array-length v0, p0

    if-eqz v0, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_0

    invoke-static {}, LX/02xb;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/bytedance/common/jato/leakpath/ObjectLeakPathFinder;->nativeFindReferencePaths([Ljava/lang/ref/Reference;)[Lcom/bytedance/common/jato/leakpath/ObjectRefChainResult;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v2
.end method

.method public static varargs LIZIZ([Ljava/lang/ref/Reference;)[Lcom/bytedance/common/jato/leakpath/ObjectRefChainResult;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/ref/Reference<",
            "*>;)[",
            "Lcom/bytedance/common/jato/leakpath/ObjectRefChainResult;"
        }
    .end annotation

    sget-object v2, Lcom/bytedance/common/jato/leakpath/ObjectLeakPathFinder;->LIZ:[Lcom/bytedance/common/jato/leakpath/ObjectRefChainResult;

    if-eqz p0, :cond_0

    array-length v0, p0

    if-eqz v0, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_0

    invoke-static {}, LX/02xb;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/bytedance/common/jato/leakpath/ObjectLeakPathFinder;->nativeFindReferencePathsInForkChild([Ljava/lang/ref/Reference;)[Lcom/bytedance/common/jato/leakpath/ObjectRefChainResult;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v2
.end method

.method public static native nativeFindReferencePaths([Ljava/lang/ref/Reference;)[Lcom/bytedance/common/jato/leakpath/ObjectRefChainResult;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/ref/Reference<",
            "*>;)[",
            "Lcom/bytedance/common/jato/leakpath/ObjectRefChainResult;"
        }
    .end annotation
.end method

.method public static native nativeFindReferencePathsInForkChild([Ljava/lang/ref/Reference;)[Lcom/bytedance/common/jato/leakpath/ObjectRefChainResult;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/ref/Reference<",
            "*>;)[",
            "Lcom/bytedance/common/jato/leakpath/ObjectRefChainResult;"
        }
    .end annotation
.end method
