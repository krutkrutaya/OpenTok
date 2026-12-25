.class public final LX/1OjI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HLf;


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Landroid/view/View;

.field public final LIZJ:LX/1OjH;

.field public LIZLLL:LX/06FY;

.field public final LJ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/08Hc;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:LX/02zH;

.field public final LJI:LX/02zH;


# direct methods
.method public constructor <init>(LX/02LM;Landroid/view/View;LX/1OjH;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1OjI;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/1OjI;->LIZIZ:Landroid/view/View;

    iput-object p3, p0, LX/1OjI;->LIZJ:LX/1OjH;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1OjI;->LJ:Ljava/util/ArrayList;

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x319

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/1OjI;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1OjI;->LJFF:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x318

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/1OjI;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1OjI;->LJI:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(II)V
    .locals 22

    const/4 v8, 0x2

    new-array v7, v8, [I

    fill-array-data v7, :array_0

    move-object/from16 v5, p0

    iget-object v0, v5, LX/1OjI;->LIZJ:LX/1OjH;

    iget-object v1, v0, LX/1OjH;->LIZ:Ljava/lang/String;

    const-string v6, "following"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "toplive"

    const/4 v15, 0x1

    const/16 v3, 0x8

    if-eqz v0, :cond_27

    iget-object v4, v5, LX/1OjI;->LIZIZ:Landroid/view/View;

    instance-of v0, v4, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/1OjI;->LIZ:Landroid/content/Context;

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    invoke-static {v0, v1}, LX/08F4;->LIZIZ(FLandroid/content/Context;)F

    move-result v9

    iget-object v1, v5, LX/1OjI;->LIZ:Landroid/content/Context;

    iget-object v0, v5, LX/1OjI;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0, v1}, LX/08F4;->LIZIZ(FLandroid/content/Context;)F

    move-result v4

    sub-float/2addr v4, v9

    int-to-float v0, v8

    div-float/2addr v4, v0

    aget v9, v7, v15

    const/high16 v0, 0x41000000    # 8.0f

    cmpg-float v0, v4, v0

    if-gez v0, :cond_26

    iget-object v1, v5, LX/1OjI;->LIZ:Landroid/content/Context;

    int-to-float v0, v3

    sub-float/2addr v0, v4

    invoke-static {v0, v1}, LX/08F4;->LIZ(FLandroid/content/Context;)I

    move-result v0

    :goto_0
    add-int/2addr v9, v0

    aput v9, v7, v15

    :cond_0
    :goto_1
    new-instance v9, LX/12rH;

    iget-object v0, v5, LX/1OjI;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-direct {v9, v0}, LX/12rH;-><init>(Landroid/content/Context;)V

    iget-object v1, v5, LX/1OjI;->LIZIZ:Landroid/view/View;

    iget-object v0, v9, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v1, v0, LX/0NWe;->LIZIZ:Landroid/view/View;

    const/4 v4, 0x0

    aget v1, v7, v4

    add-int v1, v1, p1

    aget v0, v7, v15

    add-int v0, v0, p2

    invoke-virtual {v9, v1, v0}, LX/0NWd;->LJIIIIZZ(II)V

    sget-object v1, LX/0JIs;->BOTTOM:LX/0JIs;

    iget-object v0, v9, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v1, v0, LX/0NWe;->LIZLLL:LX/0JIs;

    const v13, 0x7f0601ee

    invoke-virtual {v9, v13}, LX/0NWd;->LJII(I)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iget-object v0, v9, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput v1, v0, LX/0NWe;->LJIIIIZZ:I

    iget-object v0, v5, LX/1OjI;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/view/View;

    const v0, 0x7f0a10d7

    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, LX/08X6;

    const/4 v10, 0x0

    if-eqz v11, :cond_2

    new-instance v7, LX/08Lw;

    invoke-direct {v7}, LX/08Lw;-><init>()V

    const/16 v0, 0xc4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iget-object v0, v7, LX/08Lw;->LIZIZ:LX/0AY0;

    iput v1, v0, LX/0AY0;->LJ:I

    iget-object v1, v5, LX/1OjI;->LIZJ:LX/1OjH;

    iget-object v0, v1, LX/1OjH;->LJII:Ljava/lang/String;

    invoke-static {v0}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, v1, LX/1OjH;->LJII:Ljava/lang/String;

    :goto_2
    invoke-virtual {v7, v0}, LX/08Lw;->LJIIJJI(Ljava/lang/CharSequence;)V

    const/16 v0, 0x34

    invoke-virtual {v7, v0}, LX/08Lw;->LJI(I)V

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0601ef

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    invoke-virtual {v7, v0}, LX/08Lw;->LJIIL(I)V

    const/4 v1, 0x0

    const/16 v0, 0x1d

    invoke-static {v7, v1, v15, v10, v0}, LX/08Lw;->LIZIZ(LX/08Lw;FZLjava/util/List;I)Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/08X6;->setTextLayout(Landroid/text/Layout;)V

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    if-gt v0, v15, :cond_1

    const/16 v3, 0xb

    :cond_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v11, v1}, LX/00fM;->T6(LX/08X6;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-object v0, v5, LX/1OjI;->LIZJ:LX/1OjH;

    iget v3, v0, LX/1OjH;->LIZIZ:I

    const v1, 0x7f0a4773

    const v7, 0x7f0a4771

    const v10, 0x7f0a3ee2

    const v11, 0x7f0a40ef

    const v0, 0x7f0a40ee

    if-ne v3, v8, :cond_1e

    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_4

    iget-object v0, v5, LX/1OjI;->LIZJ:LX/1OjH;

    iget-object v14, v0, LX/1OjH;->LJI:Ljava/util/List;

    if-eqz v14, :cond_3

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v3

    const v0, 0x7f041ab3

    invoke-interface {v3, v0}, LX/0IuB;->LJI(I)LX/0IuC;

    move-result-object v3

    invoke-virtual {v3, v14}, LX/0IuC;->setUrls(Ljava/util/List;)LX/0IuC;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v3, LX/0IuC;->LJIILJJIL:Ljava/lang/Boolean;

    invoke-virtual {v3, v8}, LX/0IuC;->LJJ(Landroid/view/View;)V

    :cond_3
    invoke-static {v8}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    :cond_4
    invoke-virtual {v12, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, LX/0SfW;

    const/high16 v3, -0x1000000

    if-eqz v11, :cond_5

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const v0, 0x7f0601e1

    invoke-static {v0, v8}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :goto_4
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    const v0, 0x7f0601e0

    invoke-static {v0, v14}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_5
    invoke-virtual {v11, v8, v0}, LX/0SfW;->LIZ(II)V

    invoke-static {v11}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    :cond_5
    invoke-virtual {v12, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, LX/0SfW;

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v11, 0x7f0603bc

    invoke-static {v11, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :goto_6
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v11, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_7
    invoke-virtual {v10, v8, v0}, LX/0SfW;->LIZ(II)V

    invoke-static {v10}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    :cond_6
    invoke-virtual {v12, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, LX/0353;

    const-wide/high16 v10, 0x3ff4000000000000L    # 1.25

    if-eqz v7, :cond_7

    const v0, 0x7f041afc

    invoke-virtual {v7, v0}, LX/030b;->setImageResource(I)V

    invoke-virtual {v7}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v15, :cond_19

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    neg-float v0, v0

    :goto_8
    invoke-static {v7, v0}, LX/00fM;->sd(LX/0353;F)V

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v7, v0}, LX/00fM;->Pd(LX/0353;F)V

    invoke-static {v7}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    :cond_7
    invoke-virtual {v12, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0SfW;

    if-eqz v1, :cond_9

    iget-object v0, v5, LX/1OjI;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v13, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_9
    iget-object v0, v5, LX/1OjI;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v13, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_8
    invoke-virtual {v1, v7, v3}, LX/0SfW;->LIZ(II)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v15, :cond_17

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    neg-float v0, v0

    :goto_a
    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    invoke-static {v1}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    :cond_9
    :goto_b
    iget-object v3, v9, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v12, v3, LX/0NWe;->LJIIZILJ:Landroid/view/View;

    const-wide/16 v0, 0x1388

    iput-wide v0, v3, LX/0NWe;->LJII:J

    iput-boolean v4, v3, LX/0NWe;->LJIJJ:Z

    iget-object v0, v5, LX/1OjI;->LIZJ:LX/1OjH;

    iget-object v3, v0, LX/1OjH;->LJIIIZ:Ljava/lang/String;

    new-instance v1, LY/ACListenerS117S0100000_38_I1;

    const/16 v0, 0x2e

    invoke-direct {v1, v5, v0}, LY/ACListenerS117S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v3, v15, v1}, LX/1ENg;->LIZJ(LX/0NWd;Ljava/lang/String;ZLandroid/view/View$OnClickListener;)V

    iget-object v0, v5, LX/1OjI;->LIZJ:LX/1OjH;

    iget-object v3, v0, LX/1OjH;->LJIIIZ:Ljava/lang/String;

    sget-object v7, LX/04Ox;->FOLLOWING:LX/04Ox;

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x317

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/1OjI;I)V

    invoke-static {v9, v3, v7, v1}, LX/1ENg;->LIZIZ(LX/0NWd;Ljava/lang/String;LX/04Ox;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v5, LX/1OjI;->LIZJ:LX/1OjH;

    iget-object v3, v0, LX/1OjH;->LJIIIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0x98

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(LX/1OjI;I)V

    invoke-static {v9, v3, v7, v1}, LX/1ENg;->LIZ(LX/0NWd;Ljava/lang/String;LX/04Ox;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v7, v5, LX/1OjI;->LIZIZ:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIIIIZZ(Landroid/content/Context;)LX/04Z2;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/04Z2;->LIZLLL()LX/04J8;

    move-result-object v3

    if-eqz v3, :cond_f

    :goto_c
    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    :goto_d
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_a

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_a

    iget-object v0, v9, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v1, v0, LX/0NWe;->LIZJ:Landroid/view/ViewGroup;

    :cond_a
    invoke-virtual {v9}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v0

    iput-object v0, v5, LX/1OjI;->LIZLLL:LX/06FY;

    invoke-static {}, LX/08Cm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v3, LX/0ICy;->LIZIZ:LX/0ICy;

    new-instance v11, LX/15KZ;

    iget-object v0, v5, LX/1OjI;->LIZJ:LX/1OjH;

    iget-object v12, v0, LX/1OjH;->LJIIIZ:Ljava/lang/String;

    const/4 v13, 0x0

    iget-object v1, v0, LX/1OjH;->LIZ:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v14, LX/04Ox;->TOP_LIVE:LX/04Ox;

    :goto_e
    const-wide/16 v16, 0x1388

    sget-object v18, LX/0IDl;->JUMP_NEW_PAGE:LX/0IDl;

    iget-object v6, v5, LX/1OjI;->LIZLLL:LX/06FY;

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    iget-object v0, v5, LX/1OjI;->LIZJ:LX/1OjH;

    iget-wide v0, v0, LX/1OjH;->LIZLLL:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    new-instance v1, Lkotlin/Pair;

    const-string v0, "room_id"

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v4

    iget-object v0, v5, LX/1OjI;->LIZJ:LX/1OjH;

    iget-wide v0, v0, LX/1OjH;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    new-instance v1, Lkotlin/Pair;

    const-string v0, "anchor_id"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v15

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v20

    const/16 v21, 0x2

    move-object/from16 v19, v6

    invoke-direct/range {v11 .. v21}, LX/15KZ;-><init>(Ljava/lang/String;Ljava/lang/String;LX/04Ox;ZJLX/0IDl;LX/06FY;Ljava/util/Map;I)V

    invoke-virtual {v3, v11, v13}, LX/0ICy;->LIZLLL(LX/0IDy;LX/0Iu9;)LX/0IFd;

    move-result-object v2

    sget-object v0, LX/0IFe;->LIZ:LX/0IFe;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fail reason because tab bubble :"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveNearByGuideManager"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    return-void

    :cond_c
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v14, LX/04Ox;->FOLLOWING:LX/04Ox;

    goto :goto_e

    :cond_d
    sget-object v14, LX/04Ox;->TOP_LIVE:LX/04Ox;

    goto :goto_e

    :cond_e
    sget-object v2, LX/0ICy;->LIZIZ:LX/0ICy;

    iget-object v1, v5, LX/1OjI;->LIZLLL:LX/06FY;

    iget-object v0, v5, LX/1OjI;->LIZJ:LX/1OjH;

    iget-object v0, v0, LX/1OjH;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0ICy;->LJI(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, LX/1OjI;->LIZLLL:LX/06FY;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/06FY;->show()V

    return-void

    :cond_f
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_11

    instance-of v0, v1, LX/038D;

    if-nez v0, :cond_12

    :cond_10
    :goto_f
    const/4 v1, 0x0

    goto/16 :goto_d

    :cond_11
    instance-of v0, v1, LX/038D;

    if-eqz v0, :cond_10

    check-cast v1, LX/038D;

    invoke-interface {v1}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_f

    :cond_12
    invoke-static {v7}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    :goto_10
    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_14

    instance-of v0, v1, LX/038D;

    if-nez v0, :cond_15

    goto :goto_f

    :cond_13
    const/4 v1, 0x0

    goto :goto_10

    :cond_14
    instance-of v0, v1, LX/038D;

    if-eqz v0, :cond_10

    check-cast v1, LX/038D;

    invoke-interface {v1}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_f

    :goto_11
    if-eqz v3, :cond_10

    :cond_15
    instance-of v0, v3, LX/04J8;

    if-eqz v0, :cond_16

    check-cast v3, LX/04J8;

    if-eqz v3, :cond_10

    goto/16 :goto_c

    :cond_16
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    goto :goto_11

    :cond_17
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    goto/16 :goto_a

    :cond_18
    const/high16 v7, -0x1000000

    goto/16 :goto_9

    :cond_19
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    goto/16 :goto_8

    :cond_1a
    const/high16 v0, -0x1000000

    goto/16 :goto_7

    :cond_1b
    const/high16 v8, -0x1000000

    goto/16 :goto_6

    :cond_1c
    const/high16 v0, -0x1000000

    goto/16 :goto_5

    :cond_1d
    const/high16 v8, -0x1000000

    goto/16 :goto_4

    :cond_1e
    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_1f
    invoke-virtual {v12, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_20
    invoke-virtual {v12, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_21
    invoke-virtual {v12, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_22
    invoke-virtual {v12, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    goto/16 :goto_b

    :cond_23
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_24
    iget-boolean v0, v1, LX/1OjH;->LIZJ:Z

    if-eqz v0, :cond_25

    iget-object v1, v5, LX/1OjI;->LIZ:Landroid/content/Context;

    const v0, 0x7f118d56

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :cond_25
    iget-object v1, v5, LX/1OjI;->LIZ:Landroid/content/Context;

    const v0, 0x7f118d57

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :cond_26
    iget-object v1, v5, LX/1OjI;->LIZ:Landroid/content/Context;

    int-to-float v0, v3

    sub-float/2addr v4, v0

    invoke-static {v4, v1}, LX/08F4;->LIZ(FLandroid/content/Context;)I

    move-result v0

    neg-int v0, v0

    goto/16 :goto_0

    :cond_27
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/1OjI;->LIZ:Landroid/content/Context;

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v1

    iget-object v0, v5, LX/1OjI;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/2addr v0, v8

    int-to-float v0, v0

    sub-float/2addr v1, v0

    float-to-int v0, v1

    aput v0, v7, v15

    goto/16 :goto_1

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public final LIZIZ(LX/08Hc;)V
    .locals 1

    iget-object v0, p0, LX/1OjI;->LJ:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final isShowing()Z
    .locals 1

    iget-object v0, p0, LX/1OjI;->LIZLLL:LX/06FY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06FY;->isShowing()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final s()V
    .locals 1

    iget-object v0, p0, LX/1OjI;->LIZLLL:LX/06FY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06FY;->dismiss()V

    :cond_0
    return-void
.end method
