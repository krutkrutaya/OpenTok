.class public final LX/1N7F;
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

.field public final synthetic LLJJIJI:Landroid/graphics/RectF;

.field public final synthetic LLJJIJIIJIL:Landroid/graphics/RectF;

.field public final synthetic LLJJIJIL:Landroid/widget/ImageView;

.field public final synthetic LLJJJ:[I

.field public final synthetic LLJJJIL:F

.field public final synthetic LLJJJJ:F

.field public final synthetic LLJJJJJIL:Z

.field public final synthetic LLJJJJLIIL:F

.field public final synthetic LLJJL:Landroid/view/View;

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/1N7D;

.field public final synthetic LLJL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/widget/ImageView;[IFFZFLandroid/view/View;LX/1N7D;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;",
            "Landroid/graphics/RectF;",
            "Landroid/graphics/RectF;",
            "Landroid/widget/ImageView;",
            "[IFFZF",
            "Landroid/view/View;",
            "LX/1N7D;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1N7F;->LL:Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;

    iput-object p2, p0, LX/1N7F;->LLJJIJI:Landroid/graphics/RectF;

    iput-object p3, p0, LX/1N7F;->LLJJIJIIJIL:Landroid/graphics/RectF;

    iput-object p4, p0, LX/1N7F;->LLJJIJIL:Landroid/widget/ImageView;

    iput-object p5, p0, LX/1N7F;->LLJJJ:[I

    iput p6, p0, LX/1N7F;->LLJJJIL:F

    iput p7, p0, LX/1N7F;->LLJJJJ:F

    iput-boolean p8, p0, LX/1N7F;->LLJJJJJIL:Z

    iput p9, p0, LX/1N7F;->LLJJJJLIIL:F

    iput-object p10, p0, LX/1N7F;->LLJJL:Landroid/view/View;

    iput-object p11, p0, LX/1N7F;->LLJJLIIIJLLLLLLLZ:LX/1N7D;

    iput-object p12, p0, LX/1N7F;->LLJL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v7

    new-instance v5, Landroid/graphics/RectF;

    iget-object v1, p0, LX/1N7F;->LL:Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;

    iget-object v0, p0, LX/1N7F;->LLJJIJI:Landroid/graphics/RectF;

    iget v6, v0, Landroid/graphics/RectF;->left:F

    iget-object v0, p0, LX/1N7F;->LLJJIJIIJIL:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sub-float/2addr v0, v6

    mul-float/2addr v0, v7

    add-float/2addr v6, v0

    iget-object v1, p0, LX/1N7F;->LL:Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;

    iget-object v0, p0, LX/1N7F;->LLJJIJI:Landroid/graphics/RectF;

    iget v4, v0, Landroid/graphics/RectF;->top:F

    iget-object v0, p0, LX/1N7F;->LLJJIJIIJIL:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sub-float/2addr v0, v4

    mul-float/2addr v0, v7

    add-float/2addr v4, v0

    iget-object v1, p0, LX/1N7F;->LL:Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;

    iget-object v0, p0, LX/1N7F;->LLJJIJI:Landroid/graphics/RectF;

    iget v3, v0, Landroid/graphics/RectF;->right:F

    iget-object v0, p0, LX/1N7F;->LLJJIJIIJIL:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->right:F

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sub-float/2addr v0, v3

    mul-float/2addr v0, v7

    add-float/2addr v3, v0

    iget-object v2, p0, LX/1N7F;->LL:Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;

    iget-object v0, p0, LX/1N7F;->LLJJIJI:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    iget-object v0, p0, LX/1N7F;->LLJJIJIIJIL:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sub-float/2addr v0, v1

    mul-float/2addr v0, v7

    add-float/2addr v1, v0

    invoke-direct {v5, v6, v4, v3, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v4, p0, LX/1N7F;->LL:Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;

    iget-object v3, p0, LX/1N7F;->LLJJIJIL:Landroid/widget/ImageView;

    iget-object v2, p0, LX/1N7F;->LLJJJ:[I

    iget v1, p0, LX/1N7F;->LLJJJIL:F

    iget v0, p0, LX/1N7F;->LLJJJJ:F

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v5, v2, v1, v0}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLILLL(Landroid/view/View;Landroid/graphics/RectF;[IFF)V

    iget-boolean v0, p0, LX/1N7F;->LLJJJJJIL:Z

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1N7F;->LL:Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;

    iget v0, p0, LX/1N7F;->LLJJJJLIIL:F

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    cmpg-float v0, v0, v2

    if-lez v0, :cond_0

    const v0, 0x3f3851ec    # 0.72f

    sub-float v1, v7, v0

    const v0, 0x3e8f5c28    # 0.27999997f

    div-float/2addr v1, v0

    invoke-static {v1, v2, v3}, LX/03K8;->LJ(FFF)F

    move-result v2

    :cond_0
    iget-object v0, p0, LX/1N7F;->LLJJIJIL:Landroid/widget/ImageView;

    sub-float/2addr v3, v2

    invoke-static {v0, v3}, LX/00fM;->T4(Landroid/widget/ImageView;F)V

    iget-object v1, p0, LX/1N7F;->LLJJL:Landroid/view/View;

    if-eqz v1, :cond_1

    iget v0, p0, LX/1N7F;->LLJJJJLIIL:F

    mul-float/2addr v0, v2

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_1
    iget-object v1, p0, LX/1N7F;->LL:Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;

    iget-object v0, p0, LX/1N7F;->LLJJLIIIJLLLLLLLZ:LX/1N7D;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLF(LX/1N7D;F)V

    :goto_0
    iget-object v1, p0, LX/1N7F;->LLJL:Lkotlin/jvm/functions/Function1;

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/1N7F;->LLJJIJIL:Landroid/widget/ImageView;

    invoke-static {v0, v3}, LX/00fM;->T4(Landroid/widget/ImageView;F)V

    iget-object v0, p0, LX/1N7F;->LLJJL:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v0, v2}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_3
    iget-object v1, p0, LX/1N7F;->LL:Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;

    iget-object v0, p0, LX/1N7F;->LLJJLIIIJLLLLLLLZ:LX/1N7D;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLF(LX/1N7D;F)V

    goto :goto_0
.end method
