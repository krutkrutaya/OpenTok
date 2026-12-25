.class public final LX/0TSS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0TSR;


# static fields
.field public static final LLLLLLZ:Landroid/graphics/PointF;

.field public static final LLLLLLZZ:Landroid/view/animation/PathInterpolator;


# instance fields
.field public final LL:LX/0TSQ;

.field public final LLJJIJI:LX/0TST;

.field public final LLJJIJIIJIL:Landroid/content/Context;

.field public final LLJJIJIL:Landroid/view/ViewGroup;

.field public LLJJJ:Z

.field public LLJJJIL:I

.field public LLJJJJ:Z

.field public LLJJJJJIL:Ljava/lang/String;

.field public LLJJJJLIIL:Z

.field public final LLJJL:Z

.field public final LLJJLIIIJLLLLLLLZ:Landroid/widget/FrameLayout;

.field public LLJL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLJLIL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLJLILLLLZIIL:Z

.field public final LLJLL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public final LLJLLIL:LX/02zH;

.field public final LLJLLL:Landroid/widget/FrameLayout;

.field public final LLJZ:LX/02zH;

.field public LLJZIJLIL:Z

.field public final LLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LLLF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0TRB;",
            ">;"
        }
    .end annotation
.end field

.field public LLLFF:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLLFFI:LX/1FJd;

.field public final LLLFZ:LX/0TSY;

.field public LLLI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LLLII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;",
            ">;"
        }
    .end annotation
.end field

.field public LLLIIII:I

.field public final LLLIIIIL:LX/0TSZ;

.field public LLLIIIL:Z

.field public final LLLIIL:LX/0TSb;

.field public LLLIILIL:I

.field public LLLIL:I

.field public LLLILZ:I

.field public LLLILZJ:Z

.field public LLLILZLLLI:Z

.field public LLLIZZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLLJ:I

.field public LLLJIL:I

.field public final LLLJL:LX/02zH;

.field public LLLL:I

.field public LLLLII:Landroid/animation/ValueAnimator;

.field public LLLLIIIILLL:F

.field public LLLLIIL:Z

.field public LLLLIILL:Z

.field public LLLLIILLL:Z

.field public final LLLLIL:I

.field public final LLLLILI:J

.field public final LLLLJ:Z

.field public final LLLLJI:Z

.field public LLLLL:I

.field public LLLLLIL:I

.field public LLLLLILLIL:Z

.field public LLLLLJIL:J

.field public LLLLLJLJLL:I

.field public LLLLLL:J

.field public LLLLLLIL:Z

.field public LLLLLLJ:Z

.field public final LLLLLLL:LX/0TSf;

.field public final LLLLLLLLL:LX/0TSg;

.field public final LLLLLLLLLL:LX/0TSh;

.field public final LLLLLLLZIL:LX/0TSi;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v1, Landroid/graphics/PointF;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-direct {v1, v0, v0}, Landroid/graphics/PointF;-><init>(FF)V

    sput-object v1, LX/0TSS;->LLLLLLZ:Landroid/graphics/PointF;

    new-instance v4, Landroid/view/animation/PathInterpolator;

    const v3, 0x3e4ccccd    # 0.2f

    const/high16 v2, 0x3f800000    # 1.0f

    const v1, 0x3ea8f5c3    # 0.33f

    const v0, 0x3f5c28f6    # 0.86f

    invoke-direct {v4, v1, v0, v3, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v4, LX/0TSS;->LLLLLLZZ:Landroid/view/animation/PathInterpolator;

    return-void
.end method

.method public constructor <init>(LX/0RiU;LX/0TSQ;LX/0TST;)V
    .locals 17

    move-object/from16 v9, p0

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p2

    iput-object v0, v9, LX/0TSS;->LL:LX/0TSQ;

    move-object/from16 v0, p3

    iput-object v0, v9, LX/0TSS;->LLJJIJI:LX/0TST;

    move-object/from16 v0, p1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iput-object v2, v9, LX/0TSS;->LLJJIJIIJIL:Landroid/content/Context;

    iput-object v0, v9, LX/0TSS;->LLJJIJIL:Landroid/view/ViewGroup;

    const-string v0, ""

    iput-object v0, v9, LX/0TSS;->LLJJJJJIL:Ljava/lang/String;

    sget-object v0, LX/0TRN;->LJIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    iput-boolean v10, v9, LX/0TSS;->LLJJL:Z

    new-instance v8, Landroid/widget/FrameLayout;

    invoke-direct {v8, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v7, -0x1

    invoke-direct {v0, v7, v7}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v8, v0}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v0, -0x1000000

    invoke-virtual {v8, v0}, Landroid/view/View;->setBackgroundColor(I)V

    const/4 v6, 0x1

    invoke-virtual {v8, v6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iput-object v8, v9, LX/0TSS;->LLJJLIIIJLLLLLLLZ:Landroid/widget/FrameLayout;

    invoke-virtual {v9}, LX/0TSS;->LJJIIJ()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v5

    iput-object v5, v9, LX/0TSS;->LLJLL:Lcom/bytedance/lighten/loader/SmartImageView;

    sget-object v1, LX/02yg;->NONE:LX/02yg;

    new-instance v0, LX/0TSW;

    invoke-direct {v0, v9}, LX/0TSW;-><init>(LX/0TSS;)V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v9, LX/0TSS;->LLJLLIL:LX/02zH;

    new-instance v4, Landroid/widget/FrameLayout;

    invoke-direct {v4, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v4, v0}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v4, v9, LX/0TSS;->LLJLLL:Landroid/widget/FrameLayout;

    new-instance v0, LX/0TSX;

    invoke-direct {v0, v9}, LX/0TSX;-><init>(LX/0TSS;)V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v9, LX/0TSS;->LLJZ:LX/02zH;

    iput-boolean v6, v9, LX/0TSS;->LLJZIJLIL:Z

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, v9, LX/0TSS;->LLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v9, LX/0TSS;->LLLF:Ljava/util/List;

    new-instance v0, LX/0TSY;

    invoke-direct {v0, v9}, LX/0TSY;-><init>(LX/0TSS;)V

    iput-object v0, v9, LX/0TSS;->LLLFZ:LX/0TSY;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, v9, LX/0TSS;->LLLII:Ljava/util/List;

    iput v7, v9, LX/0TSS;->LLLIIII:I

    new-instance v3, LX/0TSZ;

    invoke-direct {v3}, LX/0TSZ;-><init>()V

    iput-object v3, v9, LX/0TSS;->LLLIIIIL:LX/0TSZ;

    new-instance v0, LX/0TSb;

    invoke-direct {v0, v9}, LX/0TSb;-><init>(LX/0TSS;)V

    iput-object v0, v9, LX/0TSS;->LLLIIL:LX/0TSb;

    iput v7, v9, LX/0TSS;->LLLJ:I

    iput v7, v9, LX/0TSS;->LLLJIL:I

    new-instance v0, LX/0TSc;

    invoke-direct {v0, v9}, LX/0TSc;-><init>(LX/0TSS;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v9, LX/0TSS;->LLLJL:LX/02zH;

    iput v6, v9, LX/0TSS;->LLLL:I

    sget-object v0, LX/0TRN;->LJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iput v2, v9, LX/0TSS;->LLLLIL:I

    sget-object v0, LX/0TRN;->LJJIII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    const-wide/16 v13, 0x0

    invoke-static {}, LX/0TSS;->LJJIJIL()J

    move-result-wide v15

    cmp-long v0, v15, v13

    if-gez v0, :cond_0

    const-wide/16 v15, 0x0

    :cond_0
    invoke-static/range {v11 .. v16}, LX/03K8;->LJII(JJJ)J

    move-result-wide v0

    iput-wide v0, v9, LX/0TSS;->LLLLILI:J

    sget-object v11, LX/0TRN;->LJJII:LX/02zH;

    invoke-interface {v11}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    iput-boolean v11, v9, LX/0TSS;->LLLLJ:Z

    if-nez v11, :cond_1

    cmp-long v12, v0, v13

    if-gtz v12, :cond_1

    if-eq v2, v6, :cond_1

    const/4 v6, 0x0

    :cond_1
    iput-boolean v6, v9, LX/0TSS;->LLLLJI:Z

    iput v7, v9, LX/0TSS;->LLLLL:I

    iput v7, v9, LX/0TSS;->LLLLLIL:I

    iput v7, v9, LX/0TSS;->LLLLLJLJLL:I

    new-instance v0, LX/0TSf;

    invoke-direct {v0, v9}, LX/0TSf;-><init>(LX/0TSS;)V

    iput-object v0, v9, LX/0TSS;->LLLLLLL:LX/0TSf;

    new-instance v0, LX/0TSg;

    invoke-direct {v0, v9}, LX/0TSg;-><init>(LX/0TSS;)V

    iput-object v0, v9, LX/0TSS;->LLLLLLLLL:LX/0TSg;

    new-instance v0, LX/0TSh;

    invoke-direct {v0, v9}, LX/0TSh;-><init>(LX/0TSS;)V

    iput-object v0, v9, LX/0TSS;->LLLLLLLLLL:LX/0TSh;

    new-instance v0, LX/0TSi;

    invoke-direct {v0, v9}, LX/0TSi;-><init>(LX/0TSS;)V

    iput-object v0, v9, LX/0TSS;->LLLLLLLZIL:LX/0TSi;

    if-nez v10, :cond_2

    invoke-virtual {v9, v4, v5}, LX/0TSS;->LIZIZ(Landroid/widget/FrameLayout;Lcom/bytedance/lighten/loader/SmartImageView;)Lcom/bytedance/lighten/loader/SmartImageView;

    :cond_2
    invoke-virtual {v8, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, v3, LX/0TSZ;->LJI:LX/0TSa;

    iput-boolean v11, v0, LX/0TSa;->LJI:Z

    new-instance v0, LX/0TSj;

    invoke-direct {v0, v9}, LX/0TSj;-><init>(LX/0TSS;)V

    invoke-virtual {v8, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v1, v9, LX/0TSS;->LLJJLIIIJLLLLLLLZ:Landroid/widget/FrameLayout;

    new-instance v0, LX/0TSk;

    invoke-direct {v0, v9}, LX/0TSk;-><init>(LX/0TSS;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static LIZJ(LX/0TSS;Lcom/bytedance/lighten/loader/SmartImageView;Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;IZZLjava/lang/Integer;I)V
    .locals 31

    and-int/lit8 v0, p7, 0x8

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    const/16 p4, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_1

    const/16 p5, 0x0

    :cond_1
    and-int/lit8 v0, p7, 0x20

    const/4 v9, 0x0

    move/from16 v2, p3

    move-object/from16 v3, p1

    move-object/from16 v4, p0

    if-nez v0, :cond_5

    if-eqz p6, :cond_5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_0
    iget-object v1, v4, LX/0TSS;->LLJLL:Lcom/bytedance/lighten/loader/SmartImageView;

    const/4 v0, -0x1

    if-ne v3, v1, :cond_4

    iput v0, v4, LX/0TSS;->LLLLL:I

    :goto_1
    move-object/from16 v5, p2

    invoke-virtual {v4, v3, v5}, LX/0TSS;->LIZ(Lcom/bytedance/lighten/loader/SmartImageView;Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;)Ljava/lang/String;

    move-result-object v24

    iget-object v14, v4, LX/0TSS;->LLLI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-string v0, "general_search"

    invoke-static {v0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    if-eqz v14, :cond_3

    invoke-static {v14}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v6

    :goto_2
    iget-object v0, v4, LX/0TSS;->LLLI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/1FJL;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    invoke-static {v5, v0}, LX/1FJL;->LJI(Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;Z)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v1

    const/4 v11, 0x1

    if-nez v1, :cond_8

    if-nez v6, :cond_2

    sget-boolean v0, LX/0Dak;->LIZIZ:Z

    if-eqz v0, :cond_2

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->bitrateImages:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v8, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/MultiImageUrlInfo;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/MultiImageUrlInfo;->image:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v11, :cond_2

    :goto_3
    if-nez v1, :cond_8

    return-void

    :cond_2
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->displayImageNoWatermark:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    goto :goto_3

    :cond_3
    const/4 v6, 0x0

    goto :goto_2

    :cond_4
    iput v0, v4, LX/0TSS;->LLLLLIL:I

    goto :goto_1

    :cond_5
    iget-object v0, v4, LX/0TSS;->LLJLL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-ne v3, v0, :cond_6

    iget v7, v4, LX/0TSS;->LLLJ:I

    :goto_4
    if-ne v3, v0, :cond_7

    iput v2, v4, LX/0TSS;->LLLJ:I

    goto :goto_0

    :cond_6
    iget v7, v4, LX/0TSS;->LLLJIL:I

    goto :goto_4

    :cond_7
    iput v2, v4, LX/0TSS;->LLLJIL:I

    goto :goto_0

    :cond_8
    iget-object v10, v5, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->aspectFillThreshold:Ljava/lang/Float;

    iget-object v0, v4, LX/0TSS;->LLJJIJI:LX/0TST;

    sget-object v6, LX/1ZyE;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v6, v0

    const/high16 v6, 0x3f800000    # 1.0f

    if-ne v0, v11, :cond_16

    sget-object v0, LX/1VWr;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v13

    :goto_5
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getWidth()I

    move-result v10

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getHeight()I

    move-result v0

    sget-object v12, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v12}, LX/03nh;->LJ()LX/03z3;

    move-result-object v12

    invoke-interface {v12}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v12

    invoke-interface {v12}, LX/03zl;->H6()Z

    move-result v12

    if-eqz v12, :cond_13

    sget-object v6, LX/0DFR;->FIT_CENTER:LX/0DFR;

    :goto_6
    invoke-virtual {v4, v6}, LX/0TSS;->LJJJJJ(LX/0DFR;)LX/1VFU;

    move-result-object v0

    iget-boolean v10, v4, LX/0TSS;->LLJJJJLIIL:Z

    const/4 v15, 0x2

    if-eqz v10, :cond_12

    invoke-static {}, LX/1UKY;->LIZIZ()Z

    move-result v10

    if-eqz v10, :cond_12

    iget-object v10, v4, LX/0TSS;->LLJJIJIL:Landroid/view/ViewGroup;

    invoke-static {v10}, LX/0Xgh;->LIZ(Landroid/view/View;)Ljava/lang/String;

    move-result-object v13

    const/4 v10, 0x4

    new-array v10, v10, [Landroid/view/View;

    aput-object v3, v10, v8

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v12

    instance-of v8, v12, Landroid/view/View;

    if-nez v8, :cond_9

    move-object v12, v9

    :cond_9
    aput-object v12, v10, v11

    iget-object v8, v4, LX/0TSS;->LLJJLIIIJLLLLLLLZ:Landroid/widget/FrameLayout;

    aput-object v8, v10, v15

    const/4 v9, 0x3

    iget-object v8, v4, LX/0TSS;->LLJJIJIL:Landroid/view/ViewGroup;

    aput-object v8, v10, v9

    invoke-static {v13, v10}, LX/0Xgh;->LIZIZ(Ljava/lang/String;[Landroid/view/View;)Lkotlin/Pair;

    move-result-object v9

    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getWidth()I

    move-result v28

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getHeight()I

    move-result v29

    sget-object v8, LX/0DFR;->FIT_CENTER:LX/0DFR;

    invoke-virtual {v4, v8}, LX/0TSS;->LJJJJJ(LX/0DFR;)LX/1VFU;

    move-result-object v8

    if-eqz v8, :cond_11

    iget v9, v8, LX/1VFU;->LJIILIIL:I

    :goto_7
    invoke-static {v14}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->isSearchAiTranslationDoc(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result p3

    const/4 v8, 0x1

    move-object v13, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v5

    move/from16 v27, v2

    move-object/from16 v30, v6

    move/from16 p0, v9

    invoke-static/range {v25 .. v34}, LX/1UKS;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;IIILX/0DFR;IIIZ)LX/1UKX;

    move-result-object v9

    if-eqz v9, :cond_a

    iget-object v10, v9, LX/1UKX;->LIZ:LX/0DFR;

    if-nez v10, :cond_b

    :cond_a
    :goto_8
    move-object v10, v6

    :cond_b
    invoke-static {}, LX/1UKY;->LIZIZ()Z

    move-result v11

    if-eqz v11, :cond_e

    invoke-virtual {v3}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v12

    check-cast v12, LX/05zJ;

    if-eqz v9, :cond_c

    iget-object v11, v9, LX/1UKX;->LIZIZ:Landroid/graphics/PointF;

    if-nez v11, :cond_d

    :cond_c
    sget-object v11, LX/0TSS;->LLLLLLZ:Landroid/graphics/PointF;

    :cond_d
    invoke-virtual {v12, v11}, LX/05zJ;->LJIJ(Landroid/graphics/PointF;)V

    :cond_e
    sget-object v12, LX/1ZyE;->LIZ:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v11, v12, v11

    if-eq v11, v8, :cond_10

    const/4 v8, 0x2

    if-eq v11, v8, :cond_10

    sget-object v8, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    :goto_9
    invoke-virtual {v3, v8}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    if-eq v10, v6, :cond_f

    invoke-virtual {v4, v10}, LX/0TSS;->LJJJJJ(LX/0DFR;)LX/1VFU;

    move-result-object v0

    :cond_f
    if-eqz v16, :cond_18

    if-nez v2, :cond_18

    iput-object v3, v4, LX/0TSS;->LLLFF:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v6, v4, LX/0TSS;->LLLF:Ljava/util/List;

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_18

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0TRB;

    invoke-interface {v6, v3}, LX/0TRB;->LIZJ(Landroid/view/View;)V

    goto :goto_a

    :cond_10
    sget-object v8, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    goto :goto_9

    :cond_11
    const/4 v9, 0x0

    goto :goto_7

    :cond_12
    const/4 v8, 0x1

    move-object v13, v14

    goto :goto_8

    :cond_13
    if-eqz v0, :cond_14

    int-to-float v6, v10

    int-to-float v0, v0

    div-float/2addr v6, v0

    :cond_14
    cmpg-float v0, v6, v13

    if-gtz v0, :cond_15

    sget-object v6, LX/0DFR;->CENTER_CROP:LX/0DFR;

    goto/16 :goto_6

    :cond_15
    sget-object v6, LX/0DFR;->FIT_CENTER:LX/0DFR;

    goto/16 :goto_6

    :cond_16
    if-eqz v10, :cond_17

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    const v0, 0x3fa66666    # 1.3f

    cmpg-float v0, v10, v0

    if-eqz v0, :cond_17

    div-float v0, v6, v10

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v13

    goto/16 :goto_5

    :cond_17
    const/high16 v13, 0x3f400000    # 0.75f

    goto/16 :goto_5

    :cond_18
    iget-boolean v6, v4, LX/0TSS;->LLJJJ:Z

    if-nez v6, :cond_22

    iget-boolean v6, v4, LX/0TSS;->LLJJJJ:Z

    if-nez v6, :cond_22

    const/4 v6, 0x0

    :goto_b
    if-eqz v16, :cond_20

    if-nez v6, :cond_19

    invoke-static {}, LX/1VaE;->LIZ()Z

    move-result v6

    if-eqz v6, :cond_21

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->darkMainColor:Ljava/lang/Integer;

    if-eqz v6, :cond_1f

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_c
    invoke-virtual {v3, v6}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_19
    :goto_d
    const/4 v8, 0x0

    :goto_e
    if-eq v7, v2, :cond_1e

    const/4 v11, 0x0

    invoke-virtual {v3, v11}, LX/030Z;->setController(LX/0959;)V

    :goto_f
    new-instance v7, LX/08Sh;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v6

    invoke-direct {v7, v6}, LX/08Sh;-><init>(Ljava/util/List;)V

    invoke-static {v7}, LX/09SS;->LJIIIZ(LX/08Sh;)LX/0961;

    move-result-object v15

    if-eqz v16, :cond_1d

    invoke-static {v2}, LX/1ZyT;->LIZ(I)Landroid/graphics/Bitmap$Config;

    move-result-object v6

    :goto_10
    iput-object v6, v15, LX/0961;->LJIL:Landroid/graphics/Bitmap$Config;

    iput-object v10, v15, LX/0961;->LJJ:LX/0DFR;

    new-instance v6, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v6, v8}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v15, v6}, LX/0961;->LJJIJIIJI(Landroid/graphics/drawable/Drawable;)LX/0961;

    if-eqz p5, :cond_1a

    sget-object v6, LX/08nL;->LOW:LX/08nL;

    iput-object v6, v15, LX/0961;->LJJIII:LX/08nL;

    :cond_1a
    invoke-virtual {v15, v3}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    const/4 v6, 0x0

    iput v6, v15, LX/0961;->LJIILJJIL:I

    if-eqz v0, :cond_1b

    invoke-virtual {v3}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v6

    invoke-static {v6, v0}, LX/1VFT;->LIZIZ(LX/05z4;LX/1VFU;)V

    :cond_1b
    iget-object v14, v4, LX/0TSS;->LLLIIIIL:LX/0TSZ;

    iget v6, v4, LX/0TSS;->LLLIIII:I

    iput v6, v14, LX/0TSZ;->LIZLLL:I

    iget-object v12, v4, LX/0TSS;->LLLF:Ljava/util/List;

    iget-object v8, v4, LX/0TSS;->LLJJIJI:LX/0TST;

    iget-object v7, v4, LX/0TSS;->LL:LX/0TSQ;

    iget-boolean v6, v4, LX/0TSS;->LLLLJI:Z

    if-eqz v6, :cond_1c

    new-instance v11, LX/1FJc;

    invoke-direct {v11, v4, v3, v2, v13}, LX/1FJc;-><init>(LX/0TSS;Lcom/bytedance/lighten/loader/SmartImageView;ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_1c
    move-object/from16 v22, v8

    move-object/from16 v23, v7

    move-object/from16 v25, v0

    move-object/from16 v26, v9

    move-object/from16 v27, v11

    move/from16 v18, v2

    move-object/from16 v19, v10

    move-object/from16 v20, v1

    move-object/from16 v21, v12

    move-object/from16 v16, v3

    move-object/from16 v17, v5

    invoke-virtual/range {v14 .. v27}, LX/0TSZ;->LIZJ(LX/0961;Lcom/bytedance/lighten/loader/SmartImageView;Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;ILX/0DFR;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/util/List;LX/0TST;LX/0TSQ;Ljava/lang/String;LX/1VFU;LX/1UKX;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1d
    sget-object v6, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    goto :goto_10

    :cond_1e
    const/4 v11, 0x0

    goto :goto_f

    :cond_1f
    const/high16 v6, -0x1000000

    goto :goto_c

    :cond_20
    if-eqz v6, :cond_21

    goto :goto_d

    :cond_21
    if-eqz p4, :cond_19

    iget-object v6, v4, LX/0TSS;->LLLJL:LX/02zH;

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v8

    goto/16 :goto_e

    :cond_22
    const/4 v6, 0x1

    goto/16 :goto_b
.end method

.method public static LJJII(LX/0TSS;Lcom/bytedance/lighten/loader/SmartImageView;Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;IZZZI)V
    .locals 8

    move v7, p5

    move v6, p4

    and-int/lit8 v0, p7, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_1

    const/4 v7, 0x0

    :cond_1
    and-int/lit8 v0, p7, 0x20

    if-nez v0, :cond_2

    move v1, p6

    :cond_2
    move-object v2, p0

    iget-object v0, v2, LX/0TSS;->LLJLL:Lcom/bytedance/lighten/loader/SmartImageView;

    move-object v3, p1

    if-ne v3, v0, :cond_6

    iget v0, v2, LX/0TSS;->LLLJ:I

    :goto_0
    move v5, p3

    if-eq v0, v5, :cond_3

    move-object v4, p2

    if-eqz v1, :cond_7

    sget-object v0, LX/0TRN;->LJIIZILJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2}, LX/0TSS;->LJJIII()V

    new-instance v7, LX/1FJd;

    iget-object v0, v2, LX/0TSS;->LLJLL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-ne v3, v0, :cond_5

    iget p4, v2, LX/0TSS;->LLLJ:I

    :goto_1
    if-ne v3, v0, :cond_4

    iput v5, v2, LX/0TSS;->LLLJ:I

    :goto_2
    move-object p0, v3

    move-object p1, v4

    move p2, v5

    move p3, v6

    invoke-direct/range {v7 .. v12}, LX/1FJd;-><init>(Lcom/bytedance/lighten/loader/SmartImageView;Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;IZI)V

    iput-object v7, v2, LX/0TSS;->LLLFFI:LX/1FJd;

    iget-object v1, v2, LX/0TSS;->LLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v2, LX/0TSS;->LLLFZ:LX/0TSY;

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_3
    return-void

    :cond_4
    iput v5, v2, LX/0TSS;->LLLJIL:I

    goto :goto_2

    :cond_5
    iget p4, v2, LX/0TSS;->LLLJIL:I

    goto :goto_1

    :cond_6
    iget v0, v2, LX/0TSS;->LLLJIL:I

    goto :goto_0

    :cond_7
    const/4 p0, 0x0

    const/16 p1, 0x20

    invoke-static/range {v2 .. v9}, LX/0TSS;->LIZJ(LX/0TSS;Lcom/bytedance/lighten/loader/SmartImageView;Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;IZZLjava/lang/Integer;I)V

    return-void
.end method

.method public static LJJIJIL()J
    .locals 2

    sget-object v0, LX/0TRN;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/lighten/loader/SmartImageView;Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;)Ljava/lang/String;
    .locals 8

    iget-boolean v0, p0, LX/0TSS;->LLJJJ:Z

    const/4 v5, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget v0, p0, LX/0TSS;->LLJJJIL:I

    invoke-virtual {p2, v0}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->primaryColorIntWithOverlay(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0, p1}, LX/0TSS;->LJJIIZ(Lcom/bytedance/lighten/loader/SmartImageView;)Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-static {v4, v0}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    const-string/jumbo v0, "server_color"

    return-object v0

    :cond_0
    iget-boolean v0, p0, LX/0TSS;->LLJJJJ:Z

    if-eqz v0, :cond_1

    sget-object v7, LX/1IfI;->LIZ:LX/1IfI;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_1

    iget-object v6, p2, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->blurHash:Ljava/lang/String;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, LX/0TSS;->LJJIIZ(Lcom/bytedance/lighten/loader/SmartImageView;)Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v3

    iget-object v2, p0, LX/0TSS;->LLJJJJJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0TSS;->LLJJLIIIJLLLLLLLZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, p0, LX/0TSS;->LLJJLIIIJLLLLLLLZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v6, v2, v1, v0}, LX/1IfI;->LIZ(Lcom/bytedance/lighten/loader/SmartImageView;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-static {v4, v3}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    const-string v0, "blurhash"

    return-object v0

    :cond_1
    iget-boolean v0, p0, LX/0TSS;->LLJJJJ:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/0TSS;->LLJJJ:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0TSS;->LLJLL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-ne p1, v0, :cond_3

    iget-object v1, p0, LX/0TSS;->LLJL:Lcom/bytedance/lighten/loader/SmartImageView;

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {v1, v5}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setBackgroundColor(I)V

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    :cond_2
    const-string v0, "none"

    return-object v0

    :cond_3
    iget-object v1, p0, LX/0TSS;->LLJLIL:Lcom/bytedance/lighten/loader/SmartImageView;

    goto :goto_0

    :cond_4
    invoke-virtual {p0, p1}, LX/0TSS;->LJJIIZ(Lcom/bytedance/lighten/loader/SmartImageView;)Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v1

    invoke-virtual {v1, v5}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/high16 v0, -0x1000000

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-static {v4, v1}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    const-string v0, "black"

    return-object v0
.end method

.method public final LIZIZ(Landroid/widget/FrameLayout;Lcom/bytedance/lighten/loader/SmartImageView;)Lcom/bytedance/lighten/loader/SmartImageView;
    .locals 4

    new-instance v3, Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v2, p0, LX/0TSS;->LLJJIJIIJIL:Landroid/content/Context;

    new-instance v1, LX/05yU;

    iget-object v0, p0, LX/0TSS;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-direct {v1, v0}, LX/05yU;-><init>(Landroid/content/res/Resources;)V

    sget-object v0, LX/05xM;->LJI:LX/05z5;

    iput-object v0, v1, LX/05yU;->LJIIL:LX/05xM;

    iput-object v0, v1, LX/05yU;->LJFF:LX/05xM;

    invoke-virtual {v1}, LX/05yU;->LIZ()LX/05zJ;

    move-result-object v0

    invoke-direct {v3, v2, v0}, Lcom/bytedance/lighten/loader/SmartImageView;-><init>(Landroid/content/Context;LX/05zJ;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v3, v1}, LX/00fM;->J6(Lcom/bytedance/lighten/loader/SmartImageView;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0x8

    invoke-static {v0, v3}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    iget-object v0, p0, LX/0TSS;->LLJLL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-ne p2, v0, :cond_0

    iput-object v3, p0, LX/0TSS;->LLJL:Lcom/bytedance/lighten/loader/SmartImageView;

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p1, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-object v3

    :cond_0
    iput-object v3, p0, LX/0TSS;->LLJLIL:Lcom/bytedance/lighten/loader/SmartImageView;

    goto :goto_0
.end method

.method public final LIZLLL()I
    .locals 2

    iget v1, p0, LX/0TSS;->LLLIILIL:I

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0TSS;->LJJJJL(Z)V

    return v1
.end method

.method public final LJ(I)V
    .locals 0

    if-gez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    iput p1, p0, LX/0TSS;->LLLIL:I

    return-void
.end method

.method public final LJFF(Z)V
    .locals 2

    iput-boolean p1, p0, LX/0TSS;->LLJJJ:Z

    iget-boolean v0, p0, LX/0TSS;->LLJJJJ:Z

    if-nez v0, :cond_1

    if-nez p1, :cond_1

    const/high16 v1, -0x1000000

    :goto_0
    iget-object v0, p0, LX/0TSS;->LLJLL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-boolean v0, p0, LX/0TSS;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0TSS;->LJJIJIIJIL()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJI(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0TSS;->LLLLIILL:Z

    return-void
.end method

.method public final LJII(Z)V
    .locals 0

    return-void
.end method

.method public final LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZLjava/lang/Long;Ljava/lang/Integer;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0TSS;->LJJJJJL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void
.end method

.method public final LJIIIZ(LX/0TSM;)V
    .locals 0

    return-void
.end method

.method public final LJIIJ(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0TSS;->LLJJJJJIL:Ljava/lang/String;

    return-void
.end method

.method public final LJIIJJI(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0TSS;->LLJJJJLIIL:Z

    return-void
.end method

.method public final LJIIL()V
    .locals 2

    iget-boolean v0, p0, LX/0TSS;->LLLIIIL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0TSS;->LLLIIIL:Z

    sget-object v1, LX/065T;->LIZ:LX/065W;

    iget-object v0, p0, LX/0TSS;->LLLIIL:LX/0TSb;

    invoke-virtual {v1, v0}, LX/065W;->LIZ(LX/058g;)V

    :cond_0
    return-void
.end method

.method public final LJIILIIL()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0TSS;->LLJJLIIIJLLLLLLLZ:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final LJIILJJIL(I)V
    .locals 0

    iput p1, p0, LX/0TSS;->LLJJJIL:I

    return-void
.end method

.method public final LJIILL(LX/0TRB;)V
    .locals 1

    iget-object v0, p0, LX/0TSS;->LLLF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0TSS;->LLLF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0TSS;->LLLFF:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, LX/0TRB;->LIZJ(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final LJIILLIIL(I)V
    .locals 0

    iput p1, p0, LX/0TSS;->LLLIIII:I

    return-void
.end method

.method public final LJIIZILJ(Z)V
    .locals 2

    iput-boolean p1, p0, LX/0TSS;->LLJJJJ:Z

    if-nez p1, :cond_1

    iget-boolean v0, p0, LX/0TSS;->LLJJJ:Z

    if-nez v0, :cond_1

    const/high16 v1, -0x1000000

    :goto_0
    iget-object v0, p0, LX/0TSS;->LLJLL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-boolean v0, p0, LX/0TSS;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0TSS;->LJJIJIIJIL()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJIJ(I)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0TSS;->LJJIJLIJ(I)V

    return-void
.end method

.method public final LJIJI(I)V
    .locals 0

    if-gez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    iput p1, p0, LX/0TSS;->LLLIL:I

    return-void
.end method

.method public final LJIJJ(Ljava/lang/Integer;)V
    .locals 10

    iget-object v0, p0, LX/0TSS;->LLLII:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0TSS;->LJJIIZI()V

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0TSS;->LLLILZLLLI:Z

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0TSS;->LLLILZJ:Z

    iget-object v1, p0, LX/0TSS;->LLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/0TSS;->LLLLLLL:LX/0TSf;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-boolean v3, p0, LX/0TSS;->LLLLLILLIL:Z

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, LX/0TSS;->LJJIJLIJ(I)V

    iget v0, p0, LX/0TSS;->LLLLIL:I

    if-ne v0, v2, :cond_3

    iget-object v1, p0, LX/0TSS;->LLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/0TSS;->LLLLLLLLL:LX/0TSg;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, LX/0TSS;->LJJIIJZLJL()V

    iget-object v0, p0, LX/0TSS;->LLLII:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v2, :cond_2

    iput-boolean v2, p0, LX/0TSS;->LLLLLLJ:Z

    iput-boolean v2, p0, LX/0TSS;->LLLLLLIL:Z

    iget-object v3, p0, LX/0TSS;->LLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, p0, LX/0TSS;->LLLLLLLLL:LX/0TSg;

    sget-object v0, LX/0TRN;->LJJIFFI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    invoke-static {}, LX/0TSS;->LJJIJIL()J

    move-result-wide v8

    cmp-long v0, v8, v6

    if-gez v0, :cond_1

    const-wide/16 v8, 0x0

    :cond_1
    invoke-static/range {v4 .. v9}, LX/03K8;->LJII(JJJ)J

    move-result-wide v0

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, LX/0TSS;->LJJJJ()V

    :cond_2
    :goto_0
    iget-object v3, p0, LX/0TSS;->LLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, p0, LX/0TSS;->LLLLLLL:LX/0TSf;

    invoke-static {}, LX/0TSS;->LJJIJIL()J

    move-result-wide v0

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_3
    invoke-virtual {p0}, LX/0TSS;->LJJJJI()V

    goto :goto_0
.end method

.method public final LJIJJLI()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, LX/0TSS;->LJJIJ()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v0

    return-object v0
.end method

.method public final LJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Long;Ljava/lang/Integer;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0TSS;->LJJJJJL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void
.end method

.method public final LJJ()I
    .locals 1

    iget-object v0, p0, LX/0TSS;->LLLII:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final LJJI(IZ)V
    .locals 0

    return-void
.end method

.method public final LJJIFFI(LX/0TRB;)V
    .locals 1

    iget-object v0, p0, LX/0TSS;->LLLF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJJIII()V
    .locals 3

    iget-object v2, p0, LX/0TSS;->LLLFFI:LX/1FJd;

    if-nez v2, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0TSS;->LLLFFI:LX/1FJd;

    iget-object v1, p0, LX/0TSS;->LLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/0TSS;->LLLFZ:LX/0TSY;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, v2, LX/1FJd;->LIZ:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v0, p0, LX/0TSS;->LLJLL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-ne v1, v0, :cond_1

    iget v0, v2, LX/1FJd;->LJ:I

    iput v0, p0, LX/0TSS;->LLLJ:I

    return-void

    :cond_1
    iget v0, v2, LX/1FJd;->LJ:I

    iput v0, p0, LX/0TSS;->LLLJIL:I

    return-void
.end method

.method public final LJJIIJ()Lcom/bytedance/lighten/loader/SmartImageView;
    .locals 3

    new-instance v2, Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v0, p0, LX/0TSS;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-direct {v2, v0}, Lcom/bytedance/lighten/loader/SmartImageView;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v2, v1}, LX/00fM;->J6(Lcom/bytedance/lighten/loader/SmartImageView;Landroid/view/ViewGroup$LayoutParams;)V

    iget-boolean v0, p0, LX/0TSS;->LLJJJJ:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0TSS;->LLJJJ:Z

    if-nez v0, :cond_0

    const/high16 v0, -0x1000000

    :goto_0
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    return-object v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJJIIJZLJL()V
    .locals 2

    iget-boolean v0, p0, LX/0TSS;->LLLLLLJ:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0TSS;->LLLLLLIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0TSS;->LLLLLLJ:Z

    iput-boolean v0, p0, LX/0TSS;->LLLLLLIL:Z

    iget-object v1, p0, LX/0TSS;->LLJJLIIIJLLLLLLLZ:Landroid/widget/FrameLayout;

    iget-object v0, p0, LX/0TSS;->LLLLLLLLLL:LX/0TSh;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJJIIZ(Lcom/bytedance/lighten/loader/SmartImageView;)Lcom/bytedance/lighten/loader/SmartImageView;
    .locals 2

    iget-object v0, p0, LX/0TSS;->LLJLL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0TSS;->LLJL:Lcom/bytedance/lighten/loader/SmartImageView;

    :goto_0
    if-eqz v0, :cond_1

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0TSS;->LLJLIL:Lcom/bytedance/lighten/loader/SmartImageView;

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, LX/0TSS;->LJJIL(Lcom/bytedance/lighten/loader/SmartImageView;)Landroid/widget/FrameLayout;

    move-result-object v1

    iget-object v0, p0, LX/0TSS;->LLJLL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-ne p1, v0, :cond_3

    iget-object v0, p0, LX/0TSS;->LLJL:Lcom/bytedance/lighten/loader/SmartImageView;

    :goto_1
    if-nez v0, :cond_2

    invoke-virtual {p0, v1, p1}, LX/0TSS;->LIZIZ(Landroid/widget/FrameLayout;Lcom/bytedance/lighten/loader/SmartImageView;)Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v0

    :cond_2
    return-object v0

    :cond_3
    iget-object v0, p0, LX/0TSS;->LLJLIL:Lcom/bytedance/lighten/loader/SmartImageView;

    goto :goto_1
.end method

.method public final LJJIIZI()V
    .locals 11

    move-object v3, p0

    iget-object v2, v3, LX/0TSS;->LLLFFI:LX/1FJd;

    if-nez v2, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v3, LX/0TSS;->LLLFFI:LX/1FJd;

    iget-object v1, v3, LX/0TSS;->LLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v3, LX/0TSS;->LLLFZ:LX/0TSY;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v4, v2, LX/1FJd;->LIZ:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v5, v2, LX/1FJd;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

    iget v6, v2, LX/1FJd;->LIZJ:I

    iget-boolean v7, v2, LX/1FJd;->LIZLLL:Z

    const/4 v8, 0x0

    iget v0, v2, LX/1FJd;->LJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v10, 0x10

    invoke-static/range {v3 .. v10}, LX/0TSS;->LIZJ(LX/0TSS;Lcom/bytedance/lighten/loader/SmartImageView;Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;IZZLjava/lang/Integer;I)V

    return-void
.end method

.method public final LJJIJ()Lcom/bytedance/lighten/loader/SmartImageView;
    .locals 1

    iget-boolean v0, p0, LX/0TSS;->LLJZIJLIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0TSS;->LLJLL:Lcom/bytedance/lighten/loader/SmartImageView;

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/0TSS;->LJJIJIIJIL()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIJIIJI()Lcom/bytedance/lighten/loader/SmartImageView;
    .locals 1

    iget-boolean v0, p0, LX/0TSS;->LLJZIJLIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0TSS;->LJJIJIIJIL()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0TSS;->LLJLL:Lcom/bytedance/lighten/loader/SmartImageView;

    return-object v0
.end method

.method public final LJJIJIIJIL()Lcom/bytedance/lighten/loader/SmartImageView;
    .locals 1

    iget-object v0, p0, LX/0TSS;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    return-object v0
.end method

.method public final LJJIJL(I)Z
    .locals 4

    iget-boolean v3, p0, LX/0TSS;->LLJZIJLIL:Z

    if-eqz v3, :cond_0

    iget v0, p0, LX/0TSS;->LLLLLIL:I

    :goto_0
    const/4 v2, 0x1

    if-ne v0, p1, :cond_1

    return v2

    :cond_0
    iget v0, p0, LX/0TSS;->LLLLL:I

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    if-eqz v3, :cond_2

    iget-boolean v0, p0, LX/0TSS;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_2

    return v1

    :cond_2
    invoke-virtual {p0}, LX/0TSS;->LJJIJIIJI()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v1

    iget-object v0, p0, LX/0TSS;->LLJLL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-ne v1, v0, :cond_3

    iget v0, p0, LX/0TSS;->LLLJ:I

    :goto_1
    if-ne v0, p1, :cond_4

    invoke-virtual {v1}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    invoke-virtual {v0}, LX/05zJ;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_4

    return v2

    :cond_3
    iget v0, p0, LX/0TSS;->LLLJIL:I

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    return v2
.end method

.method public final LJJIJLIJ(I)V
    .locals 12

    move-object v4, p0

    iget-object v0, v4, LX/0TSS;->LLLII:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v4, LX/0TSS;->LLLII:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v8, 0x1

    sub-int/2addr v0, v8

    const/4 v2, 0x0

    invoke-static {p1, v2, v0}, LX/03K8;->LJFF(III)I

    move-result v7

    iget v0, v4, LX/0TSS;->LLLIILIL:I

    if-eq v7, v0, :cond_4

    const/4 v1, 0x1

    :goto_0
    iput v7, v4, LX/0TSS;->LLLIILIL:I

    iget-object v0, v4, LX/0TSS;->LLLLII:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    iget-boolean v0, v4, LX/0TSS;->LLLLLILLIL:Z

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    iput-boolean v2, v4, LX/0TSS;->LLLLLILLIL:Z

    iget-object v1, v4, LX/0TSS;->LLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v4, LX/0TSS;->LLLLLLL:LX/0TSf;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v3, v4, LX/0TSS;->LLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, v4, LX/0TSS;->LLLLLLL:LX/0TSf;

    invoke-static {}, LX/0TSS;->LJJIJIL()J

    move-result-wide v0

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_2
    const/4 v0, -0x1

    iput v0, v4, LX/0TSS;->LLLLLJLJLL:I

    invoke-virtual {v4}, LX/0TSS;->LJJIJ()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v1

    iget-object v0, v4, LX/0TSS;->LLJLL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-ne v1, v0, :cond_3

    iget v0, v4, LX/0TSS;->LLLJ:I

    :goto_1
    if-ne v0, v7, :cond_5

    invoke-virtual {v4}, LX/0TSS;->LJJJJIZL()V

    invoke-virtual {v4}, LX/0TSS;->LJJJJ()V

    return-void

    :cond_3
    iget v0, v4, LX/0TSS;->LLLJIL:I

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    invoke-virtual {v4}, LX/0TSS;->LJJIJIIJI()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v5

    iget-object v0, v4, LX/0TSS;->LLLII:Ljava/util/List;

    invoke-static {v0, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

    const/4 v9, 0x0

    const/16 v11, 0x30

    move v10, v9

    invoke-static/range {v4 .. v11}, LX/0TSS;->LJJII(LX/0TSS;Lcom/bytedance/lighten/loader/SmartImageView;Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;IZZZI)V

    iget-boolean v0, v4, LX/0TSS;->LLJZIJLIL:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v4, LX/0TSS;->LLJZIJLIL:Z

    invoke-virtual {v4}, LX/0TSS;->LJJJJIZL()V

    invoke-virtual {v4}, LX/0TSS;->LJJIJ()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v2

    iget-object v1, v4, LX/0TSS;->LLLII:Ljava/util/List;

    iget v0, v4, LX/0TSS;->LLLIILIL:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

    invoke-virtual {v4, v2, v0}, LX/0TSS;->LIZ(Lcom/bytedance/lighten/loader/SmartImageView;Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;)Ljava/lang/String;

    invoke-virtual {v4}, LX/0TSS;->LJJJJ()V

    return-void
.end method

.method public final LJJIL(Lcom/bytedance/lighten/loader/SmartImageView;)Landroid/widget/FrameLayout;
    .locals 1

    iget-object v0, p0, LX/0TSS;->LLJLL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0TSS;->LLJLLL:Landroid/widget/FrameLayout;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0TSS;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final LJJIZ(I)V
    .locals 7

    iget-object v3, p0, LX/0TSS;->LLLI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0TSS;->LLLII:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/service/IPostModeService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/IPostModeService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IPostModeService;->LJJIIZI()LX/08ae;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v2, "general_search"

    iget-object v0, p0, LX/0TSS;->LLLII:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    iget-object v6, p0, LX/0TSS;->LLLIZZ:Ljava/util/Map;

    move v4, p1

    invoke-interface/range {v1 .. v6}, LX/08ae;->LIZIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;IILjava/util/Map;)V

    :cond_2
    return-void
.end method

.method public final LJJJ()V
    .locals 8

    iget-object v0, p0, LX/0TSS;->LLLII:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    if-lez v7, :cond_2

    iget v1, p0, LX/0TSS;->LLLIILIL:I

    iget v0, p0, LX/0TSS;->LLLIL:I

    if-ne v1, v0, :cond_2

    iget v0, p0, LX/0TSS;->LLLILZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0TSS;->LLLILZ:I

    iget-object v1, p0, LX/0TSS;->LLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/0TSS;->LLLLLLLZIL:LX/0TSi;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v6, p0, LX/0TSS;->LLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v5, p0, LX/0TSS;->LLLLLLLZIL:LX/0TSi;

    sget-object v0, LX/0TRN;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const-wide/16 v3, 0x0

    :cond_0
    invoke-static {v3, v4, v6, v5}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0TSS;->LLLF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0TRB;

    iget v4, p0, LX/0TSS;->LLLIILIL:I

    invoke-static {}, LX/0TSS;->LJJIJIL()J

    move-result-wide v2

    sget-object v0, LX/0TRN;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v2, v0

    invoke-interface {v5, v4, v7, v2, v3}, LX/0TRB;->LJFF(IIJ)V

    goto :goto_0
.end method

.method public final LJJJI()V
    .locals 4

    iget-object v0, p0, LX/0TSS;->LLLII:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-gtz v3, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0TSS;->LLLF:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TRB;

    iget v0, p0, LX/0TSS;->LLLIILIL:I

    invoke-interface {v1, v0, v3}, LX/0TRB;->LJ(II)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJJJIL()F
    .locals 3

    iget-object v0, p0, LX/0TSS;->LLJJLIIIJLLLLLLLZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_1

    const/4 v0, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0TSS;->LLJJIJIL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_1

    iget-object v0, p0, LX/0TSS;->LLJJIJIL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_0
    iget v0, p0, LX/0TSS;->LLLL:I

    int-to-float v1, v0

    int-to-float v0, v2

    mul-float/2addr v1, v0

    return v1

    :cond_0
    sget-object v1, LX/0P8V;->LIZ:LX/0P8V;

    iget-object v0, p0, LX/0TSS;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0P8V;->LIZJ(Landroid/content/Context;)I

    move-result v2

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_0
.end method

.method public final LJJJJ()V
    .locals 2

    iget-boolean v0, p0, LX/0TSS;->LLLLLLIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0TSS;->LJJIJ()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v1

    iget-object v0, p0, LX/0TSS;->LLJLL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0TSS;->LLLLL:I

    :goto_0
    iget v0, p0, LX/0TSS;->LLLIILIL:I

    if-eq v1, v0, :cond_2

    return-void

    :cond_1
    iget v1, p0, LX/0TSS;->LLLLLIL:I

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0TSS;->LLLLLLIL:Z

    iget-object v1, p0, LX/0TSS;->LLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/0TSS;->LLLLLLLLL:LX/0TSg;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, LX/0TSS;->LLJJLIIIJLLLLLLLZ:Landroid/widget/FrameLayout;

    iget-object v0, p0, LX/0TSS;->LLLLLLLLLL:LX/0TSh;

    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJJJJI()V
    .locals 10

    move-object v2, p0

    iget-object v0, v2, LX/0TSS;->LLLII:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0TSS;->LLLII:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    iget v0, v2, LX/0TSS;->LLLIILIL:I

    add-int/lit8 v5, v0, 0x1

    iget-object v0, v2, LX/0TSS;->LLLII:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v5, v0

    iget-object v0, v2, LX/0TSS;->LLLII:Ljava/util/List;

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

    invoke-virtual {v2}, LX/0TSS;->LJJIJIIJI()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/16 v9, 0x28

    move v8, v6

    invoke-static/range {v2 .. v9}, LX/0TSS;->LJJII(LX/0TSS;Lcom/bytedance/lighten/loader/SmartImageView;Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;IZZZI)V

    :cond_0
    return-void
.end method

.method public final LJJJJIZL()V
    .locals 4

    invoke-virtual {p0}, LX/0TSS;->LJJIJ()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0TSS;->LJJIL(Lcom/bytedance/lighten/loader/SmartImageView;)Landroid/widget/FrameLayout;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->nd(Landroid/widget/FrameLayout;F)V

    iget-boolean v1, p0, LX/0TSS;->LLJLILLLLZIIL:Z

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0TSS;->LJJIJIIJI()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v1

    invoke-virtual {p0, v1}, LX/0TSS;->LJJIL(Lcom/bytedance/lighten/loader/SmartImageView;)Landroid/widget/FrameLayout;

    move-result-object v3

    sget-object v1, LX/0TRN;->LJIILLIIL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, LX/0TSS;->LLJJLIIIJLLLLLLLZ:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v2, v1

    cmpl-float v1, v2, v0

    if-lez v1, :cond_1

    iget v0, p0, LX/0TSS;->LLLL:I

    int-to-float v0, v0

    mul-float/2addr v0, v2

    :cond_1
    :goto_0
    invoke-static {v3, v0}, LX/00fM;->nd(Landroid/widget/FrameLayout;F)V

    return-void

    :cond_2
    invoke-virtual {p0}, LX/0TSS;->LJJJIL()F

    move-result v0

    goto :goto_0
.end method

.method public final LJJJJJ(LX/0DFR;)LX/1VFU;
    .locals 3

    sget-object v0, LX/0DFR;->FIT_CENTER:LX/0DFR;

    const/4 v2, 0x0

    if-eq p1, v0, :cond_0

    return-object v2

    :cond_0
    iget-object v1, p0, LX/0TSS;->LLJJIJI:LX/0TST;

    sget-object v0, LX/0TST;->NATIVE:LX/0TST;

    if-eq v1, v0, :cond_1

    return-object v2

    :cond_1
    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->H6()Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v2

    :cond_2
    invoke-static {}, LX/1VaG;->LIZ()I

    move-result v0

    invoke-static {v0}, LX/1VFT;->LIZLLL(I)LX/1VFU;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJJL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 13

    move-object v5, p0

    iget-object v0, v5, LX/0TSS;->LLLI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x1

    xor-int/lit8 v4, v0, 0x1

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v1, -0x1

    if-eqz v4, :cond_0

    invoke-virtual {v5}, LX/0TSS;->LJJIII()V

    iput v2, v5, LX/0TSS;->LLLILZ:I

    iput v2, v5, LX/0TSS;->LLLIILIL:I

    iput v2, v5, LX/0TSS;->LLLIL:I

    iput v1, v5, LX/0TSS;->LLLJ:I

    iput v1, v5, LX/0TSS;->LLLJIL:I

    iput v1, v5, LX/0TSS;->LLLLL:I

    iput v1, v5, LX/0TSS;->LLLLLIL:I

    iput-object v3, v5, LX/0TSS;->LLLFF:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v5, v2}, LX/0TSS;->LJJJJL(Z)V

    iget-object v0, v5, LX/0TSS;->LLLIIIIL:LX/0TSZ;

    invoke-virtual {v0}, LX/0TSZ;->LJFF()V

    :cond_0
    iput-object p1, v5, LX/0TSS;->LLLI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, v5, LX/0TSS;->LLLIIIIL:LX/0TSZ;

    iput-object p1, v0, LX/0TSZ;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, v0, LX/0TSZ;->LJI:LX/0TSa;

    iput-object p1, v0, LX/0TSa;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPhotoModeImageInfo()Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;->getImageList()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    iput-object v0, v5, LX/0TSS;->LLLII:Ljava/util/List;

    iget-object v0, v5, LX/0TSS;->LLJJLIIIJLLLLLLLZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v9, :cond_7

    const/4 v0, -0x1

    :goto_0
    iput v0, v5, LX/0TSS;->LLLL:I

    iget-object v0, v5, LX/0TSS;->LLLII:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    iget v1, v5, LX/0TSS;->LLLIILIL:I

    iget-object v0, v5, LX/0TSS;->LLLII:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v9

    invoke-static {v1, v2, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    iput v0, v5, LX/0TSS;->LLLIILIL:I

    if-eqz v4, :cond_3

    iput-boolean v9, v5, LX/0TSS;->LLJZIJLIL:Z

    :cond_3
    invoke-virtual {v5}, LX/0TSS;->LJJIJ()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v2

    iget-object v1, v5, LX/0TSS;->LLLII:Ljava/util/List;

    iget v0, v5, LX/0TSS;->LLLIILIL:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

    invoke-virtual {v5, v2, v0}, LX/0TSS;->LIZ(Lcom/bytedance/lighten/loader/SmartImageView;Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;)Ljava/lang/String;

    invoke-virtual {v5}, LX/0TSS;->LJJJJIZL()V

    invoke-virtual {v5}, LX/0TSS;->LJJIJ()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v6

    iget-object v1, v5, LX/0TSS;->LLLII:Ljava/util/List;

    iget v0, v5, LX/0TSS;->LLLIILIL:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

    iget v8, v5, LX/0TSS;->LLLIILIL:I

    const/4 v10, 0x0

    const/16 v12, 0x10

    move v11, v9

    invoke-static/range {v5 .. v12}, LX/0TSS;->LJJII(LX/0TSS;Lcom/bytedance/lighten/loader/SmartImageView;Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;IZZZI)V

    iget-object v1, v5, LX/0TSS;->LLLIIIIL:LX/0TSZ;

    iget v0, v5, LX/0TSS;->LLLIILIL:I

    invoke-virtual {v1, v0}, LX/0TSZ;->LJ(I)V

    iget v0, v5, LX/0TSS;->LLLLIL:I

    if-eq v0, v9, :cond_5

    iget-object v1, v5, LX/0TSS;->LLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v5, LX/0TSS;->LLLLLLLLL:LX/0TSg;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v3, v5, LX/0TSS;->LLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, v5, LX/0TSS;->LLLLLLLLL:LX/0TSg;

    sget-object v0, LX/0TRN;->LJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    invoke-static {}, LX/0TSS;->LJJIJIL()J

    move-result-wide v10

    cmp-long v0, v10, v8

    if-gez v0, :cond_4

    const-wide/16 v10, 0x0

    :cond_4
    invoke-static/range {v6 .. v11}, LX/03K8;->LJII(JJJ)J

    move-result-wide v0

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_5
    if-eqz v4, :cond_6

    iget v0, v5, LX/0TSS;->LLLIILIL:I

    invoke-virtual {v5, v0}, LX/0TSS;->LJJIZ(I)V

    :cond_6
    return-void

    :cond_7
    const/4 v0, 0x1

    goto/16 :goto_0

    :cond_8
    iget-object v0, v5, LX/0TSS;->LLJLL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0, v3}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-boolean v0, v5, LX/0TSS;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_9

    invoke-virtual {v5}, LX/0TSS;->LJJIJIIJIL()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_9
    iput v1, v5, LX/0TSS;->LLLJ:I

    iput v1, v5, LX/0TSS;->LLLJIL:I

    iput v1, v5, LX/0TSS;->LLLLL:I

    iput v1, v5, LX/0TSS;->LLLLLIL:I

    return-void
.end method

.method public final LJJJJL(Z)V
    .locals 3

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0TSS;->LLLILZJ:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0TSS;->LLLILZLLLI:Z

    iget-object v1, p0, LX/0TSS;->LLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/0TSS;->LLLLLLL:LX/0TSf;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, LX/0TSS;->LLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/0TSS;->LLLLLLLLL:LX/0TSg;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, LX/0TSS;->LJJIIJZLJL()V

    iput-boolean v2, p0, LX/0TSS;->LLLLLILLIL:Z

    const/4 v0, -0x1

    iput v0, p0, LX/0TSS;->LLLLLJLJLL:I

    iget-object v1, p0, LX/0TSS;->LLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/0TSS;->LLLLLLLZIL:LX/0TSi;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0TSS;->LLLLII:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    invoke-virtual {p0}, LX/0TSS;->LJJJJIZL()V

    if-eqz p1, :cond_2

    iget v0, p0, LX/0TSS;->LLLIILIL:I

    if-ltz v0, :cond_1

    move v2, v0

    :cond_1
    iput v2, p0, LX/0TSS;->LLLIILIL:I

    :cond_2
    return-void
.end method

.method public final getCurrentPosition()I
    .locals 1

    iget v0, p0, LX/0TSS;->LLLIILIL:I

    if-gez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final onCleared()V
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, LX/0TSS;->LJJJJL(Z)V

    invoke-virtual {p0}, LX/0TSS;->LJJIII()V

    iget-boolean v0, p0, LX/0TSS;->LLLIIIL:Z

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/0TSS;->LLLIIIL:Z

    sget-object v1, LX/065T;->LIZ:LX/065W;

    iget-object v0, p0, LX/0TSS;->LLLIIL:LX/0TSb;

    invoke-virtual {v1, v0}, LX/065W;->LIZLLL(LX/058g;)V

    :cond_0
    iget-object v0, p0, LX/0TSS;->LLLIIIIL:LX/0TSZ;

    invoke-virtual {v0}, LX/0TSZ;->LJFF()V

    iget-object v0, p0, LX/0TSS;->LLLF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0TSS;->LLLFF:Lcom/bytedance/lighten/loader/SmartImageView;

    const/4 v0, -0x1

    iput v0, p0, LX/0TSS;->LLLLL:I

    iput v0, p0, LX/0TSS;->LLLLLIL:I

    return-void
.end method

.method public final setExtraParams(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0TSS;->LLLIZZ:Ljava/util/Map;

    iget-object v1, p0, LX/0TSS;->LLLIIIIL:LX/0TSZ;

    if-eqz p1, :cond_0

    const-string/jumbo v0, "search_id"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_0
    iput-object v0, v1, LX/0TSZ;->LIZJ:Ljava/lang/String;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
