.class public final LX/1IUs;
.super LX/1IVA;
.source "SourceFile"

# interfaces
.implements LX/04WW;


# static fields
.field public static final LLLLIILL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroidx/fragment/app/Fragment;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJJIJIIJIL:Landroidx/lifecycle/Lifecycle;

.field public final LLJJIJIL:LX/02zH;

.field public LLJJJ:Landroid/widget/FrameLayout;

.field public LLJJJIL:LX/07ZM;

.field public LLJJJJ:LX/0QPR;

.field public LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LLJJJJLIIL:Landroid/net/Uri;

.field public LLJJL:LX/0Eoa;

.field public LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LLJL:Landroid/view/View;

.field public LLJLIL:LX/031L;

.field public LLJLILLLLZIIL:LX/031L;

.field public LLJLL:Z

.field public LLJLLIL:Z

.field public LLJLLL:Z

.field public LLJZ:Z

.field public LLJZIJLIL:Z

.field public LLL:Z

.field public LLLF:LX/01de;

.field public LLLFF:LX/0QPR;

.field public LLLFFI:Landroid/widget/FrameLayout;

.field public LLLFZ:Landroid/widget/FrameLayout;

.field public LLLI:Landroid/view/View;

.field public LLLII:LX/1IUw;

.field public LLLIIII:I

.field public LLLIIIIL:LX/1IKQ;

.field public LLLIIIL:LX/1IKV;

.field public LLLIIL:LX/1ILB;

.field public LLLIILIL:LX/1IV1;

.field public LLLIL:Z

.field public LLLILZ:I

.field public LLLILZJ:I

.field public LLLILZLLLI:J

.field public LLLIZZ:LX/040a;

.field public LLLJ:LX/040a;

.field public LLLJIL:Ljava/lang/Object;

.field public LLLJL:LY/ARunnableS64S0200000_35_I1;

.field public LLLL:LY/ARunnableS84S0100000_35_I1;

.field public LLLLII:I

.field public LLLLIIIILLL:I

.field public final LLLLIIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/1IUs;->LLLLIILL:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(LX/085m;Landroidx/lifecycle/Lifecycle;)V
    .locals 2

    invoke-direct {p0, p1}, LX/1IVA;-><init>(LX/085m;)V

    iput-object p2, p0, LX/1IUs;->LLJJIJIIJIL:Landroidx/lifecycle/Lifecycle;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x91

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/085m;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1IUs;->LLJJIJIL:LX/02zH;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/1IUs;->LLLJIL:Ljava/lang/Object;

    const/4 v0, -0x1

    iput v0, p0, LX/1IUs;->LLLLII:I

    iput v0, p0, LX/1IUs;->LLLLIIIILLL:I

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x93

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/085m;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1IUs;->LLLLIIL:LX/02zH;

    return-void
.end method

.method public static LJII(LX/0Eoa;LX/0Eoa;)Z
    .locals 6

    const/4 v5, 0x0

    if-nez p0, :cond_0

    return v5

    :cond_0
    invoke-virtual {p0}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v2

    const-string v1, ""

    if-nez v2, :cond_1

    move-object v2, v1

    :cond_1
    invoke-virtual {p1}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    :cond_3
    return v5

    :cond_4
    invoke-virtual {p0}, LX/0Eoa;->getMsgId()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    invoke-virtual {p0}, LX/0Eoa;->getMsgId()J

    move-result-wide v3

    invoke-virtual {p1}, LX/0Eoa;->getMsgId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    const/4 v5, 0x1

    return v5
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 19

    move-object/from16 v5, p0

    iget-object v3, v5, LX/1IUs;->LLJJJ:Landroid/widget/FrameLayout;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v2, v5, LX/1IUs;->LLLFFI:Landroid/widget/FrameLayout;

    if-nez v2, :cond_1

    return-void

    :cond_1
    iget-object v8, v5, LX/1IUs;->LLJJJJ:LX/0QPR;

    if-nez v8, :cond_2

    return-void

    :cond_2
    iget-object v6, v5, LX/1IUs;->LLLJIL:Ljava/lang/Object;

    invoke-virtual {v5}, LX/1IUs;->LJI()LX/1IHu;

    move-result-object v1

    invoke-virtual {v5}, LX/1IUs;->LJIIZILJ()V

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v9

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v9, v0

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v9, v0

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v10

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v10, v0

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v10, v0

    if-lez v9, :cond_a

    if-lez v10, :cond_a

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    const/4 v3, 0x0

    move/from16 v7, p1

    if-nez v1, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const/16 v0, 0x11

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-static {v2, v1}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v5, LX/1IUs;->LLLFZ:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_3
    invoke-virtual {v8, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v8, v3}, LX/0QPR;->setDrawingOutsideViewportAllowed(Z)V

    iget-object v0, v5, LX/1IVA;->LL:LX/085m;

    iget-object v4, v0, LX/085m;->LIZ:Landroid/view/View;

    new-instance v3, LX/1IUv;

    invoke-direct/range {v3 .. v8}, LX/1IUv;-><init>(Landroid/view/View;LX/1IUs;Ljava/lang/Object;ILX/0QPR;)V

    invoke-static {v4, v3}, LX/019e;->LIZ(Landroid/view/View;Ljava/lang/Runnable;)LX/019e;

    return-void

    :cond_4
    iget v0, v5, LX/1IUs;->LLLILZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_9

    const/4 v0, 0x1

    :goto_0
    if-nez v0, :cond_5

    iget-object v0, v5, LX/1IUs;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_8

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :goto_1
    iget v0, v5, LX/1IUs;->LLLILZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :goto_2
    iget-object v0, v5, LX/1IUs;->LLLIIIIL:LX/1IKQ;

    if-eqz v0, :cond_a

    new-instance v13, LX/1ILA;

    move-object v14, v5

    move v15, v9

    move/from16 v16, v10

    move/from16 v17, v11

    move/from16 v18, v12

    invoke-direct/range {v13 .. v18}, LX/1ILA;-><init>(LX/1IUs;IIII)V

    invoke-virtual {v0, v13}, LX/1IKQ;->LIZIZ(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/1IL9;

    if-eqz v13, :cond_a

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    iput v9, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v10, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const/16 v0, 0x31

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/4 v4, 0x0

    iput v4, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-static {v2, v1}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    iget v0, v13, LX/1IL9;->LIZ:I

    invoke-static {v0, v4, v9}, LX/03K8;->LJFF(III)I

    move-result v3

    iget v0, v13, LX/1IL9;->LIZIZ:I

    invoke-static {v0, v4, v10}, LX/03K8;->LJFF(III)I

    move-result v2

    iget v0, v13, LX/1IL9;->LIZJ:I

    sub-int v0, v9, v0

    invoke-static {v0, v4, v9}, LX/03K8;->LJFF(III)I

    move-result v1

    iget v0, v13, LX/1IL9;->LIZLLL:I

    sub-int v0, v10, v0

    invoke-static {v0, v4, v10}, LX/03K8;->LJFF(III)I

    move-result v0

    invoke-virtual {v8, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    const/4 v0, 0x1

    invoke-virtual {v8, v0}, LX/0QPR;->setDrawingOutsideViewportAllowed(Z)V

    iget-object v0, v5, LX/1IVA;->LL:LX/085m;

    iget-object v4, v0, LX/085m;->LIZ:Landroid/view/View;

    new-instance v3, LX/1IUu;

    invoke-direct/range {v3 .. v13}, LX/1IUu;-><init>(Landroid/view/View;LX/1IUs;Ljava/lang/Object;ILX/0QPR;IIIILX/1IL9;)V

    invoke-static {v4, v3}, LX/019e;->LIZ(Landroid/view/View;Ljava/lang/Runnable;)LX/019e;

    return-void

    :cond_6
    iget-object v0, v5, LX/1IUs;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v12

    goto :goto_2

    :cond_7
    const/4 v12, 0x4

    goto :goto_2

    :cond_8
    const/4 v11, 0x3

    goto/16 :goto_1

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_a
    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v1, p0, LX/1IUs;->LLLL:LY/ARunnableS84S0100000_35_I1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1IVA;->LL:LX/085m;

    iget-object v0, v0, LX/085m;->LIZ:Landroid/view/View;

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/1IUs;->LLLL:LY/ARunnableS84S0100000_35_I1;

    :cond_0
    return-void
.end method

.method public final LIZJ()V
    .locals 15

    iget-boolean v0, p0, LX/1IUs;->LLLIL:Z

    const/4 v5, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_3

    iget-object v6, p0, LX/1IUs;->LLLIILIL:LX/1IV1;

    if-eqz v6, :cond_3

    :try_start_0
    iget-object v4, p0, LX/1IUs;->LLJJL:LX/0Eoa;

    new-instance v3, LX/1CcB;

    iget-object v1, p0, LX/1IUs;->LLLFFI:Landroid/widget/FrameLayout;

    iget-object v0, p0, LX/1IUs;->LLJJJJ:LX/0QPR;

    invoke-direct {v3, v1, v0}, LX/1CcB;-><init>(Landroid/widget/FrameLayout;LX/0QPR;)V

    iget-object v0, p0, LX/1IUs;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getWidth()I

    move-result v1

    :goto_0
    iget-object v0, p0, LX/1IUs;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getHeight()I

    move-result v0

    :goto_1
    invoke-interface {v6, v4, v3, v1, v0}, LX/1IV1;->LIZ(LX/0Eoa;LX/1CcB;II)V

    sget-object v4, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v4}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "bind DM detail decoration failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MediaPhotoVH"

    invoke-static {v0, v1}, LX/0ud2;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {v4}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    invoke-virtual {p0}, LX/1IUs;->LJIIJ()V

    :cond_3
    :goto_3
    iget-object v6, p0, LX/1IUs;->LLJJJJ:LX/0QPR;

    const/4 v3, 0x0

    if-eqz v6, :cond_4

    iget-object v4, p0, LX/1IUs;->LLLIILIL:LX/1IV1;

    if-eqz v4, :cond_23

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x31

    invoke-direct {v1, p0, v4, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/1IUs;LX/1IV1;I)V

    :goto_4
    invoke-virtual {v6, v1}, LX/0QPR;->setOnTransformChangedListener(Lkotlin/jvm/functions/Function1;)V

    :cond_4
    iget-boolean v0, p0, LX/1IUs;->LLJLL:Z

    const/16 v7, 0x18

    const v6, 0x7f0603a2

    if-eqz v0, :cond_12

    iget-object v0, p0, LX/1IUs;->LLJJJJ:LX/0QPR;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0QPR;->LLJJJJJIL:LX/0Mv9;

    if-eqz v0, :cond_5

    iput-boolean v5, v0, LX/0Mv9;->LLLIIIIL:Z

    :cond_5
    iget-object v3, p0, LX/1IUs;->LLLFF:LX/0QPR;

    if-eqz v3, :cond_7

    iget-object v0, v3, LX/0QPR;->LLJJJJJIL:LX/0Mv9;

    if-eqz v0, :cond_6

    iput-boolean v5, v0, LX/0Mv9;->LLLIIIIL:Z

    :cond_6
    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x8e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1IUs;I)V

    invoke-virtual {v3, v1}, LX/0QPR;->setOnSingleTapCallback(Lkotlin/jvm/functions/Function0;)V

    :cond_7
    iget-object v0, p0, LX/1IUs;->LLJL:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    :cond_8
    iget-object v0, p0, LX/1IUs;->LLLFF:LX/0QPR;

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    iget-object v3, p0, LX/1IUs;->LLJLIL:LX/031L;

    if-eqz v3, :cond_9

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/031L;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f060399

    invoke-virtual {v3, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    invoke-virtual {v3, v2}, LX/031L;->LJJLIIJ(Z)V

    invoke-virtual {v3, v0}, LX/031L;->setIconTintColorRes(I)V

    new-instance v1, LY/ACListenerS114S0100000_35_I1;

    const/16 v0, 0x13

    invoke-direct {v1, p0, v0}, LY/ACListenerS114S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    :cond_9
    iget-object v0, p0, LX/1IUs;->LLJJL:LX/0Eoa;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_b

    :cond_a
    const-string v6, ""

    :cond_b
    iget-object v0, p0, LX/1IVA;->LL:LX/085m;

    iget-object v0, v0, LX/085m;->LIZJ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    const/4 v1, -0x1

    if-eqz v3, :cond_11

    const-string v0, "chat_type"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    :goto_5
    iget-object v0, p0, LX/1IVA;->LL:LX/085m;

    iget-object v0, v0, LX/085m;->LJ:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->param:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getImAwemeOpenFrom()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0vzn;->PHOTO_SWAP_INBOX_ENTRANCE:LX/0vzn;

    invoke-virtual {v0}, LX/0vzn;->getFrom()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v10, "photoswap_inbox_cell_icon"

    :goto_6
    sget-object v0, LX/0FJc;->LIZIZ:LX/0FJc;

    invoke-virtual {v0}, LX/0FJc;->LJIILL()LX/1IVf;

    move-result-object v3

    const-string v5, "video_detail_page"

    iget-object v0, p0, LX/1IVA;->LL:LX/085m;

    iget-object v0, v0, LX/085m;->LJ:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->param:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getChatFromUserId()Ljava/lang/String;

    move-result-object v7

    const-string v8, "photoswap"

    const/4 v9, 0x0

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v11

    invoke-interface/range {v3 .. v11}, LX/1IVf;->LIZJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/09tD;)V

    iget-object v0, p0, LX/1IUs;->LLJLILLLLZIIL:LX/031L;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_c
    :goto_7
    iget-object v3, p0, LX/1IUs;->LLJJJJ:LX/0QPR;

    if-eqz v3, :cond_d

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x8f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1IUs;I)V

    invoke-virtual {v3, v1}, LX/0QPR;->setOnSingleTapCallback(Lkotlin/jvm/functions/Function0;)V

    :cond_d
    iget-object v0, p0, LX/1IVA;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/08Mh;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/081Y;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v0, LX/0KkI;->LIZ:LX/0KkI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0KkI;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-boolean v0, p0, LX/1IUs;->LLJLL:Z

    if-nez v0, :cond_f

    :cond_e
    iget-object v0, p0, LX/1IVA;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/081Y;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/1IUs;->LLJJL:LX/0Eoa;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/0Eoa;->isSuccessStatus()Z

    move-result v0

    if-ne v0, v2, :cond_f

    iget-object v2, p0, LX/1IUs;->LLJJJJ:LX/0QPR;

    if-eqz v2, :cond_f

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x90

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1IUs;I)V

    invoke-virtual {v2, v1}, LX/0QPR;->setOnLongClickListenerCallback(Lkotlin/jvm/functions/Function0;)V

    :cond_f
    return-void

    :cond_10
    const-string v10, "photoswap_reply_reveal"

    goto :goto_6

    :cond_11
    const/4 v4, -0x1

    goto/16 :goto_5

    :cond_12
    iget-object v1, p0, LX/1IUs;->LLJJJJ:LX/0QPR;

    if-eqz v1, :cond_14

    iget-object v0, v1, LX/0QPR;->LLJJJJJIL:LX/0Mv9;

    if-eqz v0, :cond_13

    iput-boolean v2, v0, LX/0Mv9;->LLLIIIIL:Z

    :cond_13
    invoke-virtual {p0}, LX/1IUs;->LJI()LX/1IHu;

    move-result-object v0

    if-eqz v0, :cond_1c

    const/4 v0, 0x1

    :goto_8
    invoke-virtual {v1, v0}, LX/0QPR;->setDrawingOutsideViewportAllowed(Z)V

    :cond_14
    iget-object v4, p0, LX/1IUs;->LLJJJJ:LX/0QPR;

    if-eqz v4, :cond_15

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x32

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/1IUs;I)V

    invoke-virtual {v4, v1}, LX/0QPR;->setOnZoomSessionListener(Lkotlin/jvm/functions/Function1;)V

    :cond_15
    iget-object v0, p0, LX/1IUs;->LLLFF:LX/0QPR;

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_16
    iget-object v0, p0, LX/1IUs;->LLJL:Landroid/view/View;

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_17
    iget-boolean v0, p0, LX/1IUs;->LLJZ:Z

    if-eqz v0, :cond_22

    iget-object v0, p0, LX/1IUs;->LLJLILLLLZIIL:LX/031L;

    if-nez v0, :cond_18

    iget-object v0, p0, LX/1IVA;->LL:LX/085m;

    iget-object v1, v0, LX/085m;->LIZ:Landroid/view/View;

    const v0, 0x7f0a0c68

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v1

    :goto_9
    instance-of v0, v1, LX/031L;

    if-eqz v0, :cond_1a

    check-cast v1, LX/031L;

    :goto_a
    iput-object v1, p0, LX/1IUs;->LLJLILLLLZIIL:LX/031L;

    :cond_18
    iget-object v4, p0, LX/1IUs;->LLJLILLLLZIIL:LX/031L;

    if-eqz v4, :cond_c

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    const v0, 0x7f0603a1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/031L;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v4, v6}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    invoke-virtual {v4, v2}, LX/031L;->LJJLIIJ(Z)V

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setMinWidth(I)V

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setMinHeight(I)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setMinimumWidth(I)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setMinimumHeight(I)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZLLL(Landroid/content/Context;)I

    move-result v1

    const/16 v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    const/4 v9, 0x2

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    const/16 v0, 0xc8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    if-ge v1, v0, :cond_19

    move v1, v0

    :cond_19
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v4, v1, v0, v1, v0}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v4, v2}, LX/031L;->LJJLIIIJILLIZJL(Z)V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {v4, v0}, Lcom/bytedance/tux/input/TuxTextView;->setMinTextSize(F)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_b

    :cond_1a
    move-object v1, v3

    goto/16 :goto_a

    :cond_1b
    move-object v1, v3

    goto/16 :goto_9

    :cond_1c
    const/4 v0, 0x0

    goto/16 :goto_8

    :goto_b
    :try_start_1
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const-string v0, "com.bytedance.snail"

    invoke-static {v1, v0, v5}, LX/00fM;->Z3(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    invoke-virtual {v4, v3}, LX/031L;->setButtonStartIconDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    new-array v1, v2, [Ljava/lang/Object;

    const-string v11, "\u200d"

    aput-object v11, v1, v5

    const v0, 0x7f11adcd

    invoke-virtual {v8, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v8}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \ufffc"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    :goto_c
    new-instance v7, Landroid/text/SpannableStringBuilder;

    invoke-direct {v7, v13}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f010375

    iput v0, v1, LX/05Dm;->LIZ:I

    const/16 v6, 0x14

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZIZ:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZJ:I

    iput-object v10, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v1, v8}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v14

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v14, v5, v5, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const-string v0, "\ufffc"

    const/4 v12, 0x6

    invoke-static {v13, v0, v5, v5, v12}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gez v0, :cond_1d

    move-object v1, v3

    :cond_1d
    const/16 v6, 0x21

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    new-instance v1, LX/0Ff6;

    invoke-direct {v1, v14, v9}, LX/0Ff6;-><init>(Landroid/graphics/drawable/Drawable;I)V

    add-int/lit8 v0, v3, 0x1

    goto :goto_d

    :cond_1e
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\ufffc "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    goto :goto_c

    :goto_d
    :try_start_2
    invoke-virtual {v7, v1, v3, v0, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_1f
    invoke-static {v13, v11, v5, v5, v12}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_20

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f010d14

    iput v0, v1, LX/05Dm;->LIZ:I

    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZIZ:I

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZJ:I

    iput-object v10, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v1, v9, v8}, LX/05Dm;->LIZIZ(ILandroid/content/Context;)LX/0Ff6;

    move-result-object v1

    add-int/lit8 v0, v3, 0x1

    :try_start_3
    invoke-virtual {v7, v1, v3, v0, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    :cond_20
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v4, v5}, LX/0cfN;->LIZ(LX/031L;I)V

    goto :goto_f

    :catch_0
    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v4, v0}, LX/031L;->setIconWidth(I)V

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v4, v0}, LX/031L;->setIconHeight(I)V

    invoke-virtual {v4}, LX/031L;->LJJLI()V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v5

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f010660

    iput v0, v1, LX/05Dm;->LIZ:I

    iput v5, v1, LX/05Dm;->LIZIZ:I

    iput v5, v1, LX/05Dm;->LIZJ:I

    invoke-virtual {v1, v6}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v3

    invoke-static {v6}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_21

    const v1, 0x40ab3333    # 5.35f

    :goto_e
    new-instance v0, LX/0bwc;

    invoke-direct {v0, v1, v5, v3}, LX/0bwc;-><init>(FILcom/bytedance/tux/drawable/TuxIconDrawable;)V

    invoke-virtual {v4, v0}, LX/031L;->setButtonStartIconDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f11adcc

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v4, v0}, LX/0cfN;->LIZ(LX/031L;I)V

    :goto_f
    sget-object v0, LX/0vEt;->LL:LX/0vEt;

    invoke-static {v4, v0}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    invoke-static {v4}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    goto/16 :goto_7

    :cond_21
    const v1, -0x3f54cccd    # -5.35f

    goto :goto_e

    :cond_22
    iget-object v0, p0, LX/1IUs;->LLJLILLLLZIIL:LX/031L;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    goto/16 :goto_7

    :cond_23
    move-object v1, v3

    goto/16 :goto_4

    :cond_24
    iput-boolean v2, p0, LX/1IUs;->LLLIL:Z

    iget v1, p0, LX/1IUs;->LLLILZ:I

    if-lez v1, :cond_3

    iget v0, p0, LX/1IUs;->LLLILZJ:I

    if-lez v0, :cond_3

    invoke-virtual {p0, v1, v0}, LX/1IUs;->LJIIIIZZ(II)V

    goto/16 :goto_3
.end method

.method public final LJI()LX/1IHu;
    .locals 1

    iget-object v0, p0, LX/1IUs;->LLLIIIIL:LX/1IKQ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1IKQ;->LIZ()LX/1IHu;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIIIZZ(II)V
    .locals 3

    iget-object v0, p0, LX/1IUs;->LLLIILIL:LX/1IV1;

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-interface {v0, p1, p2}, LX/1IV1;->LIZJ(II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "update DM detail decoration image failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MediaPhotoVH"

    invoke-static {v0, v1}, LX/0ud2;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final LJIIIZ(I)V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1IUs;->LLJLLIL:Z

    invoke-virtual {p0}, LX/1IUs;->LJIILL()V

    sget-object v0, LX/0G9m;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/18Bw;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/18Bw;-><init>(LX/1IUs;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1IUs;->LJIILLIIL()V

    return-void
.end method

.method public final LJIIJ()V
    .locals 3

    iget-object v0, p0, LX/1IUs;->LLJJJJ:LX/0QPR;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/0QPR;->setOnTransformChangedListener(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v1, p0, LX/1IUs;->LLLIILIL:LX/1IV1;

    iput-object v2, p0, LX/1IUs;->LLLIILIL:LX/1IV1;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1IUs;->LLLIL:Z

    if-eqz v1, :cond_1

    :try_start_0
    invoke-interface {v1}, LX/1IV1;->onUnbind()V

    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_1
    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "unbind DM detail decoration failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MediaPhotoVH"

    invoke-static {v0, v1}, LX/0ud2;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final LJIIL()V
    .locals 4

    iget-object v3, p0, LX/1IUs;->LLLJIL:Ljava/lang/Object;

    iget v0, p0, LX/1IUs;->LLLIIII:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LX/1IUs;->LLLIIII:I

    iget-object v1, p0, LX/1IUs;->LLLII:LX/1IUw;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1IUw;->LJFF:Z

    :cond_0
    iget-object v0, p0, LX/1IVA;->LL:LX/085m;

    iget-object v1, v0, LX/085m;->LIZ:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1IUs;->LLLJIL:Ljava/lang/Object;

    if-ne v0, v3, :cond_1

    iget v0, p0, LX/1IUs;->LLLIIII:I

    if-ne v0, v2, :cond_1

    invoke-virtual {p0, v2}, LX/1IUs;->LIZ(I)V

    :cond_1
    return-void

    :cond_2
    new-instance v0, LX/1IUz;

    invoke-direct {v0, p0, v3, v2}, LX/1IUz;-><init>(LX/1IUs;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public final LJIILIIL()V
    .locals 4

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/1IUs;->LLLJIL:Ljava/lang/Object;

    iget-object v0, p0, LX/1IUs;->LLLJ:LX/040a;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v3, p0, LX/1IUs;->LLLJ:LX/040a;

    iget v0, p0, LX/1IUs;->LLLIIII:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1IUs;->LLLIIII:I

    iget-object v0, p0, LX/1IUs;->LLLII:LX/1IUw;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1IUw;->LIZ()V

    :cond_1
    iput-object v3, p0, LX/1IUs;->LLLII:LX/1IUw;

    iget-object v0, p0, LX/1IUs;->LLLIZZ:LX/040a;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v0, p0, LX/1IUs;->LLLIIIL:LX/1IKV;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1IKV;->LIZIZ()V

    :cond_3
    iput-object v3, p0, LX/1IUs;->LLLIIIL:LX/1IKV;

    iget-object v1, p0, LX/1IUs;->LLLJL:LY/ARunnableS64S0200000_35_I1;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/1IVA;->LL:LX/085m;

    iget-object v0, v0, LX/085m;->LIZ:Landroid/view/View;

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_4
    iput-object v3, p0, LX/1IUs;->LLLJL:LY/ARunnableS64S0200000_35_I1;

    invoke-virtual {p0}, LX/1IUs;->LIZIZ()V

    invoke-virtual {p0}, LX/1IUs;->LJIIJ()V

    :try_start_0
    iget-object v0, p0, LX/1IUs;->LLLIIL:LX/1ILB;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/1ILB;->release()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_0
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    move-object v0, v3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "release DM detail layout failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MediaPhotoVH"

    invoke-static {v0, v1}, LX/0ud2;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iput-object v3, p0, LX/1IUs;->LLLIIL:LX/1ILB;

    iget-object v0, p0, LX/1IUs;->LLLI:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_7
    iget-object v0, p0, LX/1IUs;->LLLFZ:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    :cond_8
    iget-object v0, p0, LX/1IUs;->LLLFZ:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_9
    iget-object v0, p0, LX/1IUs;->LLJJJIL:LX/07ZM;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/07ZM;->LIZLLL()V

    :cond_a
    iget-object v0, p0, LX/1IUs;->LLJJJIL:LX/07ZM;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_b
    iget-object v0, p0, LX/1IUs;->LLJJJJ:LX/0QPR;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_c
    iget-object v0, p0, LX/1IUs;->LLJJJJ:LX/0QPR;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v3}, LX/0QPR;->setOnTransformChangedListener(Lkotlin/jvm/functions/Function1;)V

    :cond_d
    iget-object v0, p0, LX/1IUs;->LLJJJJ:LX/0QPR;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v3}, LX/0QPR;->setOnZoomSessionListener(Lkotlin/jvm/functions/Function1;)V

    :cond_e
    iget-object v0, p0, LX/1IUs;->LLJJJJ:LX/0QPR;

    const/4 v2, 0x0

    if-eqz v0, :cond_f

    invoke-virtual {v0, v2}, LX/0QPR;->setDrawingOutsideViewportAllowed(Z)V

    :cond_f
    iget-object v0, p0, LX/1IUs;->LLJJJJ:LX/0QPR;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/0QPR;->LJIIJJI()V

    :cond_10
    iget-object v0, p0, LX/1IUs;->LLJJJJ:LX/0QPR;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    :cond_11
    iget-object v0, p0, LX/1IUs;->LLJL:Landroid/view/View;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_12
    iget-object v0, p0, LX/1IUs;->LLLFF:LX/0QPR;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_13
    iget-object v0, p0, LX/1IUs;->LLJLILLLLZIIL:LX/031L;

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_14
    iget-object v0, p0, LX/1IUs;->LLLF:LX/01de;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LX/01de;->cancelAnimation()V

    :cond_15
    iget-object v0, p0, LX/1IUs;->LLLF:LX/01de;

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_16
    iput-object v3, p0, LX/1IUs;->LLLIIIIL:LX/1IKQ;

    iput-object v3, p0, LX/1IUs;->LLLI:Landroid/view/View;

    iput v2, p0, LX/1IUs;->LLLILZ:I

    iput v2, p0, LX/1IUs;->LLLILZJ:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/1IUs;->LLLILZLLLI:J

    iput-boolean v2, p0, LX/1IUs;->LLJLL:Z

    invoke-virtual {p0}, LX/1IUs;->LJIILL()V

    iput-boolean v2, p0, LX/1IUs;->LLJZ:Z

    iput-boolean v2, p0, LX/1IUs;->LLL:Z

    iput-object v3, p0, LX/1IUs;->LLJJL:LX/0Eoa;

    iput-object v3, p0, LX/1IUs;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object v3, p0, LX/1IUs;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object v3, p0, LX/1IUs;->LLJJJJLIIL:Landroid/net/Uri;

    return-void
.end method

.method public final LJIILJJIL()V
    .locals 5

    iget-object v4, p0, LX/1IUs;->LLLFFI:Landroid/widget/FrameLayout;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1IUs;->LLJJJJ:LX/0QPR;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v3, p0, LX/1IUs;->LLLFF:LX/0QPR;

    if-nez v3, :cond_2

    return-void

    :cond_2
    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    new-instance v2, LX/1IuR;

    invoke-direct {v2, v4, v0, v3}, LX/1IuR;-><init>(Landroid/view/View;LX/0QPR;LX/0QPR;)V

    new-instance v1, Lkotlin/jvm/internal/AwS407S0200000_35_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p0, v3, v0}, Lkotlin/jvm/internal/AwS407S0200000_35_I1;-><init>(LX/1IUs;LX/0QPR;I)V

    iget-object v0, v2, LX/1IuR;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/1IuR;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_3
    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/00fM;->bc(Landroid/view/View;F)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v4, v0}, LX/00fM;->Rc(Landroid/view/View;F)V

    invoke-static {v4, v0}, LX/00fM;->qc(Landroid/view/View;F)V

    invoke-static {v3, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    iput-object v1, v2, LX/1IuR;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/1IuR;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method public final LJIILL()V
    .locals 2

    iget-boolean v0, p0, LX/1IUs;->LLJLLIL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1IUs;->LLJLL:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :goto_0
    iget-boolean v0, p0, LX/1IUs;->LLJLLL:Z

    if-ne v1, v0, :cond_1

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iput-boolean v1, p0, LX/1IUs;->LLJLLL:Z

    if-eqz v1, :cond_2

    invoke-static {p0}, LX/05dl;->LIZJ(Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-static {p0}, LX/05dl;->LIZLLL(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJIILLIIL()V
    .locals 22

    move-object/from16 v5, p0

    iget-object v3, v5, LX/1IUs;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v3, :cond_0

    iget-object v0, v5, LX/1IVA;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/08Mh;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v1, v5, LX/1IUs;->LLJJL:LX/0Eoa;

    if-nez v1, :cond_1

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getImMsgId(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    sget-object v0, LX/0CPF;->LIZ:LX/0HS4;

    invoke-static {v0}, LX/0HS4;->LIZ(LX/0HS4;)LX/0CPF;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0, v1, v2}, LX/0CPF;->LJJLIIIJJIZ(J)LX/0Eoa;

    move-result-object v1

    :cond_1
    :goto_0
    sget-object v0, LX/0l2j;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0l2j;

    invoke-virtual {v0, v1}, LX/0l2j;->LIZIZ(LX/0Eoa;)Lcom/ss/android/ugc/aweme/feed/IPhotoPreviewProvider;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/IPhotoPreviewProvider;->LJII()Lcom/ss/android/ugc/aweme/feed/PhotoPreviewTracking;

    move-result-object v0

    :goto_1
    invoke-static {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getMediaSafetyModel(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/1IV2;

    move-result-object v13

    if-nez v13, :cond_6

    new-instance v13, LX/1IV2;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_3

    :cond_2
    const-string v14, ""

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/0Eoa;->getMsgId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_5

    :cond_4
    const-string v15, ""

    :cond_5
    const/16 v16, 0x0

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v19, v16

    move/from16 v20, v16

    move/from16 v21, v16

    invoke-direct/range {v13 .. v21}, LX/1IV2;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    :cond_6
    iget-object v2, v5, LX/1IVA;->LL:LX/085m;

    iget-object v2, v2, LX/085m;->LIZJ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    if-nez v3, :cond_9

    return-void

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    const/4 v1, 0x0

    goto :goto_0

    :cond_9
    if-eqz v1, :cond_f

    invoke-virtual {v1}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_e

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_e

    :cond_a
    :goto_2
    iget-object v2, v5, LX/1IVA;->LL:LX/085m;

    iget-object v2, v2, LX/085m;->LIZJ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_d

    const-string v2, "message"

    invoke-virtual {v4, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v4

    :goto_3
    instance-of v2, v4, LX/0Eoa;

    if-eqz v2, :cond_c

    check-cast v4, LX/0Eoa;

    :goto_4
    if-eqz v4, :cond_b

    invoke-static {v1, v4}, LX/1IUs;->LJII(LX/0Eoa;LX/0Eoa;)Z

    move-result v2

    if-nez v2, :cond_b

    const/4 v7, 0x0

    :goto_5
    sget-object v6, LX/1IUs;->LLLLIILL:Ljava/util/Map;

    monitor-enter v6

    goto :goto_6

    :cond_b
    const/4 v7, 0x1

    goto :goto_5

    :cond_c
    const/4 v4, 0x0

    goto :goto_4

    :cond_d
    const/4 v4, 0x0

    goto :goto_3

    :cond_e
    invoke-virtual {v1}, LX/0Eoa;->getMsgId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_a

    :cond_f
    const-string v8, ""

    goto :goto_2

    :goto_6
    :try_start_0
    iget-object v2, v5, LX/1IVA;->LL:LX/085m;

    iget-object v2, v2, LX/085m;->LIZJ:Landroidx/fragment/app/Fragment;

    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_10

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v6, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    check-cast v4, Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_11

    if-eqz v7, :cond_11

    const/4 v2, 0x1

    goto :goto_7

    :cond_11
    const/4 v2, 0x0

    :goto_7
    invoke-interface {v4, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    if-eqz v2, :cond_18

    const-string v15, "click"

    :goto_8
    sget-object v2, LX/0FJc;->LIZIZ:LX/0FJc;

    invoke-virtual {v2}, LX/0FJc;->LJIILL()LX/1IVf;

    move-result-object v6

    invoke-virtual {v5}, LX/1IUs;->getAwemeType()I

    move-result v7

    const-string v4, "chat_type"

    const/4 v2, -0x1

    invoke-virtual {v3, v4, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v8

    const-string v4, "conversation_id"

    const-string v2, ""

    invoke-virtual {v3, v4, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v13}, LX/1IV2;->isSafetyMask()Z

    move-result v2

    if-nez v2, :cond_17

    invoke-virtual {v13}, LX/1IV2;->isNudeMsg()Z

    move-result v2

    if-nez v2, :cond_17

    const/4 v10, 0x0

    :goto_9
    invoke-virtual {v13}, LX/1IV2;->isNudeMsg()Z

    move-result v11

    iget-object v12, v13, LX/1IV2;->msgUuid:Ljava/lang/String;

    iget-object v13, v13, LX/1IV2;->serverMsgId:Ljava/lang/String;

    if-eqz v0, :cond_12

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/feed/PhotoPreviewTracking;->enterFrom:Ljava/lang/String;

    if-nez v14, :cond_13

    :cond_12
    sget-object v2, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v2}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v4

    if-eqz v4, :cond_16

    if-eqz v1, :cond_15

    invoke-virtual {v1}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v2

    :goto_a
    invoke-interface {v4, v2}, LX/0Bqm;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isRisky()Z

    move-result v2

    if-eqz v2, :cond_16

    const-string v14, "filtered_message_request"

    :goto_b
    if-nez v0, :cond_13

    const-string v2, "enter_method"

    const-string v0, ""

    invoke-virtual {v3, v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    :cond_13
    if-eqz v1, :cond_14

    invoke-virtual {v1}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v16

    :goto_c
    invoke-interface/range {v6 .. v16}, LX/1IVf;->LIZ(IILjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_14
    const/16 v16, 0x0

    goto :goto_c

    :cond_15
    const/4 v2, 0x0

    goto :goto_a

    :cond_16
    const-string v14, "chat"

    goto :goto_b

    :cond_17
    const/4 v10, 0x1

    goto :goto_9

    :cond_18
    const-string v15, "slide"

    goto :goto_8

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public final LJIIZILJ()V
    .locals 7

    iget-object v5, p0, LX/1IUs;->LLJJJ:Landroid/widget/FrameLayout;

    if-nez v5, :cond_0

    return-void

    :cond_0
    sget-boolean v0, LX/03om;->LJII:Z

    sget-object v0, LX/03yw;->LIZ:LX/03om;

    iget-object v0, v0, LX/03om;->LIZJ:LX/03zE;

    iget v4, v0, LX/03zE;->LIZ:I

    invoke-virtual {p0}, LX/1IUs;->LJI()LX/1IHu;

    move-result-object v0

    const/4 v3, 0x0

    if-nez v0, :cond_b

    iget-object v0, p0, LX/1IUs;->LLLLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    add-int/2addr v4, v0

    invoke-virtual {p0}, LX/1IUs;->LJI()LX/1IHu;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/1IVA;->LL:LX/085m;

    iget-object v0, v0, LX/085m;->LIZJ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0}, LX/1IUs;->LJI()LX/1IHu;

    move-result-object v0

    if-eqz v0, :cond_9

    iget v6, v0, LX/1IHu;->LIZLLL:I

    :goto_1
    iget-object v0, p0, LX/1IUs;->LLLIIIIL:LX/1IKQ;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/1IKQ;->LJI:LX/03gj;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_2
    const/16 v0, 0x32

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v6, v0

    if-gez v6, :cond_1

    const/4 v6, 0x0

    :cond_1
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gez v2, :cond_2

    const/4 v2, 0x0

    :cond_2
    if-lez v1, :cond_7

    if-lez v0, :cond_7

    sub-int/2addr v1, v0

    if-gez v1, :cond_3

    const/4 v1, 0x0

    :cond_3
    sub-int v0, v2, v1

    invoke-static {v0, v3, v2}, LX/03K8;->LJFF(III)I

    move-result v6

    :cond_4
    :goto_3
    iget v0, p0, LX/1IUs;->LLLLII:I

    if-ne v0, v4, :cond_5

    iget v0, p0, LX/1IUs;->LLLLIIIILLL:I

    if-eq v0, v6, :cond_6

    :cond_5
    invoke-virtual {v5, v3, v4, v3, v6}, Landroid/view/View;->setPadding(IIII)V

    iput v4, p0, LX/1IUs;->LLLLII:I

    iput v6, p0, LX/1IUs;->LLLLIIIILLL:I

    :cond_6
    return-void

    :cond_7
    invoke-static {v6, v3, v2}, LX/03K8;->LJFF(III)I

    move-result v6

    goto :goto_3

    :cond_8
    move v2, v6

    goto :goto_2

    :cond_9
    const/4 v6, 0x0

    goto :goto_1

    :cond_a
    const/4 v6, 0x0

    goto :goto_3

    :cond_b
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJJIII(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 4

    if-eqz p2, :cond_0

    invoke-virtual {p0, p2}, LX/1IVA;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_0
    invoke-virtual {p0}, LX/1IUs;->LJIILIIL()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1IUs;->LLLILZLLLI:J

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/1IUr;

    const/4 v1, 0x0

    invoke-direct {v2, p2, p0, v1}, LX/1IUr;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1IUs;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/1IUs;->LLLIZZ:LX/040a;

    return-void
.end method

.method public final Xp(Z)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1IUs;->LLJLLIL:Z

    invoke-virtual {p0}, LX/1IUs;->LJIILL()V

    return-void
.end method

.method public final getActualLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 0

    return-object p0
.end method

.method public final getActualLifecycleOwnerHolder()LX/03dy;
    .locals 0

    return-object p0
.end method

.method public final getActualReceiver()LX/03dv;
    .locals 0

    return-object p0
.end method

.method public final getActualReceiverHolder()LX/03ds;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03ds<",
            "LX/03dv;",
            ">;"
        }
    .end annotation

    return-object p0
.end method

.method public final getAwemeType()I
    .locals 1

    iget-object v0, p0, LX/1IVA;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/08Mh;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    return v0

    :cond_0
    const/16 v0, 0x21

    return v0
.end method

.method public final getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1

    iget-object v0, p0, LX/1IUs;->LLJJIJIIJIL:Landroidx/lifecycle/Lifecycle;

    return-object v0
.end method

.method public final getOwnLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 0

    return-object p0
.end method

.method public final getReceiverForHostVM()LX/03dv;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getUniqueOnlyDefault()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getViewHolderType()I
    .locals 1

    const/16 v0, 0x1b

    return v0
.end method

.method public final jp(LX/07Z4;)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/07Z4;->LIZLLL:Ljava/lang/String;

    :goto_0
    const-string v0, "aweme"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1IVA;->LL:LX/085m;

    iget-object v0, v0, LX/085m;->LIZJ:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/feed/bottom/BottomToastVM;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/bottom/BottomToastVM;

    new-instance v3, LX/08CA;

    invoke-direct {v3, v0}, LX/08CA;-><init>(Lcom/ss/android/ugc/aweme/feed/bottom/BottomToastVM;)V

    iget-object v2, p0, LX/1IVA;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-wide/16 v0, 0x0

    invoke-static {p1, v3, v0, v1, v2}, LX/0J4Z;->LIZLLL(LX/07Z4;LX/08CA;JLcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void
.end method

.method public final onMediaPublish(Lcom/ss/android/ugc/aweme/services/dm/IMMediaPublishEvent$DMRecordMediaPublishEvent;)V
    .locals 2
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/dm/IMMediaPublishEvent$DMRecordMediaPublishEvent;->getPhotoSwapScene()Ljava/lang/String;

    move-result-object v1

    const-string v0, "photo_swap_pong"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/dm/IMMediaPublishEvent$DMRecordMediaPublishEvent;->getPhotoSwapPairedMsgId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/dm/IMMediaPublishEvent$DMRecordMediaPublishEvent;->getPhotoSwapPairedMsgId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1IUs;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getImMsgId(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1IUs;->LLJLL:Z

    invoke-virtual {p0}, LX/1IUs;->LJIILL()V

    iget-object v0, p0, LX/1IUs;->LLJL:Landroid/view/View;

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    iget-boolean v0, p0, LX/1IUs;->LLJZIJLIL:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/1IUs;->LJIILJJIL()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1IUs;->LLL:Z

    return-void
.end method

.method public final onPause()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1IUs;->LLJZIJLIL:Z

    return-void
.end method

.method public final onResume()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1IUs;->LLJZIJLIL:Z

    iget-boolean v0, p0, LX/1IUs;->LLL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1IUs;->LJIILJJIL()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1IUs;->LLL:Z

    :cond_0
    return-void
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038a;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            "E:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/02zr<",
            "TS;+TC;>;",
            "LX/02zr<",
            "TS;+TD;>;",
            "LX/02zr<",
            "TS;+TE;>;",
            "LX/06D5<",
            "LX/12j2<",
            "TA;TB;TC;TD;TE;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/038a<",
            "-",
            "LX/03dv;",
            "-TA;-TB;-TC;-TD;-TE;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p9}, LX/06Kz;->LJII(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038a;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/039F;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/02zr<",
            "TS;+TC;>;",
            "LX/02zr<",
            "TS;+TD;>;",
            "LX/06D5<",
            "LX/0Aln<",
            "TA;TB;TC;TD;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/039F<",
            "-",
            "LX/03dv;",
            "-TA;-TB;-TC;-TD;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p8}, LX/06Kz;->LJI(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/039F;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Z;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/02zr<",
            "TS;+TC;>;",
            "LX/06D5<",
            "LX/09iV<",
            "TA;TB;TC;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/038Z<",
            "-",
            "LX/03dv;",
            "-TA;-TB;-TC;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p7}, LX/06Kz;->LJFF(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Z;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Y;)LX/06Cv;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/06D5<",
            "LX/08b6<",
            "TA;TB;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/038Y<",
            "-",
            "LX/03dv;",
            "-TA;-TB;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    move-object v4, p6

    move-object v3, p5

    move-object v2, p4

    move-object v6, p3

    move-object v5, p2

    move-object v0, p1

    move-object v1, p0

    invoke-static/range {v0 .. v6}, LX/06Kz;->LIZLLL(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/03dn;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Y;LX/02zr;LX/02zr;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/06D5<",
            "LX/06N4<",
            "TA;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/03dv;",
            "-TA;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p5}, LX/06Kz;->LJ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribeOnAsync(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/06D5<",
            "LX/06N4<",
            "TA;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/03dv;",
            "-TA;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p5}, LX/06Kz;->LJIILJJIL(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final subscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/06D5<",
            "TS;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/03dv;",
            "-TS;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, LX/06Kz;->LJIILLIIL(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final unBind()V
    .locals 0

    invoke-virtual {p0}, LX/1IUs;->LJIILIIL()V

    return-void
.end method

.method public final withState(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM1:",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS1;>;S1::",
            "LX/06Kn;",
            "R:",
            "Ljava/lang/Object;",
            ">(TVM1;",
            "Lkotlin/jvm/functions/Function1<",
            "-TS1;+TR;>;)TR;"
        }
    .end annotation

    invoke-static {p1, p2}, LX/06Kz;->LJIJJ(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final withStateSafe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM1:",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS1;>;S1::",
            "LX/06Kn;",
            ">(TVM1;",
            "Lkotlin/jvm/functions/Function1<",
            "-TS1;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1, p2}, LX/06Kz;->LJIJJLI(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final zt()Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    iget-object v0, p0, LX/1IUs;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1IVA;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    :cond_0
    return-object v0
.end method
