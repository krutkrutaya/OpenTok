.class public final LX/0Ns0;
.super LX/0Nrz;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0oLH;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LLLIIII:Landroidx/lifecycle/LifecycleOwner;

.field public final LLLIIIIL:LX/0xd5;

.field public final LLLIIIL:LX/02zH;

.field public LLLIIL:Landroid/view/View;

.field public LLLIILIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLIL:Lcom/bytedance/tux/input/TuxTextView;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;LX/0oLZ;Ljava/util/List;LX/0xd5;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "LX/0oLZ;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "LX/0xd5;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p3, p2}, LX/0Nrz;-><init>(Landroidx/lifecycle/LifecycleOwner;Ljava/util/List;LX/0oLZ;)V

    iput-object p1, p0, LX/0Ns0;->LLLIIII:Landroidx/lifecycle/LifecycleOwner;

    iput-object p4, p0, LX/0Ns0;->LLLIIIIL:LX/0xd5;

    new-instance v0, LX/0Ns1;

    invoke-direct {v0, p0}, LX/0Ns1;-><init>(LX/0Ns0;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Ns0;->LLLIIIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZIZ(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 15

    move-object/from16 v0, p2

    move/from16 v1, p1

    invoke-super {p0, v1, v0}, LX/0Nry;->LIZIZ(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a0431

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    instance-of v1, v2, Landroid/view/ViewStub;

    if-eqz v1, :cond_8

    check-cast v2, Landroid/view/ViewStub;

    if-eqz v2, :cond_8

    sget-object v1, Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;->LIZ:LX/091V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/091V;->LIZ()Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;

    move-result-object v1

    const/4 v12, 0x0

    if-eqz v1, :cond_7

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;->LIZ()LX/097O;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v1}, LX/097O;->LJIIIIZZ()Z

    move-result v1

    const/4 v5, 0x1

    if-ne v1, v5, :cond_7

    :goto_0
    invoke-static {v2}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v2

    const v1, 0x7f0a0432

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v4, LX/08hw;

    invoke-direct {v4}, LX/08hw;-><init>()V

    const v3, 0x7f0603a2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v4, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    if-eqz v5, :cond_6

    const/16 v3, 0x15

    :goto_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    int-to-float v3, v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iput-object v3, v4, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    const v3, 0x7f0a0435

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v4, p0, LX/0Ns0;->LLLIILIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v4, :cond_1

    const/4 v6, 0x0

    const/16 v7, 0x2bc

    const/high16 v8, 0x41700000    # 15.0f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const/4 v13, 0x0

    const/16 v14, 0xe0

    move v11, v6

    invoke-static/range {v6 .. v14}, LX/05JM;->LIZIZ(FIFFLjava/lang/Float;FILjava/util/Map;I)Landroid/graphics/Typeface;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/bytedance/tux/input/TuxTextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_1
    if-eqz v5, :cond_4

    const v3, 0x7f0a0434

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v3, p0, LX/0Ns0;->LLLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_2

    invoke-static {v12, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    iget-object v4, p0, LX/0Ns0;->LLLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v4, :cond_3

    const/4 v5, 0x0

    const/16 v6, 0x1f4

    const/high16 v7, 0x41200000    # 10.0f

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0xe0

    move v10, v5

    invoke-static/range {v5 .. v13}, LX/05JM;->LIZIZ(FIFFLjava/lang/Float;FILjava/util/Map;I)Landroid/graphics/Typeface;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/bytedance/tux/input/TuxTextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_4

    const/16 v3, 0x2a

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    iput v3, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v1, v4}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    invoke-virtual {p0}, LX/0Ns0;->LJJIIJ()V

    iput-object v2, p0, LX/0Ns0;->LLLIIL:Landroid/view/View;

    invoke-static {}, LX/0xfU;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v3, LX/0xfU;->LIZJ:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, LX/0Ns0;->LLLIIII:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, LX/0YKX;

    invoke-direct {v1, p0}, LX/0YKX;-><init>(LX/0Ns0;)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_5
    return-object v0

    :cond_6
    const/16 v3, 0x12

    goto/16 :goto_1

    :cond_7
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_8
    return-object v0
.end method

.method public final LJFF(Li1o/l3;)V
    .locals 15

    move-object/from16 v0, p1

    invoke-super {p0, v0}, LX/0Nrz;->LJFF(Li1o/l3;)V

    iget-object v0, p0, LX/0Ns0;->LLLIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v4, 0x1

    const/4 v1, 0x0

    const v5, 0x7f01072a

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0Ns0;->LLLIIL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v1, p0, LX/0Ns0;->LLLIIL:Landroid/view/View;

    if-eqz v1, :cond_1

    new-instance v0, LX/0bYx;

    invoke-direct {v0, p0}, LX/0bYx;-><init>(LX/0Ns0;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1
    invoke-virtual {p0}, LX/0Nrz;->LJIL()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, LX/0Nrz;->LJIJI()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v2

    new-instance v3, LX/05Dm;

    invoke-direct {v3}, LX/05Dm;-><init>()V

    invoke-static {}, LX/0oLX;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;->LIZ:LX/091V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/091V;->LIZ()Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;->LIZ()LX/097O;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/097O;->LJJII()Z

    move-result v0

    if-ne v0, v4, :cond_4

    const v5, 0x7f010140

    :cond_2
    :goto_0
    iput v5, v3, LX/05Dm;->LIZ:I

    iget v1, p0, LX/0Nrz;->LLLF:I

    const/4 v4, 0x2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, v3, LX/05Dm;->LIZIZ:I

    iget v1, p0, LX/0Nrz;->LLLF:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, v3, LX/05Dm;->LIZJ:I

    invoke-virtual {p0}, LX/0Nrz;->LJIJI()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, LX/0Nrz;->LJIJI()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v5

    const/high16 v8, 0x3f800000    # 1.0f

    const/high16 v9, 0x3e800000    # 0.25f

    const/4 v10, 0x0

    const/high16 v11, 0x3f400000    # 0.75f

    iget v13, p0, LX/0Nrz;->LLLF:I

    iget v14, p0, LX/0Nrz;->LLLF:I

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0btY;->LIZLLL(Landroid/content/Context;)[I

    move-result-object v6

    const/4 v7, 0x0

    const/4 v12, 0x3

    invoke-static/range {v5 .. v14}, LX/0btY;->LIZIZ(Landroid/widget/ImageView;[I[FFFFFIII)V

    iget v1, p0, LX/0Nrz;->LLJZIJLIL:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0}, LX/0Nrz;->LJIJI()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v7, 0x10

    invoke-static/range {v2 .. v7}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    iget-object v1, p0, LX/0Ns0;->LLLIIIIL:LX/0xd5;

    if-eqz v1, :cond_3

    sget-object v0, LX/0txk;->BANNER:LX/0txk;

    invoke-interface {v1, v0}, LX/0xd5;->Lr2(LX/0txk;)V

    :cond_3
    return-void

    :cond_4
    const v5, 0x7f0103b2

    goto/16 :goto_0

    :cond_5
    iget-object v0, p0, LX/0Ns0;->LLLIIL:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_6
    invoke-virtual {p0}, LX/0Ns0;->LJJIIJZLJL()V

    invoke-static {}, LX/0oLX;->LIZ()Z

    move-result v3

    invoke-virtual {p0}, LX/0Nrz;->LJIJI()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v2

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    if-nez v3, :cond_7

    sget-object v0, Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;->LIZ:LX/091V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/091V;->LIZ()Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;->LIZ()LX/097O;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/097O;->LJJII()Z

    move-result v0

    if-ne v0, v4, :cond_9

    const v5, 0x7f01013f

    :cond_7
    :goto_1
    iput v5, v1, LX/05Dm;->LIZ:I

    iget v0, p0, LX/0Nrz;->LLLF:I

    iput v0, v1, LX/05Dm;->LIZIZ:I

    iput v0, v1, LX/05Dm;->LIZJ:I

    if-nez v3, :cond_8

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    :cond_8
    invoke-virtual {p0}, LX/0Nrz;->LJIJI()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, LX/0Nrz;->LJIJI()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v1

    iget v0, p0, LX/0Nrz;->LLJZIJLIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p0, LX/0Nrz;->LLJZIJLIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, p0, LX/0Nrz;->LLJZIJLIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v0, p0, LX/0Nrz;->LLJZIJLIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0x10

    invoke-static/range {v1 .. v6}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    iget-object v1, p0, LX/0Ns0;->LLLIIIIL:LX/0xd5;

    if-eqz v1, :cond_3

    sget-object v0, LX/0txk;->NORMAL:LX/0txk;

    invoke-interface {v1, v0}, LX/0xd5;->Lr2(LX/0txk;)V

    return-void

    :cond_9
    const v5, 0x7f0103b1

    goto :goto_1
.end method

.method public final LJII()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIIJ()V
    .locals 9

    sget-object v0, Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;->LIZ:LX/091V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/091V;->LIZ()Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;->LIZ()LX/097O;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/097O;->LJIJI()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    const v8, 0x7f11728f

    :goto_0
    iget-object v5, p0, LX/0Ns0;->LLLIILIL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v4, 0x0

    const/16 v6, 0x20

    if-eqz v5, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {}, LX/0xfU;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0LVI;->LJI()Lcom/ss/android/ugc/aweme/aikit/api/common/AIResourceService;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/0LWK;->LIZ:LX/0LWK;

    new-array v0, v7, [Ljava/lang/Object;

    invoke-interface {v2, v1, v8, v0}, Lcom/ss/android/ugc/aweme/aikit/api/common/AIResourceService;->LJII(LX/0LVP;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0Ns0;->LLLIILIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v5, p0, LX/0Ns0;->LLLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v5, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {}, LX/0xfU;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/0LVI;->LJI()Lcom/ss/android/ugc/aweme/aikit/api/common/AIResourceService;

    move-result-object v3

    if-eqz v3, :cond_3

    sget-object v2, LX/0LWK;->LIZ:LX/0LWK;

    new-array v1, v7, [Ljava/lang/Object;

    const v0, 0x7f111809

    invoke-interface {v3, v2, v0, v1}, Lcom/ss/android/ugc/aweme/aikit/api/common/AIResourceService;->LJII(LX/0LVP;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    const-string v0, "Seedance 2.0"

    :cond_4
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    return-void

    :cond_6
    move-object v0, v4

    goto :goto_1

    :cond_7
    const v8, 0x7f1117fa

    goto :goto_0
.end method

.method public final LJJIIJZLJL()V
    .locals 4

    invoke-static {}, LX/0xfU;->LIZ()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;->LIZ:LX/091V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/091V;->LIZ()Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;->LIZLLL()LX/0U2P;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0U2P;->LIZLLL()Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-virtual {p0}, LX/0Nrz;->LJIL()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v3

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    :goto_0
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    invoke-virtual {p0}, LX/0Nrz;->LJIL()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;->LIZ:LX/091V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/091V;->LIZ()Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;->LIZ()LX/097O;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/097O;->LJIJI()Z

    move-result v0

    if-ne v0, v2, :cond_2

    const v0, 0x7f11728f

    :goto_1
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    const v0, 0x7f1117fb

    goto :goto_1
.end method
