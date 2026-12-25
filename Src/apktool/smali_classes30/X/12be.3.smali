.class public final LX/12be;
.super LX/0NWd;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0NWd<",
        "LX/12be;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJIJIL:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p2}, LX/0NWd;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, LX/12be;->LLJJIJIL:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/06FY;
    .locals 15

    iget-object v0, p0, LX/12be;->LLJJIJIL:Landroid/view/View;

    iget-object v1, p0, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v0, v1, LX/0NWe;->LIZIZ:Landroid/view/View;

    sget-object v0, LX/0JIs;->BOTTOM:LX/0JIs;

    iput-object v0, v1, LX/0NWe;->LIZLLL:LX/0JIs;

    const/4 v8, 0x1

    iput-boolean v8, v1, LX/0NWe;->LJIJJ:Z

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, LX/0NWd;->LJI(I)V

    const/16 v0, 0x9

    invoke-static {v0}, LX/08X8;->LIZIZ(I)I

    move-result v1

    iget-object v0, p0, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput v1, v0, LX/0NWe;->LJIIIIZZ:I

    sget-object v1, LX/0Cer;->LIZ:LX/0Cer;

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    neg-int v1, v0

    iget-object v0, p0, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput v1, v0, LX/0NWe;->LJFF:I

    new-instance v2, LX/12bf;

    iget-object v0, p0, LX/0NWd;->LL:Landroid/content/Context;

    invoke-direct {v2, v0}, LX/12bf;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f11ac85

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0xc4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v4, 0x34

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/high16 v0, -0x1000000

    iput v0, v2, LX/12bf;->LLJJIJIL:I

    iput-object v3, v2, LX/12bf;->LLJJJJ:Ljava/lang/CharSequence;

    const/4 v9, 0x0

    iput-object v9, v2, LX/12bf;->LLJJJ:Ljava/lang/Integer;

    iput-object v5, v2, LX/12bf;->LLJJJIL:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_0
    iput v4, v2, LX/12bf;->LLJJIJIIJIL:I

    new-instance v7, LX/08Lw;

    invoke-direct {v7}, LX/08Lw;-><init>()V

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iget-object v0, v7, LX/08Lw;->LIZIZ:LX/0AY0;

    iput v1, v0, LX/0AY0;->LJFF:I

    iget-object v0, v2, LX/12bf;->LLJJJIL:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    iget-object v0, v7, LX/08Lw;->LIZIZ:LX/0AY0;

    iput v1, v0, LX/0AY0;->LJ:I

    iget-object v0, v2, LX/12bf;->LLJJJJ:Ljava/lang/CharSequence;

    invoke-virtual {v7, v0}, LX/08Lw;->LJIIJJI(Ljava/lang/CharSequence;)V

    iget v0, v2, LX/12bf;->LLJJIJIIJIL:I

    invoke-virtual {v7, v0}, LX/08Lw;->LJI(I)V

    iget v0, v2, LX/12bf;->LLJJIJIL:I

    invoke-virtual {v7, v0}, LX/08Lw;->LJIIL(I)V

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    iget-object v0, v7, LX/08Lw;->LIZIZ:LX/0AY0;

    iput-object v1, v0, LX/0AY0;->LJII:Landroid/text/TextUtils$TruncateAt;

    iget-object v0, v2, LX/12bf;->LLJJJ:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v7, v0}, LX/08Lw;->LJIIIIZZ(I)V

    :cond_1
    iget-object v6, v2, LX/12bf;->LLJJIJI:LX/08X6;

    const/4 v5, 0x3

    invoke-static {v7, v9, v9}, LX/08MF;->LIZ(LX/08Lw;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v4

    const/16 v1, 0x18

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v7, v0, v8, v4, v1}, LX/08Lw;->LIZIZ(LX/08Lw;FZLjava/util/List;I)Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/08X6;->setTextLayout(Landroid/text/Layout;)V

    iget-object v1, v2, LX/12bf;->LLJJIJI:LX/08X6;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v1}, LX/0GTx;->LIZ(ILandroid/view/View;)Landroid/view/View;

    iget-object v1, v2, LX/12bf;->LLJJIJI:LX/08X6;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v1}, LX/0GTx;->LJII(ILandroid/view/View;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_2

    iget-object v0, v2, LX/12bf;->LLJJIJI:LX/08X6;

    invoke-static {v0, v1}, LX/00fM;->LLLLLZ(LX/08X6;I)V

    :goto_1
    iget-object v1, v2, LX/12bf;->LL:Landroid/view/View;

    const v0, 0x7f0a3a0e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/ImageView;

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v8, v3}, LX/00fM;->a6(Landroid/widget/ImageView;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v13, 0x0

    const/16 v14, 0x1b

    move-object v10, v9

    move-object v12, v9

    invoke-static/range {v8 .. v14}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    new-instance v1, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v0, 0x236

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(LX/12be;I)V

    invoke-virtual {v2, v1}, LX/12bf;->setCustomImage$search_release(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v2, v0, LX/0NWe;->LJIIZILJ:Landroid/view/View;

    invoke-super {p0}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v1, v2, LX/12bf;->LLJJIJI:LX/08X6;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLZ(LX/08X6;I)V

    goto :goto_1

    :cond_3
    const/16 v0, 0xea

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    goto/16 :goto_0
.end method
