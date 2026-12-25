.class public final LX/1ZVf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0OV8;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0OV8<",
        "LX/1ZVh;",
        ">;"
    }
.end annotation


# static fields
.field public static final LLJJJIL:LX/1ZVi;

.field public static final synthetic LLJJJJ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:LX/1ZVh;

.field public final LLJJIJI:Lzr9/d;

.field public final LLJJIJIIJIL:Landroid/view/View;

.field public final LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJJ:LX/032Z;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/1ZVf;

    const-string v2, "container"

    const-string v0, "getContainer()Landroid/view/ViewGroup;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/1ZVf;->LLJJJJ:[LX/02zm;

    new-instance v0, LX/1ZVi;

    invoke-direct {v0}, LX/1ZVi;-><init>()V

    sput-object v0, LX/1ZVf;->LLJJJIL:LX/1ZVi;

    return-void
.end method

.method public constructor <init>(LX/1ZVh;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ZVf;->LL:LX/1ZVh;

    const/16 v0, 0xc3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS237S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS237S0000000_43_I1;

    move-result-object v1

    new-instance v0, Lzr9/d;

    invoke-direct {v0, v1}, Lzr9/d;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, LX/1ZVf;->LLJJIJI:Lzr9/d;

    invoke-virtual {p0}, LX/1ZVf;->LIZ()Landroid/view/ViewGroup;

    move-result-object v0

    const v4, 0x7f0a196c

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1ZVf;->LIZ()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    invoke-virtual {p0}, LX/1ZVf;->LIZ()Landroid/view/ViewGroup;

    move-result-object v2

    const/4 v1, 0x0

    const v0, 0x7f0d057e

    invoke-static {v0, v3, v2, v1}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0}, LX/1ZVf;->LIZ()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, LX/1ZVf;->LIZ()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1ZVf;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {p0}, LX/1ZVf;->LIZ()Landroid/view/ViewGroup;

    move-result-object v1

    const v0, 0x7f0a196e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1ZVf;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {p0}, LX/1ZVf;->LIZ()Landroid/view/ViewGroup;

    move-result-object v1

    const v0, 0x7f0a196d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/032Z;

    iput-object v0, p0, LX/1ZVf;->LLJJJ:LX/032Z;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Ec()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1ZVf;->LL:LX/1ZVh;

    return-object v0
.end method

.method public final LIZ()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, LX/1ZVf;->LLJJIJI:Lzr9/d;

    invoke-virtual {v0, p0}, Lzr9/d;->LIZ(LX/08vZ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final LLZIL(I)V
    .locals 0

    invoke-static {p0, p1}, LX/1ZVg;->LIZ(LX/0OV8;I)V

    return-void
.end method

.method public final ZR0(I)V
    .locals 0

    invoke-static {p0, p1}, LX/1ZVg;->LIZIZ(LX/0OV8;I)V

    return-void
.end method

.method public final id2(F)V
    .locals 1

    invoke-virtual {p0}, LX/1ZVf;->Ec()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OWq;

    invoke-interface {v0}, LX/0OWq;->getContainer()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setRotation(F)V

    return-void
.end method

.method public final initialize()V
    .locals 4

    iget-object v1, p0, LX/1ZVf;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p0, LX/1ZVf;->LL:LX/1ZVh;

    invoke-interface {v0}, LX/1ZVh;->getButtonText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, LX/1ZVf;->LLJJIJIIJIL:Landroid/view/View;

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    sget-object v0, LX/1ZVf;->LLJJJIL:LX/1ZVi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LOk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x6

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/1ZVf;->LL:LX/1ZVh;

    invoke-interface {v0}, LX/1ZVh;->LIZ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const-string v0, ".webp"

    invoke-static {v1, v0, v3}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1ZVf;->LLJJJ:LX/032Z;

    iget-object v0, p0, LX/1ZVf;->LL:LX/1ZVh;

    invoke-interface {v0}, LX/1ZVh;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2, v2, v3}, LX/0IT4;->LIZIZ(LX/032Z;Ljava/lang/String;IIZ)V

    :goto_1
    iget-object v0, p0, LX/1ZVf;->LLJJJ:LX/032Z;

    invoke-static {v0, v3}, LX/00fM;->g(LX/032Z;I)V

    return-void

    :cond_0
    iget-object v1, p0, LX/1ZVf;->LLJJJ:LX/032Z;

    iget-object v0, p0, LX/1ZVf;->LL:LX/1ZVh;

    invoke-interface {v0}, LX/1ZVh;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2, v2}, LX/0IT4;->LJIIL(LX/032Z;Ljava/lang/String;II)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/1ZVf;->LLJJJ:LX/032Z;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->g(LX/032Z;I)V

    return-void
.end method

.method public final setBackgroundColor(I)V
    .locals 3

    iget-object v2, p0, LX/1ZVf;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final setVisibility(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/1ZVg;->LIZJ(LX/0OV8;I)V

    return-void
.end method
