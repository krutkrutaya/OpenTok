.class public final synthetic LX/1Wvk;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/animation/ObjectAnimator;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Landroid/view/View;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:F

.field public final synthetic LLJJIJIL:F

.field public final synthetic LLJJJ:Landroid/view/animation/Animation;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/util/Property;FFLandroid/view/animation/Animation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Landroid/util/Property<",
            "Landroid/view/View;",
            "Ljava/lang/Float;",
            ">;FF",
            "Landroid/view/animation/Animation;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1Wvk;->LL:Landroid/view/View;

    iput-object p2, p0, LX/1Wvk;->LLJJIJI:Landroid/util/Property;

    iput p3, p0, LX/1Wvk;->LLJJIJIIJIL:F

    iput p4, p0, LX/1Wvk;->LLJJIJIL:F

    iput-object p5, p0, LX/1Wvk;->LLJJJ:Landroid/view/animation/Animation;

    const/4 p1, 0x0

    const-class p2, LX/07v7;

    const-string p3, "createFallback"

    const-string p4, "createPropertyAnimator$createFallback$18(Landroid/view/View;Landroid/util/Property;FFLandroid/view/animation/Animation;)Landroid/animation/ObjectAnimator;"

    move p5, p1

    invoke-direct/range {p0 .. p5}, LX/03Js;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/1Wvk;->LL:Landroid/view/View;

    iget-object v3, p0, LX/1Wvk;->LLJJIJI:Landroid/util/Property;

    iget v2, p0, LX/1Wvk;->LLJJIJIIJIL:F

    iget v1, p0, LX/1Wvk;->LLJJIJIL:F

    iget-object v0, p0, LX/1Wvk;->LLJJJ:Landroid/view/animation/Animation;

    invoke-static {v4, v3, v2, v1, v0}, LX/1WvV;->LJIILIIL(Landroid/view/View;Landroid/util/Property;FFLandroid/view/animation/Animation;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    return-object v0
.end method
