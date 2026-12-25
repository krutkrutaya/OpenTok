.class public final LX/0cgt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic LL:LX/1Hul;


# direct methods
.method public constructor <init>(LX/1Hul;)V
    .locals 0

    iput-object p1, p0, LX/0cgt;->LL:LX/1Hul;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 3

    iget-object v0, p0, LX/0cgt;->LL:LX/1Hul;

    iget-object v0, v0, LX/1Hul;->LLJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, p0}, LX/00fM;->C3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v0, p0, LX/0cgt;->LL:LX/1Hul;

    iget-object v0, v0, LX/1Hul;->LLJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v2, v0

    const/high16 v0, 0x43730000    # 243.0f

    mul-float/2addr v2, v0

    const/high16 v0, 0x43c30000    # 390.0f

    div-float/2addr v2, v0

    iget-object v0, p0, LX/0cgt;->LL:LX/1Hul;

    iget-object v0, v0, LX/1Hul;->LLJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, LX/0cgt;->LL:LX/1Hul;

    iget-object v0, v0, LX/1Hul;->LLJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    const/4 v0, 0x1

    return v0
.end method
