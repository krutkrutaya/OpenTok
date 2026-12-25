.class public final LX/1ZAz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:I


# direct methods
.method public constructor <init>(ZIILcom/ss/android/ugc/gamora/editor/lightening/bottom/q;II)V
    .locals 0

    iput-boolean p1, p0, LX/1ZAz;->LL:Z

    iput p2, p0, LX/1ZAz;->LLJJIJI:I

    iput p3, p0, LX/1ZAz;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/1ZAz;->LLJJIJIL:Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;

    iput p5, p0, LX/1ZAz;->LLJJJ:I

    iput p6, p0, LX/1ZAz;->LLJJJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 5

    iget-boolean v0, p0, LX/1ZAz;->LL:Z

    if-nez v0, :cond_0

    iget v1, p0, LX/1ZAz;->LLJJIJI:I

    iget v0, p0, LX/1ZAz;->LLJJIJIIJIL:I

    sub-int/2addr v1, v0

    div-int/lit8 v2, v1, 0x2

    iget-object v0, p0, LX/1ZAz;->LLJJIJIL:Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLFFI:Landroid/view/View;

    iget v0, p0, LX/1ZAz;->LLJJJ:I

    invoke-static {v2, v0, v1}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJJIII(IILandroid/view/View;)V

    iget-object v0, p0, LX/1ZAz;->LLJJIJIL:Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLFZ:Lcom/bytedance/tux/icon/TuxIconView;

    iget v0, p0, LX/1ZAz;->LLJJJ:I

    invoke-static {v0, v2, v1}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJJIII(IILandroid/view/View;)V

    iget-object v0, p0, LX/1ZAz;->LLJJIJIL:Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLI:Landroid/view/View;

    iget v0, p0, LX/1ZAz;->LLJJJ:I

    invoke-static {v0, v2, v1}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJJIII(IILandroid/view/View;)V

    return-void

    :cond_0
    iget v1, p0, LX/1ZAz;->LLJJIJI:I

    iget v0, p0, LX/1ZAz;->LLJJJIL:I

    sub-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x2

    iget v0, p0, LX/1ZAz;->LLJJJ:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    iget-object v0, p0, LX/1ZAz;->LLJJIJIL:Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;

    iget-object v3, v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLFFI:Landroid/view/View;

    iget v2, p0, LX/1ZAz;->LLJJIJI:I

    iget v0, p0, LX/1ZAz;->LLJJIJIIJIL:I

    sub-int/2addr v2, v0

    const/4 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-static {v0, v4, v3}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJJIII(IILandroid/view/View;)V

    iget-object v0, p0, LX/1ZAz;->LLJJIJIL:Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLFZ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v4, v1, v0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJJIII(IILandroid/view/View;)V

    iget-object v0, p0, LX/1ZAz;->LLJJIJIL:Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLI:Landroid/view/View;

    invoke-static {v4, v1, v0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJJIII(IILandroid/view/View;)V

    return-void
.end method
