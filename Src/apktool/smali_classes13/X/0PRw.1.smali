.class public final LX/0PRw;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1IAn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final LIZ:Landroid/view/View;

.field public final LIZIZ:LX/03GZ;

.field public LIZJ:I

.field public final synthetic LIZLLL:LX/1IAn;


# direct methods
.method public constructor <init>(LX/1IAn;Landroid/view/View;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0PRw;->LIZLLL:LX/1IAn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0PRw;->LIZ:Landroid/view/View;

    new-instance v3, LX/03GZ;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-direct {v3, v2, v1, v0}, LX/03GZ;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v3, v1}, LX/00fM;->W6(LX/03GZ;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v0}, LX/03GZ;->setSkeletonWidth(I)V

    invoke-virtual {v3, v0}, LX/03GZ;->setSkeletonHeight(I)V

    const/16 v0, 0x1a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v3, v0}, LX/031r;->setRadius(F)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/031r;->setLoading(Z)V

    const/4 v0, 0x2

    invoke-virtual {v3, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    iput-object v3, p0, LX/0PRw;->LIZIZ:LX/03GZ;

    check-cast p2, Landroid/view/ViewGroup;

    invoke-virtual {p2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1I9E;Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1I9E;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget v0, p0, LX/0PRw;->LIZJ:I

    const/4 v3, 0x1

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LX/0PRw;->LIZJ:I

    iget-object v0, p0, LX/0PRw;->LIZIZ:LX/03GZ;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/00fM;->LLLLZLLLI(LX/03GZ;I)V

    iget-object v0, p0, LX/0PRw;->LIZIZ:LX/03GZ;

    invoke-virtual {v0, v3}, LX/031r;->setLoading(Z)V

    iget-object v0, p0, LX/0PRw;->LIZ:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, p0, LX/0PRw;->LIZ:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v1, LX/1IAo;

    iget-object v0, p0, LX/0PRw;->LIZLLL:LX/1IAn;

    invoke-direct {v1, v2, p0, p1, v0}, LX/1IAo;-><init>(ILX/0PRw;LX/1I9E;LX/1IAn;)V

    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
