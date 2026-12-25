.class public final LX/12mT;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field public final LL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

.field public final LLJJIJIIJIL:LX/031L;

.field public final LLJJIJIL:LX/031L;

.field public final LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LLJJJJ:Landroid/widget/LinearLayout;

.field public final LLJJJJJIL:Landroid/view/View;

.field public final LLJJJJLIIL:Landroid/view/View;

.field public final LLJJL:Landroid/view/View;

.field public final LLJJLIIIJLLLLLLLZ:Landroid/view/View;

.field public final LLJL:Landroidx/recyclerview/widget/RecyclerView;

.field public final LLJLIL:Landroid/view/View;

.field public final LLJLILLLLZIIL:Landroid/view/View;

.field public final LLJLL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJLLL:Landroid/view/View;

.field public final LLJZ:Lcom/bytedance/lighten/loader/SmartImageView;

.field public final LLJZIJLIL:LX/031L;

.field public final LLL:Landroidx/recyclerview/widget/RecyclerView;

.field public final LLLF:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLLFF:LX/03SV;

.field public LLLFFI:LX/040a;

.field public LLLFZ:LX/040a;

.field public LLLI:LX/040a;

.field public LLLII:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLLIIII:LX/06FY;

.field public LLLIIIIL:Landroid/view/View;

.field public LLLIIIL:Z

.field public final LLLIIL:LX/0PLI;

.field public LLLIILIL:Ljava/lang/Boolean;

.field public LLLIL:Ljava/lang/String;

.field public LLLILZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/02LM;)V
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x0

    invoke-direct {p0, p1, v5, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/12mT;->LLLFF:LX/03SV;

    new-instance v0, LX/0PLI;

    invoke-direct {v0, p0}, LX/0PLI;-><init>(LX/12mT;)V

    iput-object v0, p0, LX/12mT;->LLLIIL:LX/0PLI;

    const v0, 0x7f0d0344

    invoke-static {p1, v0, p0}, LX/00fM;->LJLJLJ(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0a0e72

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/12mT;->LL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a7e20

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, LX/12mT;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    const v0, 0x7f0a7673

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/031L;

    iput-object v0, p0, LX/12mT;->LLJJIJIIJIL:LX/031L;

    const v0, 0x7f0a70cf

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/031L;

    iput-object v0, p0, LX/12mT;->LLJJIJIL:LX/031L;

    const v0, 0x7f0a210b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/12mT;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a20e1

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/12mT;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a7893

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/12mT;->LLJJJJ:Landroid/widget/LinearLayout;

    const v0, 0x7f0a7890

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/12mT;->LLJJJJJIL:Landroid/view/View;

    const v0, 0x7f0a7892

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/12mT;->LLJJJJLIIL:Landroid/view/View;

    const v0, 0x7f0a788e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/12mT;->LLJJL:Landroid/view/View;

    const v0, 0x7f0a788d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/12mT;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    const v0, 0x7f0a7891    # 1.8405948E38f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v3, p0, LX/12mT;->LLJL:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0a7e2f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/12mT;->LLJLIL:Landroid/view/View;

    const v0, 0x7f0a7e64

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/12mT;->LLJLILLLLZIIL:Landroid/view/View;

    const v0, 0x7f0a7e61

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/12mT;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a7e5a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/12mT;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a7e5b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/12mT;->LLJLLL:Landroid/view/View;

    const v0, 0x7f0a7e5c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, LX/12mT;->LLJZ:Lcom/bytedance/lighten/loader/SmartImageView;

    const v0, 0x7f0a7e59

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/031L;

    iput-object v0, p0, LX/12mT;->LLJZIJLIL:LX/031L;

    const v0, 0x7f0a7e63

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v2, p0, LX/12mT;->LLL:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0a7896

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/12mT;->LLLF:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v2, v5}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    new-instance v0, LX/0bBT;

    invoke-direct {v0}, LX/0bBT;-><init>()V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    new-instance v1, LY/ACListenerS343S0100000_28_I1;

    const/16 v0, 0x1a

    invoke-direct {v1, p0, v0}, LY/ACListenerS343S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {v3, v5}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    const v0, 0x7f0a788f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    new-instance v1, LX/0t43;

    invoke-direct {v1}, LX/0t43;-><init>()V

    const v0, 0x7f04000d

    iput v0, v1, LX/0t43;->LIZ:I

    invoke-virtual {v1, p1}, LX/0t43;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, LX/0bBT;

    invoke-direct {v0}, LX/0bBT;-><init>()V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    new-instance v1, LY/ACListenerS343S0100000_28_I1;

    const/16 v0, 0x1b

    invoke-direct {v1, p0, v0}, LY/ACListenerS343S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/12mU;ZLjava/lang/String;Ljava/util/Map;)V
    .locals 37

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    move-object/from16 v0, p0

    iput-boolean v3, v0, LX/12mT;->LLLIIIL:Z

    move-object/from16 v4, p1

    iget-object v2, v4, LX/12mU;->LJI:LX/12mS;

    const v5, 0x7f0a7df4

    const/4 v8, -0x1

    const/4 v1, 0x0

    if-nez v2, :cond_0

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    instance-of v2, v7, LX/02Ko;

    if-eqz v2, :cond_0

    check-cast v7, Landroid/view/ViewGroup;

    if-eqz v7, :cond_0

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v7, v6}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v7, v6}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-static {v0, v7}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v2, v0, LX/12mT;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    instance-of v2, v6, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_17

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_0
    const/16 v10, 0xb4

    if-eqz v6, :cond_1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iput v2, v6, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static/range {v17 .. v17}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iput v2, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static/range {v17 .. v17}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iput v2, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object v2, v0, LX/12mT;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v2, v6}, LX/00fM;->J6(Lcom/bytedance/lighten/loader/SmartImageView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v7, v4, LX/12mU;->LIZ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-boolean v2, v4, LX/12mU;->LIZIZ:Z

    if-eqz v2, :cond_16

    sget-object v9, LX/05nK;->ANIMATED_STICKER:LX/05nK;

    :goto_1
    iget-object v2, v0, LX/12mT;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v2}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v8

    check-cast v8, LX/05zJ;

    sget-object v2, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->LIZ:LX/0FG6;

    invoke-virtual {v2}, LX/0FG6;->LIZIZ()Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;

    move-result-object v2

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->getImStickerStoreService()LX/0JKO;

    move-result-object v2

    invoke-interface {v2}, LX/0JKO;->LJIIJJI()V

    const v6, 0x7f040e2a

    sget-object v2, LX/05xM;->LJI:LX/05z5;

    invoke-virtual {v8, v6, v2}, LX/05zJ;->LJIL(ILX/05xM;)V

    iget-object v6, v0, LX/12mT;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v22

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v23

    invoke-virtual {v9}, LX/05nK;->getSpace()Ljava/lang/String;

    move-result-object v28

    sget-object v2, LX/0LD5;->STICKER_STORE:LX/0LD5;

    invoke-virtual {v2}, LX/0LD5;->getCallerId()Ljava/lang/String;

    move-result-object v21

    const/16 v29, 0x1

    const v36, 0xf8fc4

    move/from16 v24, v3

    move/from16 v25, v3

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move/from16 v30, v29

    move-object/from16 v31, v1

    move-object/from16 v32, v1

    move-object/from16 v33, v1

    move/from16 v34, v3

    move-object/from16 v35, v1

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v1

    invoke-static/range {v18 .. v36}, LX/0Lz1;->LIZJ(LX/030b;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/String;IIIILX/0MAx;Landroid/graphics/Bitmap$Config;Ljava/lang/String;ZZLX/0Eoa;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/util/Map;I)Z

    iget-object v6, v0, LX/12mT;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    move-object v6, v6

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    invoke-static/range {v6 .. v11}, LX/0Lyd;->LIZ(Landroid/view/View;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    const v2, 0x7f0a211a

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/FrameLayout;

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    instance-of v2, v6, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_2

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v6, :cond_2

    const/16 v2, 0x33

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iput v2, v6, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {v8, v6}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-object v7, v0, LX/12mT;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v6, LY/ACListenerS46S1200000_28_I1;

    const/4 v2, 0x3

    move-object/from16 v9, p4

    move-object/from16 v10, p3

    invoke-direct {v6, v9, v10, v0, v2}, LY/ACListenerS46S1200000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v7, v6}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    iget-boolean v2, v4, LX/12mU;->LIZJ:Z

    const/4 v6, 0x4

    if-eqz v2, :cond_15

    iget-object v7, v0, LX/12mT;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v6, LY/ACListenerS46S1200000_28_I1;

    const/4 v2, 0x4

    invoke-direct {v6, v9, v10, v0, v2}, LY/ACListenerS46S1200000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v7, v6}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    :goto_2
    const v2, 0x7f0a1e40

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    const/16 v15, 0x10

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v12

    const/16 v16, 0x18

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v11

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v6

    invoke-static/range {v17 .. v17}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-virtual {v7, v12, v11, v6, v2}, Landroid/view/View;->setPadding(IIII)V

    iget-object v11, v4, LX/12mU;->LJ:LX/0Pkg;

    const/16 v2, 0x8

    if-eqz v11, :cond_14

    iget-object v6, v0, LX/12mT;->LLJJIJIIJIL:LX/031L;

    invoke-virtual {v0, v6, v11}, LX/12mT;->LJFF(LX/031L;LX/0Pkg;)V

    :goto_3
    iget-object v11, v4, LX/12mU;->LJFF:LX/0Pkg;

    if-eqz v11, :cond_13

    iget-object v6, v0, LX/12mT;->LLJJIJIL:LX/031L;

    invoke-virtual {v0, v6, v11}, LX/12mT;->LJFF(LX/031L;LX/0Pkg;)V

    :goto_4
    iget-object v6, v4, LX/12mU;->LJ:LX/0Pkg;

    if-nez v6, :cond_3

    iget-object v6, v4, LX/12mU;->LJFF:LX/0Pkg;

    if-nez v6, :cond_3

    iget-object v11, v0, LX/12mT;->LLJJIJIIJIL:LX/031L;

    new-instance v6, LX/0Pkg;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    const v12, 0x7f112451

    invoke-virtual {v13, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v19

    sget-object v21, LX/12mE;->LIZ:LX/12mE;

    const/16 v24, 0x6c

    move/from16 v20, v29

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v18, v6

    invoke-direct/range {v18 .. v24}, LX/0Pkg;-><init>(Ljava/lang/String;ILX/0R2w;LX/12mW;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, v11, v6}, LX/12mT;->LJFF(LX/031L;LX/0Pkg;)V

    iget-object v6, v0, LX/12mT;->LLJJIJIIJIL:LX/031L;

    invoke-static {v6, v3}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    :cond_3
    iget-object v13, v4, LX/12mU;->LIZLLL:LX/12mH;

    if-eqz v13, :cond_12

    iget-object v11, v13, LX/12mH;->LIZ:Ljava/lang/String;

    :goto_5
    const/4 v6, 0x3

    if-eqz v11, :cond_e

    iget-object v12, v0, LX/12mT;->LL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v11, v13, LX/12mH;->LIZ:Ljava/lang/String;

    invoke-virtual {v12, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v11, v0, LX/12mT;->LL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v11, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :goto_6
    iget-object v11, v4, LX/12mU;->LIZLLL:LX/12mH;

    if-eqz v11, :cond_4

    iget-object v11, v11, LX/12mH;->LIZJ:Lkotlin/jvm/functions/Function0;

    if-eqz v11, :cond_4

    iget-object v13, v0, LX/12mT;->LL:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v12, LY/ACListenerS46S1200000_28_I1;

    const/4 v11, 0x5

    invoke-direct {v12, v9, v10, v4, v11}, LY/ACListenerS46S1200000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v13, v12}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    :cond_4
    invoke-static {}, LX/0NmZ;->LIZIZ()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v12

    new-instance v11, LX/12ma;

    invoke-direct {v11, v0}, LX/12ma;-><init>(Landroid/view/View;)V

    invoke-static {v12, v11}, LX/00fM;->x3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_5
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iput-object v11, v0, LX/12mT;->LLLIILIL:Ljava/lang/Boolean;

    iput-object v10, v0, LX/12mT;->LLLIL:Ljava/lang/String;

    iput-object v9, v0, LX/12mT;->LLLILZ:Ljava/util/Map;

    iget-object v10, v4, LX/12mU;->LJI:LX/12mS;

    const/4 v9, 0x1

    if-eqz v10, :cond_c

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/LinearLayout;

    const/16 v5, 0x31

    invoke-virtual {v10, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    instance-of v5, v10, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_6

    check-cast v10, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v10, :cond_6

    const/16 v5, 0x3e

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    iput v5, v10, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {v8, v10}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    const/16 v13, 0xe

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-virtual {v8, v3, v5, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    const v5, 0x7f0a20e5

    invoke-virtual {v8, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    invoke-static {v3, v10}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    instance-of v5, v11, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v5, :cond_7

    check-cast v11, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v11, :cond_7

    const/4 v5, -0x8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    iput v5, v11, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-static {v10, v11}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    new-instance v11, LX/08hw;

    invoke-direct {v11}, LX/08hw;-><init>()V

    const/4 v5, 0x2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    iput-object v5, v11, LX/08hw;->LIZJ:Ljava/lang/Float;

    const v5, 0x7f0601da

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v11, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v11, v5}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v10, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v10, v0, LX/12mT;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    const/16 v11, 0x14

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-virtual {v10, v5}, Lcom/bytedance/tux/icon/TuxIconView;->setIconWidth(I)V

    iget-object v10, v0, LX/12mT;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-virtual {v10, v5}, Lcom/bytedance/tux/icon/TuxIconView;->setIconHeight(I)V

    iget-object v12, v0, LX/12mT;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v10, LX/08hw;

    invoke-direct {v10}, LX/08hw;-><init>()V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    iput-object v5, v10, LX/08hw;->LIZJ:Ljava/lang/Float;

    const v5, 0x7f0603bd

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v10, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v10, v5}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v10

    new-instance v5, Landroid/graphics/drawable/InsetDrawable;

    invoke-direct {v5, v11, v10}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v12, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v5, v0, LX/12mT;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    instance-of v5, v10, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_8

    check-cast v10, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v10, :cond_8

    const/16 v11, 0xb4

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    iput v5, v10, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    iput v5, v10, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    iput v5, v10, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v5, v0, LX/12mT;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v5, v10}, LX/00fM;->J6(Lcom/bytedance/lighten/loader/SmartImageView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    iget-object v10, v0, LX/12mT;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    move-object v10, v10

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    invoke-static/range {v10 .. v15}, LX/0Lyd;->LIZ(Landroid/view/View;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v11

    const/16 v5, 0x20

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v10

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-virtual {v7, v11, v10, v5, v3}, Landroid/view/View;->setPadding(IIII)V

    iget-object v11, v0, LX/12mT;->LLJJIJIIJIL:LX/031L;

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    const/16 v10, 0x34

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    iput v5, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v11, v7}, LX/00fM;->M6(LX/031L;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v5, v0, LX/12mT;->LLJJIJIL:LX/031L;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    instance-of v5, v7, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_9

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v7, :cond_9

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    iput v5, v7, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    const/16 v5, 0xa

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-virtual {v7, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v5, v0, LX/12mT;->LLJJIJIL:LX/031L;

    invoke-static {v5, v7}, LX/00fM;->M6(LX/031L;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_9
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    instance-of v5, v10, LX/02Ko;

    if-eqz v5, :cond_c

    check-cast v10, LX/02Ko;

    if-eqz v10, :cond_c

    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    instance-of v5, v7, Landroid/view/ViewGroup;

    if-eqz v5, :cond_a

    check-cast v7, Landroid/view/ViewGroup;

    if-eqz v7, :cond_a

    invoke-static {v8, v7}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_a
    invoke-static {v0, v10}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {v0, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    iget v5, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v11, -0x1

    invoke-direct {v7, v11, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v8, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v12, Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v12, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v5, v11, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v12, v10, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const v5, 0x7f0603eb

    invoke-static {v5, v7}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :cond_b
    const v15, 0xffffff

    and-int/2addr v15, v11

    new-instance v11, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v11, v5}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v14, Landroid/graphics/drawable/GradientDrawable;

    sget-object v13, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const/4 v5, 0x5

    new-array v8, v5, [I

    const/high16 v5, -0x1000000

    or-int/2addr v5, v15

    aput v5, v8, v3

    const/high16 v5, -0x11000000

    or-int/2addr v5, v15

    aput v5, v8, v9

    const/high16 v5, -0x41000000    # -0.5f

    or-int/2addr v5, v15

    const/4 v7, 0x2

    aput v5, v8, v7

    const/high16 v5, 0x70000000

    or-int/2addr v5, v15

    aput v5, v8, v6

    const/4 v5, 0x4

    aput v15, v8, v5

    invoke-direct {v14, v13, v8}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {v11, v14}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v2, v11}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v11, v3}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v11, v3}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v11, v7}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance v13, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v7

    const/16 v5, 0x30

    const/4 v8, -0x1

    invoke-direct {v13, v8, v7, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v12, v11, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v7, v8, v3, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v12, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v5, LX/12mY;

    invoke-direct {v5, v11}, LX/12mY;-><init>(Landroid/view/View;)V

    invoke-virtual {v10, v5}, LX/02Ko;->setOnScrollChangeListener(LX/00Ek;)V

    :cond_c
    iget-object v4, v4, LX/12mU;->LJI:LX/12mS;

    iget-object v5, v0, LX/12mT;->LLLFZ:LX/040a;

    if-eqz v5, :cond_d

    invoke-virtual {v5, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_d
    invoke-virtual {v0}, LX/12mT;->LIZJ()V

    if-nez v4, :cond_18

    iget-object v0, v0, LX/12mT;->LLJJJJ:Landroid/widget/LinearLayout;

    invoke-static {v2, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    return-void

    :cond_e
    if-eqz v13, :cond_10

    iget-object v11, v13, LX/12mH;->LIZIZ:Lkotlin/jvm/functions/Function1;

    if-eqz v11, :cond_10

    iget-object v11, v0, LX/12mT;->LLLFFI:LX/040a;

    if-eqz v11, :cond_f

    invoke-virtual {v11, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_f
    iget-object v12, v0, LX/12mT;->LLLFF:LX/03SV;

    new-instance v11, LX/12mG;

    invoke-direct {v11, v4, v0, v1}, LX/12mG;-><init>(LX/12mU;LX/12mT;LX/03z4;)V

    invoke-static {v12, v1, v1, v11, v6}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v11

    iput-object v11, v0, LX/12mT;->LLLFFI:LX/040a;

    goto/16 :goto_6

    :cond_10
    iget-object v11, v0, LX/12mT;->LL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v11, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v11, v0, LX/12mT;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    instance-of v11, v12, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v11, :cond_11

    check-cast v12, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v12, :cond_11

    const/16 v11, 0xf

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v11}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v11

    invoke-static {v11}, LX/05Bb;->LIZJ(F)I

    move-result v11

    iput v11, v12, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v11, v0, LX/12mT;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v11, v12}, LX/00fM;->J6(Lcom/bytedance/lighten/loader/SmartImageView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_11
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v11}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v11

    invoke-static {v11}, LX/05Bb;->LIZJ(F)I

    move-result v14

    const/16 v11, 0x27

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v11}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v11

    invoke-static {v11}, LX/05Bb;->LIZJ(F)I

    move-result v13

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v11}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v11

    invoke-static {v11}, LX/05Bb;->LIZJ(F)I

    move-result v12

    invoke-static/range {v17 .. v17}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v11

    invoke-static {v11}, LX/05Bb;->LIZJ(F)I

    move-result v11

    invoke-virtual {v7, v14, v13, v12, v11}, Landroid/view/View;->setPadding(IIII)V

    goto/16 :goto_6

    :cond_12
    move-object v11, v1

    goto/16 :goto_5

    :cond_13
    iget-object v6, v0, LX/12mT;->LLJJIJIL:LX/031L;

    invoke-static {v6, v2}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    goto/16 :goto_4

    :cond_14
    iget-object v6, v0, LX/12mT;->LLJJIJIIJIL:LX/031L;

    invoke-static {v6, v2}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    goto/16 :goto_3

    :cond_15
    iget-object v2, v0, LX/12mT;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v2, v6}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    goto/16 :goto_2

    :cond_16
    sget-object v9, LX/05nK;->STATIC_STICKER:LX/05nK;

    goto/16 :goto_1

    :cond_17
    move-object v6, v1

    goto/16 :goto_0

    :cond_18
    iget-object v5, v0, LX/12mT;->LLJJJJ:Landroid/widget/LinearLayout;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    instance-of v5, v7, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v5, :cond_19

    check-cast v7, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v7, :cond_19

    const/4 v5, -0x2

    iput v5, v7, Landroid/widget/LinearLayout$LayoutParams;->height:I

    const/4 v5, 0x0

    iput v5, v7, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    iget-object v5, v0, LX/12mT;->LLJJJJ:Landroid/widget/LinearLayout;

    invoke-static {v5, v7}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_19
    iget-object v5, v0, LX/12mT;->LLJJJJ:Landroid/widget/LinearLayout;

    invoke-static {v3, v5}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iget-object v5, v0, LX/12mT;->LLJJJJJIL:Landroid/view/View;

    invoke-static {v3, v5}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v5, v0, LX/12mT;->LLJJJJLIIL:Landroid/view/View;

    invoke-static {v2, v5}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v5, v0, LX/12mT;->LLJJL:Landroid/view/View;

    invoke-static {v2, v5}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v5, v0, LX/12mT;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    invoke-static {v2, v5}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v5, v0, LX/12mT;->LLJLIL:Landroid/view/View;

    invoke-static {v2, v5}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v5, v0, LX/12mT;->LLJLILLLLZIIL:Landroid/view/View;

    invoke-static {v2, v5}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v7, v0, LX/12mT;->LLLF:Lcom/bytedance/tux/input/TuxTextView;

    const v5, 0x7f112fa2

    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setText(I)V

    iget-object v5, v0, LX/12mT;->LLJL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v5, v3}, LX/00fM;->LLILZIL(Landroidx/recyclerview/widget/RecyclerView;I)V

    iget-object v7, v0, LX/12mT;->LLJL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    new-instance v3, Lcom/ss/android/ugc/aweme/comment/sticker/helper/CommentStickerDetailView$createModuleLayoutManager$1;

    invoke-direct {v3, v5}, Lcom/ss/android/ugc/aweme/comment/sticker/helper/CommentStickerDetailView$createModuleLayoutManager$1;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v13, LX/12mb;

    iget-object v5, v0, LX/12mT;->LLJL:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x4

    invoke-virtual {v0, v5, v3}, LX/12mT;->LJ(Landroidx/recyclerview/widget/RecyclerView;I)I

    move-result v14

    new-instance v7, Lkotlin/jvm/internal/AwS369S0200000_28_I1;

    const/16 v3, 0x123

    invoke-direct {v7, v0, v4, v3}, Lkotlin/jvm/internal/AwS369S0200000_28_I1;-><init>(LX/12mT;LX/12mS;I)V

    const/16 v16, 0x0

    new-instance v5, Lkotlin/jvm/internal/AwS429S0200000_28_I1;

    const/16 v3, 0x29

    invoke-direct {v5, v0, v4, v3}, Lkotlin/jvm/internal/AwS429S0200000_28_I1;-><init>(LX/12mT;LX/12mS;I)V

    const/4 v12, 0x4

    move/from16 v18, v12

    move-object/from16 v17, v5

    move-object v15, v7

    invoke-direct/range {v13 .. v18}, LX/12mb;-><init>(ILkotlin/jvm/functions/Function1;FLkotlin/jvm/internal/AwS429S0200000_28_I1;I)V

    iget-object v3, v0, LX/12mT;->LLJL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v13}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    iget-object v8, v4, LX/12mS;->LIZIZ:LX/12mX;

    if-eqz v8, :cond_1a

    invoke-virtual {v0, v4, v8}, LX/12mT;->LIZIZ(LX/12mS;LX/12mX;)V

    iget-object v3, v0, LX/12mT;->LLJL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v3, v2}, LX/00fM;->LLILZIL(Landroidx/recyclerview/widget/RecyclerView;I)V

    :goto_7
    iget-object v2, v0, LX/12mT;->LLLFF:LX/03SV;

    new-instance v7, LX/12mQ;

    move-object v9, v4

    move-object v10, v0

    move-object v11, v13

    move-object v13, v1

    invoke-direct/range {v7 .. v13}, LX/12mQ;-><init>(LX/12mX;LX/12mS;LX/12mT;LX/12mb;ILX/03z4;)V

    invoke-static {v2, v1, v1, v7, v6}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v1

    iput-object v1, v0, LX/12mT;->LLLFZ:LX/040a;

    return-void

    :cond_1a
    iput-boolean v9, v13, LX/12mb;->LLJJJIL:Z

    iget-object v2, v13, LX/12mb;->LLJJJ:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v13}, LX/00I3;->notifyDataSetChanged()V

    goto :goto_7
.end method

.method public final LIZIZ(LX/12mS;LX/12mX;)V
    .locals 33

    move-object/from16 v0, p0

    iget-object v1, v0, LX/12mT;->LLLI:LX/040a;

    const/4 v14, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v14}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v1, v0, LX/12mT;->LLJLIL:Landroid/view/View;

    const/4 v4, 0x0

    invoke-static {v4, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v2, v0, LX/12mT;->LLLF:Lcom/bytedance/tux/input/TuxTextView;

    const v1, 0x7f114594

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, v0, LX/12mT;->LLJLILLLLZIIL:Landroid/view/View;

    invoke-static {v4, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v3, v0, LX/12mT;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    move-object/from16 v1, p2

    iget-object v2, v1, LX/12mX;->LIZ:Lcom/ss/android/ugc/aweme/im/sticker/api/model/StickerSetInfo;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/im/sticker/api/model/StickerSetInfo;->name:Ljava/lang/String;

    const-string v6, ""

    if-nez v2, :cond_1

    move-object v2, v6

    :cond_1
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v1, LX/12mX;->LIZ:Lcom/ss/android/ugc/aweme/im/sticker/api/model/StickerSetInfo;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/im/sticker/api/model/StickerSetInfo;->creatorUserInfo:Lcom/ss/android/ugc/aweme/im/sticker/api/model/StickerSetCreatorInfo;

    const/4 v5, 0x1

    if-eqz v2, :cond_12

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/im/sticker/api/model/StickerSetCreatorInfo;->nickname:Ljava/lang/String;

    if-eqz v3, :cond_12

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_12

    :cond_2
    move-object v6, v3

    :goto_0
    iget-object v2, v1, LX/12mX;->LIZ:Lcom/ss/android/ugc/aweme/im/sticker/api/model/StickerSetInfo;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/im/sticker/api/model/StickerSetInfo;->creatorUserInfo:Lcom/ss/android/ugc/aweme/im/sticker/api/model/StickerSetCreatorInfo;

    if-eqz v2, :cond_3

    iget-object v13, v2, Lcom/ss/android/ugc/aweme/im/sticker/api/model/StickerSetCreatorInfo;->avatarUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v13, :cond_3

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_3
    iget-object v2, v1, LX/12mX;->LIZ:Lcom/ss/android/ugc/aweme/im/sticker/api/model/StickerSetInfo;

    iget-object v13, v2, Lcom/ss/android/ugc/aweme/im/sticker/api/model/StickerSetInfo;->authorAvatar:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :cond_4
    iget-object v2, v0, LX/12mT;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v0, LX/12mT;->LLJLLL:Landroid/view/View;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_11

    if-eqz v13, :cond_5

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_11

    :cond_5
    const/16 v2, 0x8

    :goto_1
    invoke-static {v2, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v3, v0, LX/12mT;->LLJZ:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v13, :cond_10

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_10

    const/4 v2, 0x0

    :goto_2
    invoke-static {v2, v3}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    iget-object v3, v0, LX/12mT;->LLJZ:Lcom/bytedance/lighten/loader/SmartImageView;

    const/16 v2, 0x9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const/16 v31, 0x0

    move-object v6, v3

    move-object v8, v14

    move-object v9, v14

    move-object v10, v14

    move-object v11, v14

    invoke-static/range {v6 .. v11}, LX/0Lyd;->LIZ(Landroid/view/View;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    iget-object v12, v0, LX/12mT;->LLJZ:Lcom/bytedance/lighten/loader/SmartImageView;

    const/16 v3, 0x12

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v16

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v17

    sget-object v2, LX/0LD5;->STICKER_STORE:LX/0LD5;

    invoke-virtual {v2}, LX/0LD5;->getCallerId()Ljava/lang/String;

    move-result-object v15

    const v30, 0xfbfc4

    move/from16 v19, v4

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move/from16 v23, v4

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move/from16 v28, v4

    move-object/from16 v29, v14

    move/from16 v24, v5

    move/from16 v18, v4

    invoke-static/range {v12 .. v30}, LX/0Lz1;->LIZJ(LX/030b;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/String;IIIILX/0MAx;Landroid/graphics/Bitmap$Config;Ljava/lang/String;ZZLX/0Eoa;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/util/Map;I)Z

    iget-object v6, v0, LX/12mT;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v3, LY/ACListenerS87S0200000_28_I1;

    const/16 v2, 0x40

    move-object/from16 v8, p1

    invoke-direct {v3, v8, v1, v2}, LY/ACListenerS87S0200000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v3}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    iget-object v6, v0, LX/12mT;->LLJLLL:Landroid/view/View;

    new-instance v3, LY/ACListenerS87S0200000_28_I1;

    const/16 v2, 0x41

    invoke-direct {v3, v8, v1, v2}, LY/ACListenerS87S0200000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v6}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v9, v1, LX/12mX;->LIZ:Lcom/ss/android/ugc/aweme/im/sticker/api/model/StickerSetInfo;

    iget-object v7, v9, Lcom/ss/android/ugc/aweme/im/sticker/api/model/StickerSetInfo;->setId:Ljava/lang/Long;

    if-eqz v7, :cond_f

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    const-wide/16 v10, 0x0

    cmp-long v2, v12, v10

    if-lez v2, :cond_f

    :goto_3
    iget-object v3, v0, LX/12mT;->LLJZIJLIL:LX/031L;

    if-nez v7, :cond_e

    const/16 v2, 0x8

    :goto_4
    invoke-static {v3, v2}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    iget-object v2, v0, LX/12mT;->LLJZIJLIL:LX/031L;

    invoke-static {v2, v14}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    invoke-static {}, LX/0Jfi;->LJIIIZ()LX/0Jbs;

    move-result-object v12

    invoke-static {}, LX/09RX;->LIZJ()J

    move-result-wide v16

    new-instance v6, LX/05Kr;

    invoke-direct {v6}, LX/05Kr;-><init>()V

    iget-object v3, v9, Lcom/ss/android/ugc/aweme/im/sticker/api/model/StickerSetInfo;->viewerHasAdded:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    sget-object v2, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->LIZ:LX/0FG6;

    invoke-virtual {v2}, LX/0FG6;->LIZIZ()Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;

    move-result-object v2

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->getImStickerStoreService()LX/0JKO;

    move-result-object v10

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-interface {v10, v2, v3}, LX/0JKO;->LJJIJL(J)Z

    move-result v2

    if-nez v2, :cond_d

    invoke-static {v9}, LX/0Jbd;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/im/sticker/api/model/StickerSetInfo;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/im/sticker/api/model/StickerSetInfo;->creatorUserInfo:Lcom/ss/android/ugc/aweme/im/sticker/api/model/StickerSetCreatorInfo;

    if-eqz v2, :cond_6

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/im/sticker/api/model/StickerSetCreatorInfo;->uid:Ljava/lang/Long;

    if-nez v2, :cond_c

    :cond_6
    iget-object v2, v9, Lcom/ss/android/ugc/aweme/im/sticker/api/model/StickerSetInfo;->authorUid:Ljava/lang/Long;

    if-nez v2, :cond_c

    :cond_7
    const/4 v2, 0x0

    :goto_5
    iput-boolean v2, v6, LX/05Kr;->element:Z

    iget-object v2, v0, LX/12mT;->LLJZIJLIL:LX/031L;

    invoke-virtual {v2, v5}, LX/031L;->setButtonVariant(I)V

    iget-object v3, v0, LX/12mT;->LLJZIJLIL:LX/031L;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    iget-boolean v2, v6, LX/05Kr;->element:Z

    if-eqz v2, :cond_b

    const v2, 0x7f117eaa

    :goto_6
    invoke-virtual {v10, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v0, LX/12mT;->LLJZIJLIL:LX/031L;

    iget-boolean v2, v6, LX/05Kr;->element:Z

    if-nez v2, :cond_8

    invoke-static {v9}, LX/0Jbd;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/im/sticker/api/model/StickerSetInfo;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {}, LX/0JbD;->LIZJ()Z

    move-result v2

    if-nez v2, :cond_8

    const/4 v5, 0x0

    :cond_8
    invoke-virtual {v3, v5}, LX/031L;->setEnabled(Z)V

    iget-object v3, v0, LX/12mT;->LLJZIJLIL:LX/031L;

    new-instance v2, LX/12mD;

    move-object v11, v6

    move-object v13, v9

    move-object v14, v0

    move-object v15, v7

    move-object v10, v2

    invoke-direct/range {v10 .. v17}, LX/12mD;-><init>(LX/05Kr;LX/0Jbs;Lcom/ss/android/ugc/aweme/im/sticker/api/model/StickerSetInfo;LX/12mT;Ljava/lang/Long;J)V

    invoke-static {v3, v2}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    :cond_9
    iget-object v5, v0, LX/12mT;->LLL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    new-instance v2, Lcom/ss/android/ugc/aweme/comment/sticker/helper/CommentStickerDetailView$createModuleLayoutManager$1;

    invoke-direct {v2, v3}, Lcom/ss/android/ugc/aweme/comment/sticker/helper/CommentStickerDetailView$createModuleLayoutManager$1;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v6, v0, LX/12mT;->LLL:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v5, LX/12mb;

    iget-object v3, v0, LX/12mT;->LLL:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x4

    invoke-virtual {v0, v3, v2}, LX/12mT;->LJ(Landroidx/recyclerview/widget/RecyclerView;I)I

    move-result v28

    new-instance v3, Lkotlin/jvm/internal/AwS210S0300000_28_I1;

    const/16 v2, 0x52

    invoke-direct {v3, v0, v8, v1, v2}, Lkotlin/jvm/internal/AwS210S0300000_28_I1;-><init>(LX/12mT;LX/12mS;LX/12mX;I)V

    const/high16 v30, 0x40800000    # 4.0f

    const/16 v32, 0x8

    move-object/from16 v27, v5

    move-object/from16 v29, v3

    invoke-direct/range {v27 .. v32}, LX/12mb;-><init>(ILkotlin/jvm/functions/Function1;FLkotlin/jvm/internal/AwS429S0200000_28_I1;I)V

    iget-object v3, v1, LX/12mX;->LIZIZ:Ljava/util/List;

    iput-boolean v4, v5, LX/12mb;->LLJJJIL:Z

    iget-object v2, v5, LX/12mb;->LLJJJ:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, v5, LX/12mb;->LLJJJ:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v5}, LX/00I3;->notifyDataSetChanged()V

    invoke-virtual {v6, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    iget-object v2, v0, LX/12mT;->LLL:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v1, LX/12mX;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v4, 0x8

    :cond_a
    invoke-static {v2, v4}, LX/00fM;->LLILZIL(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :cond_b
    const v2, 0x7f113511

    goto/16 :goto_6

    :cond_c
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    cmp-long v2, v10, v16

    if-nez v2, :cond_7

    :cond_d
    const/4 v2, 0x1

    goto/16 :goto_5

    :cond_e
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_f
    move-object v7, v14

    goto/16 :goto_3

    :cond_10
    const/16 v2, 0x8

    goto/16 :goto_2

    :cond_11
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_12
    iget-object v2, v1, LX/12mX;->LIZ:Lcom/ss/android/ugc/aweme/im/sticker/api/model/StickerSetInfo;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/im/sticker/api/model/StickerSetInfo;->authorName:Ljava/lang/String;

    if-nez v3, :cond_2

    goto/16 :goto_0
.end method

.method public final LIZJ()V
    .locals 2

    iget-object v1, p0, LX/12mT;->LLLIIIIL:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/12mT;->LLLIIL:LX/0PLI;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/12mT;->LLLIIIIL:Landroid/view/View;

    iget-object v0, p0, LX/12mT;->LLLIIII:LX/06FY;

    iput-object v1, p0, LX/12mT;->LLLIIII:LX/06FY;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/06FY;->dismiss()V

    :cond_1
    return-void
.end method

.method public final LIZLLL()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/12mT;->LLLIIIL:Z

    iget-object v0, p0, LX/12mT;->LLLFFI:LX/040a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LX/12mT;->LLLFZ:LX/040a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    invoke-virtual {p0}, LX/12mT;->LIZJ()V

    iget-object v0, p0, LX/12mT;->LLLII:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, LX/12mT;->LLLII:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final LJ(Landroidx/recyclerview/widget/RecyclerView;I)I
    .locals 5

    invoke-virtual {p1}, Landroid/view/View;->getPaddingStart()I

    move-result v4

    invoke-virtual {p1}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    add-int/2addr v4, v0

    iget-object v0, p0, LX/12mT;->LLJJJJ:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v3

    iget-object v0, p0, LX/12mT;->LLJJJJ:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    add-int/2addr v3, v0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, 0x0

    if-gtz v0, :cond_2

    const/4 v0, 0x0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sub-int/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    sub-int/2addr v1, v4

    if-lez v1, :cond_0

    if-lez p2, :cond_0

    const/16 v0, 0x48

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    div-int/2addr v1, p2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    :cond_0
    return v2

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    sub-int/2addr v1, v3

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0
.end method

.method public final LJFF(LX/031L;LX/0Pkg;)V
    .locals 3

    iget v0, p2, LX/0Pkg;->LIZIZ:I

    invoke-virtual {p1, v0}, LX/031L;->setButtonVariant(I)V

    iget-object v0, p2, LX/0Pkg;->LIZ:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p2, LX/0Pkg;->LIZLLL:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    :cond_0
    iget-object v0, p2, LX/0Pkg;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    new-instance v1, Lkotlin/jvm/internal/AwS108S0101000_28_I1;

    const/16 v0, 0xe

    invoke-direct {v1, p1, v2, v0}, Lkotlin/jvm/internal/AwS108S0101000_28_I1;-><init>(LX/031L;II)V

    invoke-virtual {p1, v1}, LX/031L;->LJJLIIIIJ(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    new-instance v1, LY/ACListenerS87S0200000_28_I1;

    const/16 v0, 0x3d

    invoke-direct {v1, p0, p2, v0}, LY/ACListenerS87S0200000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final LJI(LX/0Pkg;)V
    .locals 4

    iget-object v1, p0, LX/12mT;->LLJJIJIL:LX/031L;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/031L;->setLoading(Z)V

    iget-object v1, p0, LX/12mT;->LLJJIJIL:LX/031L;

    iget v0, p1, LX/0Pkg;->LIZIZ:I

    invoke-virtual {v1, v0}, LX/031L;->setButtonVariant(I)V

    iget-object v1, p0, LX/12mT;->LLJJIJIL:LX/031L;

    iget-object v0, p1, LX/0Pkg;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, LX/0Pkg;->LIZLLL:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LX/12mT;->LLJJIJIL:LX/031L;

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    :cond_0
    iget-object v0, p1, LX/0Pkg;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v2, p0, LX/12mT;->LLJJIJIL:LX/031L;

    new-instance v1, Lkotlin/jvm/internal/AwS108S0101000_28_I1;

    const/16 v0, 0xf

    invoke-direct {v1, p0, v3, v0}, Lkotlin/jvm/internal/AwS108S0101000_28_I1;-><init>(LX/12mT;II)V

    invoke-virtual {v2, v1}, LX/031L;->LJJLIIIIJ(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v2, p0, LX/12mT;->LLJJIJIL:LX/031L;

    new-instance v1, LY/ACListenerS87S0200000_28_I1;

    const/16 v0, 0x3e

    invoke-direct {v1, p0, p1, v0}, LY/ACListenerS87S0200000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, LX/12mT;->LLLILZ:Ljava/util/Map;

    const-string v1, "use"

    iget-object v0, p0, LX/12mT;->LLLIL:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/0ByI;->LJJJJI(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    invoke-virtual {p0}, LX/12mT;->LIZJ()V

    iget-object v0, p0, LX/12mT;->LLLFFI:LX/040a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LX/12mT;->LLLFZ:LX/040a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, p0, LX/12mT;->LLLI:LX/040a;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    return-void
.end method

.method public final onMeasure(II)V
    .locals 2

    iget-object v0, p0, LX/12mT;->LLJJJJ:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    const/16 v0, 0x1e0

    if-nez v1, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    :goto_0
    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    return-void

    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_0
.end method

.method public final onWindowVisibilityChanged(I)V
    .locals 3

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onWindowVisibilityChanged(I)V

    if-eqz p1, :cond_1

    invoke-virtual {p0}, LX/12mT;->LIZJ()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/12mT;->LLJJIJIIJIL:LX/031L;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p0, LX/12mT;->LLLILZ:Ljava/util/Map;

    const-string v1, "share"

    iget-object v0, p0, LX/12mT;->LLLIL:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/0ByI;->LJJJJI(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    iget-object v0, p0, LX/12mT;->LLJJIJIL:LX/031L;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/12mT;->LLLIILIL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, p0, LX/12mT;->LLLILZ:Ljava/util/Map;

    const-string v1, "use"

    iget-object v0, p0, LX/12mT;->LLLIL:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/0ByI;->LJJJJI(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    :goto_0
    iget-object v0, p0, LX/12mT;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v2, p0, LX/12mT;->LLLILZ:Ljava/util/Map;

    const-string v1, "report"

    iget-object v0, p0, LX/12mT;->LLLIL:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/0ByI;->LJJJJI(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    iget-object v0, p0, LX/12mT;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    iget-object v2, p0, LX/12mT;->LLLILZ:Ljava/util/Map;

    const-string v1, "close"

    iget-object v0, p0, LX/12mT;->LLLIL:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/0ByI;->LJJJJI(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_5
    iget-object v0, p0, LX/12mT;->LL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/12mT;->LLLILZ:Ljava/util/Map;

    const-string v1, "sticker_set_name"

    iget-object v0, p0, LX/12mT;->LLLIL:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/0ByI;->LJJJJI(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_6
    iget-object v1, p0, LX/12mT;->LLLIILIL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/12mT;->LLLILZ:Ljava/util/Map;

    const-string v1, "save"

    iget-object v0, p0, LX/12mT;->LLLIL:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/0ByI;->LJJJJI(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0
.end method
