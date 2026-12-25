.class public final LX/1KvP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00Kf;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/ui/DecorationTemplateDetailSheetFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;F)V
    .locals 4

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v3

    if-lez v0, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_0
    sub-float v1, v3, v1

    const v2, 0x3dccccd0    # 0.100000024f

    mul-float/2addr v2, v1

    const v0, 0x3f666666    # 0.9f

    add-float/2addr v2, v0

    invoke-static {p1, v2}, LX/00fM;->qc(Landroid/view/View;F)V

    invoke-static {p1, v2}, LX/00fM;->Rc(Landroid/view/View;F)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationZ(F)V

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    sub-float v0, v3, v2

    mul-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    const/4 v0, 0x0

    cmpl-float v0, p2, v0

    if-gez v0, :cond_1

    const/high16 v3, -0x40800000    # -1.0f

    :cond_1
    neg-float v0, v3

    mul-float/2addr v0, v1

    invoke-static {p1, v0}, LX/00fM;->md(Landroid/view/View;F)V

    return-void
.end method
