.class public final LX/1XSf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;IIFZ)LX/1XSX;
    .locals 7

    move v4, p2

    move v3, p1

    invoke-virtual {p0}, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;->getWidth()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    mul-float/2addr v0, p3

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    :cond_0
    invoke-virtual {p0}, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;->getHeight()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;->getHeight()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    mul-float/2addr v0, p3

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v4

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;->getWidth()Ljava/lang/Float;

    move-result-object v0

    const-string v2, "center"

    if-eqz v0, :cond_9

    sget-object v0, LX/1XSg;->Companion:LX/1XSo;

    invoke-virtual {p0}, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;->getHorizontal()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v5, LX/1XSg;->CENTER:LX/1XSg;

    :goto_1
    invoke-virtual {p0}, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;->getHeight()Ljava/lang/Float;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;->getAspectRatio()Ljava/lang/Float;

    move-result-object v0

    if-nez v0, :cond_4

    sget-object v6, LX/1XSh;->TOP:LX/1XSh;

    :goto_2
    invoke-virtual {p0}, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;->getOffset()LX/1XSj;

    move-result-object v0

    iget-object v0, v0, LX/1XSj;->x:LX/1XSi;

    invoke-virtual {v0, v3, p3}, LX/1XSi;->resolve$raven_release(IF)F

    move-result v1

    invoke-virtual {p0}, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;->getOffset()LX/1XSj;

    move-result-object v0

    iget-object v0, v0, LX/1XSj;->y:LX/1XSi;

    invoke-virtual {v0, v4, p3}, LX/1XSi;->resolve$raven_release(IF)F

    move-result v0

    new-instance v2, LX/1XSX;

    if-gez v3, :cond_2

    const/4 v3, 0x0

    :cond_2
    if-gez v4, :cond_3

    const/4 v4, 0x0

    :cond_3
    invoke-virtual {v5, v1, p4}, LX/1XSg;->translation$raven_release(FZ)F

    move-result p0

    invoke-virtual {v6, v0}, LX/1XSh;->translation$raven_release(F)F

    move-result p1

    invoke-direct/range {v2 .. v8}, LX/1XSX;-><init>(IILX/1XSg;LX/1XSh;FF)V

    return-object v2

    :cond_4
    sget-object v0, LX/1XSh;->Companion:LX/1XSr;

    invoke-virtual {p0}, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;->getVertical()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v6, LX/1XSh;->CENTER:LX/1XSh;

    goto :goto_2

    :cond_5
    const-string v0, "bottom"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v6, LX/1XSh;->BOTTOM:LX/1XSh;

    goto :goto_2

    :cond_6
    sget-object v6, LX/1XSh;->TOP:LX/1XSh;

    goto :goto_2

    :cond_7
    const-string v0, "end"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v5, LX/1XSg;->END:LX/1XSg;

    goto :goto_1

    :cond_8
    sget-object v5, LX/1XSg;->START:LX/1XSg;

    goto :goto_1

    :cond_9
    sget-object v5, LX/1XSg;->START:LX/1XSg;

    goto :goto_1

    :cond_a
    invoke-virtual {p0}, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;->getAspectRatio()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_1

    int-to-float v1, v3

    invoke-virtual {p0}, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;->getAspectRatio()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    div-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v4

    goto/16 :goto_0
.end method
