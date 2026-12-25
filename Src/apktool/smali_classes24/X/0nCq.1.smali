.class public final LX/0nCq;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(Landroid/content/Context;Landroid/view/ViewGroup;II)Lcom/bytedance/createx/editor/gesture/a;
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    new-instance v0, Lcom/bytedance/createx/editor/gesture/a;

    invoke-direct {v0, p0, p2, p1}, Lcom/bytedance/createx/editor/gesture/a;-><init>(Landroid/content/Context;ILandroid/view/ViewGroup;)V

    return-object v0
.end method
