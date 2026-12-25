.class public final Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/components/richtext/RichTextPreviewView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# instance fields
.field public final LL:LX/0iIE;

.field public final LLJJIJI:LX/0iE5;

.field public final LLJJIJIIJIL:Landroid/view/View;

.field public final LLJJIJIL:LX/02zH;

.field public LLJJJ:LX/040a;

.field public final LLJJJIL:LX/03zJ;

.field public LLJJJJ:LX/0hzT;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, LX/0iIE;

    invoke-direct {v0}, LX/0iIE;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/components/richtext/RichTextPreviewView;->LL:LX/0iIE;

    new-instance v0, LX/0iE5;

    invoke-direct {v0}, LX/0iE5;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/components/richtext/RichTextPreviewView;->LLJJIJI:LX/0iE5;

    const v0, 0x7f0d22b8

    invoke-static {p1, v0, p0}, Landroid/view/ViewGroup;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/components/richtext/RichTextPreviewView;->LLJJIJIIJIL:Landroid/view/View;

    new-instance v0, LX/0iDd;

    invoke-direct {v0, p0}, LX/0iDd;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/components/richtext/RichTextPreviewView;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/components/richtext/RichTextPreviewView;->LLJJIJIL:LX/02zH;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/components/richtext/RichTextPreviewView;->LLJJJIL:LX/03zJ;

    return-void
.end method

.method private final getItemScale()F
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    sget v0, LX/0i9E;->LJ:F

    sget v0, LX/0i9E;->LJ:F

    div-float/2addr v1, v0

    return v1
.end method

.method private final getItemScaleToScreenH()F
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    invoke-static {}, LX/050n;->LJIILLIIL()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    return v1
.end method


# virtual methods
.method public final K(Lcom/bytedance/android/livesdk/model/Board;LX/033M;IJLjava/lang/String;)V
    .locals 17

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/components/richtext/RichTextPreviewView;->LLJJJ:LX/040a;

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v10}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, v1, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/components/richtext/RichTextPreviewView;->LLJJJIL:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    new-instance v4, LX/0hzT;

    move-object/from16 v0, p1

    iget-wide v5, v0, Lcom/bytedance/android/livesdk/model/Board;->id:J

    const-wide/16 v7, 0x0

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v2

    invoke-interface {v2}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    const-string v11, "rich_text_decoration"

    iget-object v2, v0, Lcom/bytedance/android/livesdk/model/Board;->recommendBoardInfo:Lcom/bytedance/android/livesdk/model/RecommendBoardInfo;

    if-eqz v2, :cond_1

    iget v2, v2, Lcom/bytedance/android/livesdk/model/RecommendBoardInfo;->boardSource:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_2

    :cond_1
    const-string v12, "0"

    :cond_2
    iget-object v13, v0, Lcom/bytedance/android/livesdk/model/Board;->recommendBoardInfo:Lcom/bytedance/android/livesdk/model/RecommendBoardInfo;

    if-eqz v13, :cond_3

    iget-wide v2, v13, Lcom/bytedance/android/livesdk/model/RecommendBoardInfo;->recommendBoardId:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_4

    :cond_3
    const-string v14, ""

    :cond_4
    const/16 v16, 0x8a

    move-object/from16 v15, p6

    invoke-direct/range {v4 .. v16}, LX/0hzT;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdk/model/RecommendBoardInfo;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v4, v1, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/components/richtext/RichTextPreviewView;->LLJJJJ:LX/0hzT;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/components/richtext/RichTextPreviewView;->getDslPreviewsContainer()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v2}, LX/00fM;->LJJJJIZL(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_5
    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/components/richtext/RichTextPreviewView;->getDslPreviewsContainer()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-static {}, LX/050n;->LJIIZILJ()I

    move-result v2

    invoke-static {v2, v3}, LX/0H7a;->LJLLJ(ILandroid/view/View;)Landroid/view/View;

    :cond_6
    iget-object v2, v1, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/components/richtext/RichTextPreviewView;->LL:LX/0iIE;

    iget-object v2, v2, LX/0iIE;->LIZJ:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, v1, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/components/richtext/RichTextPreviewView;->LLJJIJI:LX/0iE5;

    iget-object v2, v2, LX/0iE5;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0iII;

    if-eqz v2, :cond_7

    iget-object v2, v2, LX/0iII;->LIZ:Lcom/bytedance/android/livesdk/comp/pcs/decoration/BoardLayoutEngine;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/comp/pcs/decoration/BoardLayoutEngine;->LIZIZ()V

    :cond_7
    sget-object v2, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v4, LX/0iDZ;

    move-wide/from16 v8, p4

    move/from16 v7, p3

    move-object v6, v0

    move-object v10, v10

    move-object v5, v1

    invoke-direct/range {v4 .. v10}, LX/0iDZ;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/components/richtext/RichTextPreviewView;Lcom/bytedance/android/livesdk/model/Board;IJLX/03z4;)V

    const/4 v0, 0x2

    move-object/from16 v3, p2

    invoke-static {v3, v2, v10, v4, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/components/richtext/RichTextPreviewView;->LLJJJ:LX/040a;

    return-void
.end method

.method public final M(Lcom/bytedance/android/livesdk/model/Board;IJLX/03z4;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v5, p5

    move-object/from16 v1, p1

    move/from16 v4, p2

    move-wide/from16 v15, p3

    instance-of v0, v5, LX/0iDY;

    move-object/from16 v8, p0

    if-eqz v0, :cond_c

    move-object v7, v5

    check-cast v7, LX/0iDY;

    iget v3, v7, LX/0iDY;->LLJJL:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_c

    sub-int/2addr v3, v2

    iput v3, v7, LX/0iDY;->LLJJL:I

    :goto_0
    iget-object v11, v7, LX/0iDY;->LLJJJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, LX/0iDY;->LLJJL:I

    const/4 v10, 0x1

    if-eqz v0, :cond_b

    if-ne v0, v10, :cond_e

    iget v5, v7, LX/0iDY;->LLJJJJ:F

    iget-wide v15, v7, LX/0iDY;->LLJJJIL:J

    iget v4, v7, LX/0iDY;->LLJJJ:I

    iget-object v0, v7, LX/0iDY;->LLJJIJIL:Lcom/bytedance/android/livesdk/model/BoardItem;

    iget-object v3, v7, LX/0iDY;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v2, v7, LX/0iDY;->LLJJIJI:LX/099v;

    iget-object v1, v7, LX/0iDY;->LL:Lcom/bytedance/android/livesdk/model/Board;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v11, Landroid/view/View;

    :cond_1
    :goto_1
    if-eqz v11, :cond_2

    new-instance v9, LX/0iIi;

    move-object/from16 v17, v9

    move-object/from16 v18, v8

    move-object/from16 v19, v0

    move-object/from16 v20, v11

    move-wide/from16 v21, v15

    move-object/from16 v23, v2

    invoke-direct/range {v17 .. v23}, LX/0iIi;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/components/richtext/RichTextPreviewView;Lcom/bytedance/android/livesdk/model/BoardItem;Landroid/view/View;JLX/099v;)V

    invoke-static {v11, v9}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/BoardItem;

    iget v10, v0, Lcom/bytedance/android/livesdk/model/BoardItem;->boardItemType:I

    const/4 v9, 0x5

    if-eq v10, v9, :cond_8

    const/16 v9, 0x8

    if-ne v10, v9, :cond_7

    iget-object v10, v0, Lcom/bytedance/android/livesdk/model/BoardItem;->overlayImage:Lcom/bytedance/android/livesdk/model/ImageContent;

    if-eqz v10, :cond_7

    new-instance v11, Landroid/widget/FrameLayout;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v11, v9}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v9, Landroid/widget/ImageView;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-direct {v9, v12}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance v13, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v12, -0x1

    invoke-direct {v13, v12, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v11, v9, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v12, v10, Lcom/bytedance/android/livesdk/model/ImageContent;->imageWidth:Lcom/bytedance/android/livesdk/model/SizeSpec;

    sget v13, LX/0i9E;->LJ:F

    invoke-static {v12, v13}, LX/0i8y;->LIZLLL(Lcom/bytedance/android/livesdk/model/SizeSpec;F)I

    move-result v14

    iget-object v12, v10, Lcom/bytedance/android/livesdk/model/ImageContent;->imageHeight:Lcom/bytedance/android/livesdk/model/SizeSpec;

    invoke-static {v12, v13}, LX/0i8y;->LIZLLL(Lcom/bytedance/android/livesdk/model/SizeSpec;F)I

    move-result v13

    new-instance v12, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v12, v14, v13}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v11, v12}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v12, v0, Lcom/bytedance/android/livesdk/model/BoardItem;->transform:Lcom/bytedance/android/livesdk/model/BoardItemTransform;

    if-eqz v12, :cond_6

    iget v12, v12, Lcom/bytedance/android/livesdk/model/BoardItemTransform;->scale:F

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    :goto_3
    const/4 v14, 0x0

    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->LJ(Ljava/lang/Float;F)Z

    move-result v13

    xor-int/lit8 v13, v13, 0x1

    if-eqz v13, :cond_5

    if-eqz v12, :cond_5

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v13

    :goto_4
    mul-float/2addr v13, v5

    iget-object v12, v0, Lcom/bytedance/android/livesdk/model/BoardItem;->transform:Lcom/bytedance/android/livesdk/model/BoardItemTransform;

    if-eqz v12, :cond_4

    iget v12, v12, Lcom/bytedance/android/livesdk/model/BoardItemTransform;->rotation:F

    :goto_5
    invoke-virtual {v11, v14}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {v11, v14}, Landroid/view/View;->setPivotY(F)V

    invoke-static {v11, v13}, LX/00fM;->qc(Landroid/view/View;F)V

    invoke-static {v11, v13}, LX/00fM;->Rc(Landroid/view/View;F)V

    invoke-static {v11, v12}, LX/00fM;->bc(Landroid/view/View;F)V

    invoke-static {v11}, LX/0H7a;->LJIJ(Landroid/view/View;)V

    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/components/richtext/RichTextPreviewView;->getDslPreviewsContainer()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v12

    if-eqz v12, :cond_3

    invoke-virtual {v12, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_3
    new-instance v12, LX/0hzq;

    invoke-direct {v12, v8, v0}, LX/0hzq;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/components/richtext/RichTextPreviewView;Lcom/bytedance/android/livesdk/model/BoardItem;)V

    new-instance v19, LX/0iA4;

    invoke-direct/range {v19 .. v19}, LX/0iA4;-><init>()V

    new-instance v21, LX/0iA3;

    invoke-direct/range {v21 .. v21}, LX/0iA3;-><init>()V

    new-instance v22, LX/0iA1;

    invoke-direct/range {v22 .. v22}, LX/0iA1;-><init>()V

    new-instance v23, LX/0iA2;

    invoke-direct/range {v23 .. v23}, LX/0iA2;-><init>()V

    move-object/from16 v18, v10

    move-object/from16 v20, v12

    move-object/from16 v17, v9

    invoke-static/range {v17 .. v23}, LX/0i8z;->LIZ(Landroid/widget/ImageView;Lcom/bytedance/android/livesdk/model/ImageContent;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)LX/03Bu;

    move-result-object v10

    if-eqz v10, :cond_1

    iget-object v9, v8, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/components/richtext/RichTextPreviewView;->LLJJJIL:LX/03zJ;

    invoke-virtual {v9, v10}, LX/03zJ;->LIZ(LX/03Bu;)Z

    goto/16 :goto_1

    :cond_4
    const/4 v12, 0x0

    goto :goto_5

    :cond_5
    const/high16 v13, 0x3f800000    # 1.0f

    goto :goto_4

    :cond_6
    const/4 v12, 0x0

    goto :goto_3

    :cond_7
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_8
    iput-object v1, v7, LX/0iDY;->LL:Lcom/bytedance/android/livesdk/model/Board;

    iput-object v2, v7, LX/0iDY;->LLJJIJI:LX/099v;

    iput-object v3, v7, LX/0iDY;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v0, v7, LX/0iDY;->LLJJIJIL:Lcom/bytedance/android/livesdk/model/BoardItem;

    iput v4, v7, LX/0iDY;->LLJJJ:I

    iput-wide v15, v7, LX/0iDY;->LLJJJIL:J

    iput v5, v7, LX/0iDY;->LLJJJJ:F

    const/4 v9, 0x1

    iput v9, v7, LX/0iDY;->LLJJL:I

    iget-object v11, v0, Lcom/bytedance/android/livesdk/model/BoardItem;->richTextContent:Lcom/bytedance/android/livesdk/model/RichTextContent;

    if-nez v11, :cond_a

    const/4 v11, 0x0

    :cond_9
    :goto_6
    if-ne v11, v6, :cond_0

    return-object v6

    :cond_a
    new-instance v10, LX/0i7M;

    iget v9, v0, Lcom/bytedance/android/livesdk/model/BoardItem;->editorMode:I

    invoke-direct {v10, v11, v9}, LX/0i7M;-><init>(Lcom/bytedance/android/livesdk/model/RichTextContent;I)V

    invoke-virtual {v10}, LX/0i7M;->LIZ()LX/0i6Q;

    move-result-object v22

    new-instance v12, LX/034N;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    const/4 v9, 0x0

    invoke-direct {v12, v10, v9}, LX/034N;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {v11}, LX/0i4s;->LIZ(Lcom/bytedance/android/livesdk/model/RichTextContent;)Ljava/util/List;

    move-result-object v19

    new-instance v11, LX/046g;

    invoke-static {v7}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v10

    const/4 v9, 0x1

    invoke-direct {v11, v9, v10}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v11}, LX/046g;->LJJ()V

    new-instance v17, LX/0i67;

    move/from16 v23, v5

    move-object/from16 v20, v11

    move-object/from16 v21, v12

    move-object/from16 v24, v0

    move-object/from16 v18, v8

    invoke-direct/range {v17 .. v24}, LX/0i67;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/components/richtext/RichTextPreviewView;Ljava/util/List;LX/046g;LX/034N;LX/0i6Q;FLcom/bytedance/android/livesdk/model/BoardItem;)V

    invoke-static/range {v17 .. v17}, LX/0OZ0;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v11}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v11

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    if-ne v11, v9, :cond_9

    invoke-static {v7}, LX/0412;->LIZJ(LX/03z4;)V

    goto :goto_6

    :cond_b
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-direct {v8}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/components/richtext/RichTextPreviewView;->getItemScale()F

    move-result v5

    iget-object v9, v1, Lcom/bytedance/android/livesdk/model/Board;->boardItemList:Ljava/util/List;

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    new-instance v0, LX/0iDb;

    invoke-direct {v0}, LX/0iDb;-><init>()V

    aput-object v0, v3, v2

    new-instance v0, LX/0iDa;

    invoke-direct {v0}, LX/0iDa;-><init>()V

    aput-object v0, v3, v10

    invoke-static {v3}, LX/04q1;->LIZ([Lkotlin/jvm/functions/Function1;)LX/1GpA;

    move-result-object v0

    invoke-static {v0, v9}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v2, LX/099v;

    invoke-direct {v2}, LX/099v;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    goto/16 :goto_2

    :cond_c
    new-instance v7, LX/0iDY;

    invoke-direct {v7, v8, v5}, LX/0iDY;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/components/richtext/RichTextPreviewView;LX/03z4;)V

    goto/16 :goto_0

    :cond_d
    new-instance v0, LX/0huN;

    invoke-direct {v0, v4, v8, v1, v2}, LX/0huN;-><init>(ILcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/components/richtext/RichTextPreviewView;Lcom/bytedance/android/livesdk/model/Board;LX/099v;)V

    invoke-static {v8, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final O(Lcom/bytedance/android/livesdk/model/BoardItem;Landroid/view/View;)Lkotlin/Pair;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/model/BoardItem;",
            "Landroid/view/View;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/0gR6;->LIZ()LX/0i9E;

    move-result-object v1

    new-instance v5, LX/0i9E;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    iget v3, v1, LX/0i9E;->LIZJ:F

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/components/richtext/RichTextPreviewView;->getItemScaleToScreenH()F

    move-result v0

    mul-float/2addr v3, v0

    iget v1, v1, LX/0i9E;->LIZLLL:F

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/components/richtext/RichTextPreviewView;->getItemScaleToScreenH()F

    move-result v0

    mul-float/2addr v1, v0

    invoke-direct {v5, v3, v1, v4, v2}, LX/0i9E;-><init>(FFII)V

    invoke-static {p1, v5}, LX/0iDj;->LJI(Lcom/bytedance/android/livesdk/model/BoardItem;LX/0i9E;)V

    invoke-static {p1, v5}, LX/0iDj;->LIZ(Lcom/bytedance/android/livesdk/model/BoardItem;LX/0i9E;)Lcom/bytedance/android/livesdk/model/BoardItemLayout;

    move-result-object v12

    invoke-static {p1, v5}, LX/0iDj;->LIZJ(Lcom/bytedance/android/livesdk/model/BoardItem;LX/0i9E;)Lcom/bytedance/android/livesdk/model/BoardItemPosition;

    move-result-object v4

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/components/richtext/RichTextPreviewView;->getItemScale()F

    move-result v0

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v12, :cond_0

    iget-boolean v2, v12, Lcom/bytedance/android/livesdk/model/BoardItemLayout;->isValid:Z

    const/4 v1, 0x1

    if-ne v2, v1, :cond_0

    const/4 v5, 0x1

    :cond_0
    const/high16 v7, 0x3f800000    # 1.0f

    if-eqz v5, :cond_3

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v2, v1

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getScaleX()F

    move-result v1

    mul-float/2addr v2, v1

    float-to-int v1, v2

    int-to-float v10, v1

    div-float/2addr v10, v0

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v2, v1

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getScaleY()F

    move-result v1

    mul-float/2addr v2, v1

    float-to-int v1, v2

    int-to-float v11, v1

    div-float/2addr v11, v0

    invoke-static {}, LX/1Z47;->LIZLLL()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    iget-object v5, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/components/richtext/RichTextPreviewView;->LLJJIJI:LX/0iE5;

    new-instance v4, LX/0iE6;

    div-float v2, v10, v6

    div-float v1, v11, v6

    invoke-direct {v4, p1, v2, v1}, LX/0iE6;-><init>(Lcom/bytedance/android/livesdk/model/BoardItem;FF)V

    invoke-virtual {v5, v4}, LX/0iE5;->LIZ(LX/0iE6;)LX/0iDl;

    move-result-object v2

    if-nez v2, :cond_1

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v8

    mul-float v1, v7, v0

    float-to-int v5, v1

    mul-float v1, v8, v0

    add-float/2addr v1, v3

    float-to-int v4, v1

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v1, "[Path2-Preview] boardId="

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p1, Lcom/bytedance/android/livesdk/model/BoardItem;->id:J

    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " | mode="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/1Z47;->LIZ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " | rawViewPx=("

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ") | scaleXY=("

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getScaleX()F

    move-result v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getScaleY()F

    move-result v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ") | rotationDeg="

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getRotation()F

    move-result v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, " | scaledPx=("

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v9, v2

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getScaleX()F

    move-result v2

    mul-float/2addr v9, v2

    float-to-int v2, v9

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v9, v2

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getScaleY()F

    move-result v2

    mul-float/2addr v9, v2

    float-to-int v2, v9

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ") | containerScale="

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " | containerW="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " | LOGICAL_CANVAS_SIZE="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, LX/0i9E;->LJ:F

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " | logicalSize=("

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ") | logicalPos=("

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ") | topOffsetInPreview="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " | finalPx=("

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") | anchor=(h="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v12, Lcom/bytedance/android/livesdk/model/BoardItemLayout;->horizontalAnchor:I

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", v="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v12, Lcom/bytedance/android/livesdk/model/BoardItemLayout;->verticalAnchor:I

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") | offset=(x="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v12, Lcom/bytedance/android/livesdk/model/BoardItemLayout;->offsetX:F

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", y="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v12, Lcom/bytedance/android/livesdk/model/BoardItemLayout;->offsetY:F

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0iFe;->LIZ(Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    iget-object v1, v2, LX/0iDl;->LIZIZ:LX/0iDk;

    iget v1, v1, LX/0iDk;->LIZ:F

    mul-float/2addr v1, v6

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iget-object v1, v2, LX/0iDl;->LIZIZ:LX/0iDk;

    iget v1, v1, LX/0iDk;->LIZIZ:F

    mul-float/2addr v1, v6

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_2
    iget-object v7, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/components/richtext/RichTextPreviewView;->LL:LX/0iIE;

    iget-wide v8, p1, Lcom/bytedance/android/livesdk/model/BoardItem;->id:J

    invoke-virtual/range {v7 .. v12}, LX/0iIE;->LIZ(JFFLcom/bytedance/android/livesdk/model/BoardItemLayout;)Lkotlin/Pair;

    move-result-object v1

    goto/16 :goto_0

    :cond_3
    if-eqz v4, :cond_7

    iget-wide v1, v4, Lcom/bytedance/android/livesdk/model/BoardItemPosition;->percentageX:J

    const-wide/16 v9, 0x0

    cmp-long v5, v1, v9

    if-nez v5, :cond_4

    iget-wide v1, v4, Lcom/bytedance/android/livesdk/model/BoardItemPosition;->percentageY:J

    cmp-long v5, v1, v9

    if-nez v5, :cond_4

    iget-wide v1, v4, Lcom/bytedance/android/livesdk/model/BoardItemPosition;->x:J

    cmp-long v5, v1, v9

    if-nez v5, :cond_4

    iget-wide v1, v4, Lcom/bytedance/android/livesdk/model/BoardItemPosition;->y:J

    cmp-long v5, v1, v9

    if-eqz v5, :cond_7

    :cond_4
    invoke-static {}, LX/1Z47;->LIZLLL()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    iget-wide v5, p1, Lcom/bytedance/android/livesdk/model/BoardItem;->id:J

    iget-wide v7, v4, Lcom/bytedance/android/livesdk/model/BoardItemPosition;->percentageX:J

    iget-wide v9, v4, Lcom/bytedance/android/livesdk/model/BoardItemPosition;->percentageY:J

    new-instance v13, LX/0iDi;

    const/high16 v1, 0x43c30000    # 390.0f

    invoke-direct {v13, v1}, LX/0iDi;-><init>(F)V

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    invoke-static/range {v5 .. v13}, LX/1Z47;->LIZIZ(JJJFFLX/0iDi;)LX/0iGx;

    move-result-object v1

    iget v6, v1, LX/0iGx;->LIZIZ:F

    mul-float/2addr v6, v2

    iget v7, v1, LX/0iGx;->LIZJ:F

    mul-float/2addr v7, v2

    :goto_2
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v2, v1

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getScaleX()F

    move-result v1

    mul-float/2addr v2, v1

    float-to-int v1, v2

    int-to-float v4, v1

    div-float/2addr v4, v0

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v2, v1

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getScaleY()F

    move-result v1

    mul-float/2addr v2, v1

    float-to-int v1, v2

    int-to-float v2, v1

    div-float/2addr v2, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v4, v1

    sub-float/2addr v6, v4

    mul-float/2addr v6, v0

    div-float/2addr v2, v1

    sub-float/2addr v7, v2

    mul-float/2addr v7, v0

    add-float/2addr v7, v3

    float-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    float-to-int v0, v7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_5
    sget v7, LX/0i9E;->LJ:F

    iget-wide v1, v4, Lcom/bytedance/android/livesdk/model/BoardItemPosition;->percentageX:J

    cmp-long v5, v1, v9

    if-nez v5, :cond_6

    iget-wide v5, v4, Lcom/bytedance/android/livesdk/model/BoardItemPosition;->percentageY:J

    cmp-long v8, v5, v9

    if-nez v8, :cond_6

    iget-wide v1, v4, Lcom/bytedance/android/livesdk/model/BoardItemPosition;->x:J

    long-to-float v6, v1

    iget-wide v1, v4, Lcom/bytedance/android/livesdk/model/BoardItemPosition;->y:J

    long-to-float v7, v1

    goto :goto_2

    :cond_6
    long-to-float v6, v1

    mul-float/2addr v6, v7

    const v2, 0x3c23d70a    # 0.01f

    mul-float/2addr v6, v2

    iget-wide v4, v4, Lcom/bytedance/android/livesdk/model/BoardItemPosition;->percentageY:J

    long-to-float v1, v4

    mul-float/2addr v7, v1

    mul-float/2addr v7, v2

    goto :goto_2

    :cond_7
    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v6, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1
.end method

.method public final getDslBoardContainer()Landroid/view/ViewGroup;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/components/richtext/RichTextPreviewView;->getDslPreviewsContainer()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    return-object v0
.end method

.method public final getDslPreviewsContainer()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/components/richtext/RichTextPreviewView;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method

.method public final getItemScaleToScreen()F
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-static {}, LX/050n;->LJIIZILJ()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    return v1
.end method
