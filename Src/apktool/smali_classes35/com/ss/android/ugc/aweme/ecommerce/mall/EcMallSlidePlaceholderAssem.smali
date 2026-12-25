.class public final Lcom/ss/android/ugc/aweme/ecommerce/mall/EcMallSlidePlaceholderAssem;
.super Lcom/bytedance/assem/arch/view/UIContentAssem;
.source "SourceFile"


# static fields
.field public static final synthetic LLJLILLLLZIIL:I


# instance fields
.field public final LLJJIJI:LX/0EXg;

.field public LLJJIJIIJIL:Ljava/lang/String;

.field public LLJJIJIL:LX/1DEt;

.field public LLJJJ:Landroid/widget/FrameLayout;

.field public LLJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJ:Z

.field public LLJJJJJIL:Ljava/lang/String;

.field public LLJJJJLIIL:LX/1DEv;

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Z

.field public final LLJL:LY/ARunnableS82S0100000_33_I1;

.field public final LLJLIL:Landroid/graphics/Rect;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/assem/arch/view/UIContentAssem;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;

    invoke-static {v0}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v1

    new-instance v0, LX/0EXg;

    invoke-direct {v0, p0, v1}, LX/0EXg;-><init>(Ljava/lang/Object;LX/06fU;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/EcMallSlidePlaceholderAssem;->LLJJIJI:LX/0EXg;

    const-string v0, "skeleton"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/EcMallSlidePlaceholderAssem;->LLJJIJIIJIL:Ljava/lang/String;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/EcMallSlidePlaceholderAssem;->LLJJJIL:Ljava/util/List;

    new-instance v1, LY/ARunnableS82S0100000_33_I1;

    const/16 v0, 0x23

    invoke-direct {v1, p0, v0}, LY/ARunnableS82S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/EcMallSlidePlaceholderAssem;->LLJL:LY/ARunnableS82S0100000_33_I1;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/EcMallSlidePlaceholderAssem;->LLJLIL:Landroid/graphics/Rect;

    return-void
.end method

.method public static Ts(Landroid/view/ViewGroup;)Ljava/util/List;
    .locals 3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/03K8;->LJIIZILJ(II)Lkotlin/ranges/IntRange;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, LX/03BF;->LJIIIIZZ()LX/09Wt;

    move-result-object v1

    :goto_0
    iget-boolean v0, v1, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/09Wo;->nextInt()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v2
.end method


# virtual methods
.method public final Us(JLjava/lang/String;)V
    .locals 10

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/EcMallSlidePlaceholderAssem;->LLJJJJLIIL:LX/1DEv;

    const/4 v2, 0x0

    if-eqz v4, :cond_9

    iget-boolean v0, v4, LX/1DEv;->LJFF:Z

    if-nez v0, :cond_9

    const/4 v6, 0x1

    iput-boolean v6, v4, LX/1DEv;->LJFF:Z

    const/4 v0, 0x5

    new-array v5, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "result"

    invoke-direct {v1, v0, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v5, v0

    iget-object v3, v4, LX/1DEv;->LIZLLL:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "placeholder_type"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v5, v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-wide v0, v4, LX/1DEv;->LIZIZ:J

    sub-long/2addr v6, v0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v1, Lkotlin/Pair;

    const-string v0, "placeholder_dur_ms"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v5, v0

    iget-boolean v0, v4, LX/1DEv;->LIZJ:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_first_after_launch"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v5, v0

    invoke-static {}, LX/1DEz;->LIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v1, Lkotlin/Pair;

    const-string v0, "skeleton_style"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v5, v0

    invoke-static {v5}, LX/02y9;->LJIIIZ([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v3

    sget-object v0, LX/0G1r;->LIZ:LX/0G1r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0G1r;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0G1r;->LIZ()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "device_score"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, v4, LX/1DEv;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "skeleton_reason"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-wide v0, v4, LX/1DEv;->LJ:J

    const-wide/16 v8, 0x0

    cmp-long v5, v0, v8

    if-ltz v5, :cond_2

    const-string v5, "replace_delay_ms"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    cmp-long v0, p1, v8

    if-ltz v0, :cond_3

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "deferred_create_cost_ms"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTopTabSlideAttachConfig;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTopTabSlideAttachConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTopTabSlideAttachConfig;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/1Drs;->LIZ:LX/1Drs;

    iget-wide v6, v4, LX/1DEv;->LIZIZ:J

    sget-object v1, LX/1Drs;->LJFF:Ljava/lang/String;

    if-nez v1, :cond_4

    const-string v1, "none"

    :cond_4
    const-string v0, "preload_trigger"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-wide v4, LX/1Drs;->LJII:J

    cmp-long v0, v4, v8

    if-ltz v0, :cond_5

    const-string v1, "preload_cost_ms"

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    sget-wide v4, LX/1Drs;->LJIIIIZZ:J

    cmp-long v0, v4, v8

    if-ltz v0, :cond_6

    const-string v1, "preload_decode_ms"

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    sget-wide v4, LX/1Drs;->LJI:J

    cmp-long v0, v4, v8

    if-lez v0, :cond_7

    sub-long/2addr v6, v4

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "preload_to_placeholder_ms"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    sget-object v6, LX/1Drs;->LIZIZ:LX/1DEr;

    if-eqz v6, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, v6, LX/1DEr;->LJII:J

    sub-long/2addr v4, v0

    const-wide/32 v0, 0xea60

    div-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "snapshot_age_min"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v6, LX/1DEr;->LJIIJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "decode_sample_size"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/1DEr;->LJIIJJI:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "decode_bitmap_width"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    sget-object v0, LX/06Pw;->LIZ:LX/06Pw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "rd_tiktokec_mall_slide_attach"

    invoke-static {v0, v3}, LX/06Pw;->LJIJJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_9
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/EcMallSlidePlaceholderAssem;->LLJJJJLIIL:LX/1DEv;

    return-void
.end method

.method public final Xs()V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/EcMallSlidePlaceholderAssem;->LLJJJ:Landroid/widget/FrameLayout;

    if-nez v2, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/EcMallSlidePlaceholderAssem;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/EcMallSlidePlaceholderAssem;->LLJL:LY/ARunnableS82S0100000_33_I1;

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/EcMallSlidePlaceholderAssem;->LLJJJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v2}, LX/00fM;->LJJJJZI(Landroid/view/View;Landroid/widget/FrameLayout;)V

    goto :goto_0

    :cond_1
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/EcMallSlidePlaceholderAssem;->LLJJJIL:Ljava/util/List;

    return-void
.end method

.method public final Ys()V
    .locals 12

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v11

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/EcMallSlidePlaceholderAssem;->LLJJJ:Landroid/widget/FrameLayout;

    const/4 v2, 0x1

    const/4 v6, 0x0

    if-eqz v11, :cond_5

    if-eqz v4, :cond_5

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/EcMallSlidePlaceholderAssem;->LLJJL:Z

    if-nez v0, :cond_5

    iget-object v8, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/EcMallSlidePlaceholderAssem;->LLJJJIL:Ljava/util/List;

    sget-object v0, LX/1Drs;->LIZ:LX/1Drs;

    sget-object v9, LX/1Drs;->LIZIZ:LX/1DEr;

    if-eqz v9, :cond_3

    iget-object v10, v9, LX/1DEr;->LJIIJJI:Landroid/graphics/Bitmap;

    if-eqz v10, :cond_3

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v11, v9}, LX/1Drs;->LJFF(LX/02LM;LX/1DEr;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    new-instance v7, Landroid/widget/FrameLayout;

    invoke-direct {v7, v11}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iget v0, v9, LX/1DEr;->LIZJ:I

    const/4 v5, -0x1

    if-lez v0, :cond_0

    new-instance v2, Landroid/view/View;

    invoke-direct {v2, v11}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iget v0, v9, LX/1DEr;->LJIIIIZZ:I

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    iget v0, v9, LX/1DEr;->LIZJ:I

    invoke-direct {v1, v5, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    new-instance v3, Landroid/widget/ImageView;

    invoke-direct {v3, v11}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v3, v10}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    iget v1, v9, LX/1DEr;->LIZLLL:I

    iget v0, v9, LX/1DEr;->LJ:I

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget v0, v9, LX/1DEr;->LIZIZ:I

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget v0, v9, LX/1DEr;->LIZJ:I

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v7, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v4}, LX/00fM;->LJJJJZI(Landroid/view/View;Landroid/widget/FrameLayout;)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, Lcom/ss/android/ugc/aweme/ecommerce/mall/EcMallSlidePlaceholderAssem;->Ts(Landroid/view/ViewGroup;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/EcMallSlidePlaceholderAssem;->LLJJJIL:Ljava/util/List;

    const-string v0, "snapshot"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/EcMallSlidePlaceholderAssem;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v5, 0x0

    iput-object v5, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/EcMallSlidePlaceholderAssem;->LLJJJJJIL:Ljava/lang/String;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/EcMallSlidePlaceholderAssem;->LLJJJJLIIL:LX/1DEv;

    if-eqz v4, :cond_2

    iget-boolean v0, v4, LX/1DEv;->LJFF:Z

    if-nez v0, :cond_2

    iget-object v1, v4, LX/1DEv;->LIZLLL:Ljava/lang/String;

    const-string v0, "skeleton"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "skeleton_to_snapshot"

    iput-object v0, v4, LX/1DEv;->LIZLLL:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, v4, LX/1DEv;->LIZIZ:J

    sub-long/2addr v2, v0

    iput-wide v2, v4, LX/1DEv;->LJ:J

    :cond_2
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/EcMallSlidePlaceholderAssem;->LLJJJJ:Z

    if-eqz v0, :cond_4

    iput-boolean v6, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/EcMallSlidePlaceholderAssem;->LLJJJJ:Z

    sput-object v5, LX/1Drs;->LIZJ:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_3
    invoke-static {v11}, LX/1Drs;->LJIIIZ(LX/02LM;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/EcMallSlidePlaceholderAssem;->LLJJJJJIL:Ljava/lang/String;

    :cond_4
    return-void

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "skip snapshot replacement, hasActivity="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v11, :cond_7

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasRoot="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v4, :cond_6

    const/4 v2, 0x0

    :cond_6
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", contentAttached="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/EcMallSlidePlaceholderAssem;->LLJJL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_7
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onDestroy()V
    .locals 4

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/EcMallSlidePlaceholderAssem;->LLJJJJ:Z

    const/4 v3, 0x0

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/EcMallSlidePlaceholderAssem;->LLJJJJ:Z

    sput-object v3, LX/1Drs;->LIZJ:Lkotlin/jvm/functions/Function0;

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/EcMallSlidePlaceholderAssem;->LLJJJ:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/EcMallSlidePlaceholderAssem;->LLJL:LY/ARunnableS82S0100000_33_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    const-wide/16 v1, -0x1

    const-string v0, "destroy"

    invoke-virtual {p0, v1, v2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/EcMallSlidePlaceholderAssem;->Us(JLjava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/EcMallSlidePlaceholderAssem;->LLJJIJIL:LX/1DEt;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/1DEt;->LJ:Lcom/ss/android/ugc/aweme/ecommerce/mall/EcMallSlidePlaceholderAssem;

    if-ne v0, p0, :cond_2

    iput-object v3, v1, LX/1DEt;->LJ:Lcom/ss/android/ugc/aweme/ecommerce/mall/EcMallSlidePlaceholderAssem;

    :cond_2
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/EcMallSlidePlaceholderAssem;->LLJJIJIL:LX/1DEt;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/EcMallSlidePlaceholderAssem;->LLJJJ:Landroid/widget/FrameLayout;

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    return-void
.end method

.method public final onPause()V
    .locals 3

    invoke-super {p0}, LX/03e4;->onPause()V

    const-wide/16 v1, -0x1

    const-string v0, "cancel"

    invoke-virtual {p0, v1, v2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/EcMallSlidePlaceholderAssem;->Us(JLjava/lang/String;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 7

    invoke-super {p0, p1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    instance-of v0, p1, Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    check-cast p1, Landroid/widget/FrameLayout;

    if-eqz p1, :cond_a

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/EcMallSlidePlaceholderAssem;->LLJJJ:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/EcMallSlidePlaceholderAssem;->LLJJIJI:LX/0EXg;

    invoke-virtual {v0}, LX/0EXf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLL:LX/1DEt;

    if-eqz v0, :cond_0

    iput-object p0, v0, LX/1DEt;->LJ:Lcom/ss/android/ugc/aweme/ecommerce/mall/EcMallSlidePlaceholderAssem;

    move-object v1, v0

    :cond_0
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/EcMallSlidePlaceholderAssem;->LLJJIJIL:LX/1DEt;

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_9

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTopTabSlideAttachConfig;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTopTabSlideAttachConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTopTabSlideAttachConfig;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v6, 0x1

    sget-object v0, LX/1Drs;->LIZ:LX/1Drs;

    invoke-static {v1}, LX/1Drs;->LJIIIZ(LX/02LM;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/EcMallSlidePlaceholderAssem;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {}, LX/1DEz;->LIZ()I

    move-result v1

    const/4 v4, 0x3

    if-eq v1, v3, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    if-eq v1, v4, :cond_6

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v1

    const v0, 0x7f0d0777

    invoke-static {v0, v1, p1, v2}, LX/01I2;->LIZLLL(ILandroid/app/Activity;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    :goto_1
    invoke-static {}, LX/06RQ;->LJI()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/1DEz;->LIZ()I

    move-result v0

    if-ne v0, v4, :cond_4

    invoke-static {v5}, LX/05ha;->LIZJ(Landroid/content/Context;)I

    move-result v1

    sget v0, LX/0FsW;->LJJI:I

    invoke-static {v0}, LX/0k4r;->LIZ(I)I

    move-result v0

    add-int/2addr v1, v0

    :goto_2
    if-eqz v2, :cond_2

    const v0, 0x7f0a7d5a

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/0A3i;->LJIIIIZZ(ILandroid/view/View;)V

    :cond_1
    :goto_3
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    invoke-static {p1}, Lcom/ss/android/ugc/aweme/ecommerce/mall/EcMallSlidePlaceholderAssem;->Ts(Landroid/view/ViewGroup;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/EcMallSlidePlaceholderAssem;->LLJJJIL:Ljava/util/List;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/EcMallSlidePlaceholderAssem;->LLJJJJJIL:Ljava/lang/String;

    const-string v1, "skeleton"

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/EcMallSlidePlaceholderAssem;->LLJJIJIIJIL:Ljava/lang/String;

    new-instance v0, LX/1DEv;

    invoke-direct {v0, v1, v2}, LX/1DEv;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/EcMallSlidePlaceholderAssem;->LLJJJJLIIL:LX/1DEv;

    if-eqz v6, :cond_3

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/EcMallSlidePlaceholderAssem;->LLJJJJ:Z

    sget-object v0, LX/1Drs;->LIZ:LX/1Drs;

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0xa

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/mall/EcMallSlidePlaceholderAssem;I)V

    sput-object v1, LX/1Drs;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/EcMallSlidePlaceholderAssem;->Ys()V

    :cond_3
    return-void

    :cond_4
    const/16 v0, 0x58

    invoke-static {v0}, LX/0k4r;->LIZ(I)I

    move-result v1

    goto :goto_2

    :cond_5
    if-eqz v2, :cond_2

    goto :goto_3

    :cond_6
    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v1

    const v0, 0x7f0d077a

    invoke-static {v0, v1, p1, v2}, LX/01I2;->LIZLLL(ILandroid/app/Activity;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/0aXn;->LIZ(Landroid/view/View;)V

    goto :goto_1

    :cond_7
    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v1

    const v0, 0x7f0d0779

    invoke-static {v0, v1, p1, v2}, LX/01I2;->LIZLLL(ILandroid/app/Activity;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/0aXn;->LIZIZ(Landroid/view/View;)V

    goto :goto_1

    :cond_8
    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v1

    const v0, 0x7f0d0778

    invoke-static {v0, v1, p1, v2}, LX/01I2;->LIZLLL(ILandroid/app/Activity;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    goto/16 :goto_1

    :cond_9
    const/4 v6, 0x0

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTopTabSlideAttachConfig;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTopTabSlideAttachConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTopTabSlideAttachConfig;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_a
    return-void
.end method
