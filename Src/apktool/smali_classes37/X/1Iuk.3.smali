.class public final LX/1Iuk;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Float;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0zio;

.field public final synthetic LLJJIJI:F

.field public final synthetic LLJJIJIIJIL:F

.field public final synthetic LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public final synthetic LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

.field public final synthetic LLJJJIL:LX/00DJ;

.field public final synthetic LLJJJJ:I

.field public final synthetic LLJJJJJIL:I

.field public final synthetic LLJJJJLIIL:I

.field public final synthetic LLJJL:Landroid/view/View;


# direct methods
.method public constructor <init>(LX/0zio;FFLcom/bytedance/tux/icon/TuxIconView;Lcom/bytedance/tux/icon/TuxIconView;LX/00DJ;IIILandroid/view/View;)V
    .locals 1

    iput-object p1, p0, LX/1Iuk;->LL:LX/0zio;

    iput p2, p0, LX/1Iuk;->LLJJIJI:F

    iput p3, p0, LX/1Iuk;->LLJJIJIIJIL:F

    iput-object p4, p0, LX/1Iuk;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    iput-object p5, p0, LX/1Iuk;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    iput-object p6, p0, LX/1Iuk;->LLJJJIL:LX/00DJ;

    iput p7, p0, LX/1Iuk;->LLJJJJ:I

    iput p8, p0, LX/1Iuk;->LLJJJJJIL:I

    iput p9, p0, LX/1Iuk;->LLJJJJLIIL:I

    iput-object p10, p0, LX/1Iuk;->LLJJL:Landroid/view/View;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object v0, p0, LX/1Iuk;->LL:LX/0zio;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, LX/0zio;->setThirdEmojiFraction(F)V

    :cond_0
    iget v2, p0, LX/1Iuk;->LLJJIJI:F

    mul-float/2addr v2, v4

    iget v0, p0, LX/1Iuk;->LLJJIJIIJIL:F

    mul-float/2addr v2, v0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v4

    iget-object v0, p0, LX/1Iuk;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, LX/00fM;->wd(Lcom/bytedance/tux/icon/TuxIconView;F)V

    invoke-static {v0, v1}, LX/00fM;->u5(Lcom/bytedance/tux/icon/TuxIconView;F)V

    :cond_1
    iget-object v0, p0, LX/1Iuk;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_2

    invoke-static {v0, v2}, LX/00fM;->wd(Lcom/bytedance/tux/icon/TuxIconView;F)V

    invoke-static {v0, v1}, LX/00fM;->u5(Lcom/bytedance/tux/icon/TuxIconView;F)V

    :cond_2
    iget-object v3, p0, LX/1Iuk;->LLJJJIL:LX/00DJ;

    if-eqz v3, :cond_3

    iget v0, p0, LX/1Iuk;->LLJJJJ:I

    if-lez v0, :cond_3

    iget v2, p0, LX/1Iuk;->LLJJJJJIL:I

    int-to-float v1, v2

    iget v0, p0, LX/1Iuk;->LLJJJJLIIL:I

    sub-int/2addr v0, v2

    int-to-float v0, v0

    mul-float/2addr v0, v4

    add-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget-object v1, p0, LX/1Iuk;->LLJJL:Landroid/view/View;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/1Iuk;->LLJJJIL:LX/00DJ;

    invoke-static {v1, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
