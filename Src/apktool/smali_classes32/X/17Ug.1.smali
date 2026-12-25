.class public final LX/17Ug;
.super LX/0Phl;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Phl<",
        "LX/17Uk;",
        "LX/17Uh;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJJJJIL:LX/02zH;

.field public final LLJJJJLIIL:LX/02zH;

.field public final LLJJL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;LX/0SvP;)V
    .locals 2

    invoke-direct {p0, p1, p2}, LX/0Phl;-><init>(Landroid/view/View;LX/0SvP;)V

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x257

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(Landroid/view/View;I)V

    invoke-static {v1}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/17Ug;->LLJJJJJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x258

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(Landroid/view/View;I)V

    invoke-static {v1}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/17Ug;->LLJJJJLIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS242S0300000_30_I1;

    const/16 v0, 0x81

    invoke-direct {v1, p1, p0, p2, v0}, Lkotlin/jvm/internal/AwS242S0300000_30_I1;-><init>(Landroid/view/View;LX/17Ug;LX/0SvP;I)V

    invoke-static {v1}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/17Ug;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17UY;

    invoke-virtual {v0}, LX/17UY;->LIZJ()V

    return-void
.end method


# virtual methods
.method public final g6(Z)V
    .locals 2

    iget-object v0, p0, LX/17Ug;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/17UY;

    const-string v0, ""

    iput-object v0, v1, LX/17UY;->LJIIIZ:Ljava/lang/CharSequence;

    iget-object v0, p0, LX/17Ug;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17UY;

    invoke-virtual {v0, p1}, LX/17UY;->LIZ(Z)V

    return-void
.end method

.method public final j6()LX/17Uy;
    .locals 1

    iget-object v0, p0, LX/17Ug;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17Uy;

    return-object v0
.end method

.method public final l6()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, LX/17Ug;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method

.method public final o6(LX/0TTU;Ljava/util/List;)V
    .locals 4

    invoke-virtual {p0}, LX/0Phl;->n6()Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {p0}, LX/0Phl;->m6()Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a49d8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    new-instance v2, LX/05Dm;

    invoke-direct {v2}, LX/05Dm;-><init>()V

    const v0, 0x7f010adc

    iput v0, v2, LX/05Dm;->LIZ:I

    const v0, 0x7f061029

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/05Dm;->LJ:Ljava/lang/Integer;

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v2, LX/05Dm;->LIZIZ:I

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v2, LX/05Dm;->LIZJ:I

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, LX/0Phl;->j6()LX/17Uy;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v1, v0}, LX/17Uy;->setOriginText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, LX/0Phl;->j6()LX/17Uy;

    move-result-object v1

    iget-object v0, p1, LX/0TTU;->LIZ:LX/0ME9;

    check-cast v0, LX/17Uk;

    iget-object v0, v0, LX/17Uk;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/17Uy;->setOriginText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, LX/0Phl;->j6()LX/17Uy;

    move-result-object v1

    invoke-virtual {p0}, LX/0Phl;->j6()LX/17Uy;

    move-result-object v0

    invoke-virtual {v0}, LX/17Uy;->getOriginText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061f07

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, LX/0Phl;->LL:LX/0SvP;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/0Phl;->j6()LX/17Uy;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0SvP;->LIZ(Landroid/widget/TextView;)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0Phl;->g6(Z)V

    return-void
.end method
