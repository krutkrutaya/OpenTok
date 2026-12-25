.class public final LX/1N7L;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;

.field public final synthetic LLJJIJI:F

.field public final synthetic LLJJIJIIJIL:F

.field public final synthetic LLJJIJIL:F

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:I

.field public final synthetic LLJJJJJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;FFFIIII)V
    .locals 1

    iput-object p1, p0, LX/1N7L;->LL:Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;

    iput p2, p0, LX/1N7L;->LLJJIJI:F

    iput p3, p0, LX/1N7L;->LLJJIJIIJIL:F

    iput p4, p0, LX/1N7L;->LLJJIJIL:F

    iput p5, p0, LX/1N7L;->LLJJJ:I

    iput p6, p0, LX/1N7L;->LLJJJIL:I

    iput p7, p0, LX/1N7L;->LLJJJJ:I

    iput p8, p0, LX/1N7L;->LLJJJJJIL:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget-object v2, p0, LX/1N7L;->LL:Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;

    const/16 v0, 0xff

    int-to-float v1, v0

    iget v0, p0, LX/1N7L;->LLJJIJI:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-float v1, v0

    const/4 v3, 0x0

    int-to-float v0, v3

    sub-float/2addr v0, v1

    mul-float/2addr v0, v5

    add-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LJLLLL(I)V

    iget-object v1, p0, LX/1N7L;->LL:Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;

    iget v0, p0, LX/1N7L;->LLJJIJIIJIL:F

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, v5

    mul-float/2addr v0, v2

    invoke-virtual {v1, v0, v3}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LJLLLLLL(FZ)V

    iget-object v0, p0, LX/1N7L;->LL:Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLLZ:Landroid/view/View;

    if-eqz v1, :cond_0

    iget v0, p0, LX/1N7L;->LLJJIJIL:F

    mul-float/2addr v0, v2

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_0
    iget-object v4, p0, LX/1N7L;->LL:Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;

    iget v1, p0, LX/1N7L;->LLJJJ:I

    iget v0, p0, LX/1N7L;->LLJJJIL:I

    invoke-static {v5, v1, v0}, LX/00eu;->LJI(FII)I

    move-result v3

    iget v1, p0, LX/1N7L;->LLJJJ:I

    iget v0, p0, LX/1N7L;->LLJJJJ:I

    invoke-static {v5, v1, v0}, LX/00eu;->LJI(FII)I

    move-result v2

    iget v1, p0, LX/1N7L;->LLJJJ:I

    iget v0, p0, LX/1N7L;->LLJJJJJIL:I

    invoke-static {v5, v1, v0}, LX/00eu;->LJI(FII)I

    move-result v0

    invoke-virtual {v4, v3, v2, v0}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LJLZ(III)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
