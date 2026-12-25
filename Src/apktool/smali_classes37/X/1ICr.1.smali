.class public final LX/1ICr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1IDZ;
.implements LX/0eq7;


# instance fields
.field public final LIZ:LX/1I4H;

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0eKD;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0eKD;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/1IDS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1IDS<",
            "LX/1IDT;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:LX/1I73;

.field public final LJFF:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:LX/0eq3;

.field public LJIIIIZZ:Z

.field public final LJIIIZ:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(LX/1I4H;Ljava/util/List;Ljava/util/List;LX/1IDS;LX/1I73;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1I4H;",
            "Ljava/util/List<",
            "LX/0eKD;",
            ">;",
            "Ljava/util/List<",
            "LX/0eKD;",
            ">;",
            "LX/1IDS<",
            "LX/1IDT;",
            ">;",
            "LX/1I73;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ICr;->LIZ:LX/1I4H;

    iput-object p2, p0, LX/1ICr;->LIZIZ:Ljava/util/List;

    iput-object p3, p0, LX/1ICr;->LIZJ:Ljava/util/List;

    iput-object p4, p0, LX/1ICr;->LIZLLL:LX/1IDS;

    iput-object p5, p0, LX/1ICr;->LJ:LX/1I73;

    iput-object p6, p0, LX/1ICr;->LJFF:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/1ICr;->LJI:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0eq3;

    invoke-direct {v0, p0}, LX/0eq3;-><init>(LX/0eq7;)V

    iput-object v0, p0, LX/1ICr;->LJII:LX/0eq3;

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-interface {p1}, LX/1I4H;->getAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iput-object v1, p0, LX/1ICr;->LJIIIZ:Landroid/widget/LinearLayout;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(LX/0eq4;LX/0eKD;)Z
    .locals 9

    sget-object v4, LX/0eq4;->POSE:LX/0eq4;

    const-string v8, "pose"

    const-string v3, "scene"

    if-ne p1, v4, :cond_1

    move-object v1, v8

    :goto_0
    if-ne p1, v4, :cond_0

    const-string v0, "Pose"

    :goto_1
    invoke-static {v1, v0, p2}, LX/0eR3;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/0eKD;)LX/1IDT;

    move-result-object v1

    iget-object v0, p0, LX/1ICr;->LIZLLL:LX/1IDS;

    invoke-interface {v0, v1}, LX/1IDS;->LIZLLL(LX/1IFD;)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_2

    return v0

    :cond_0
    const-string v0, "Scene"

    goto :goto_1

    :cond_1
    move-object v1, v3

    goto :goto_0

    :cond_2
    sget-object v1, LX/1ICM;->LIZ:LX/1ICM;

    iget-object v2, p0, LX/1ICr;->LJ:LX/1I73;

    if-eq p1, v4, :cond_3

    move-object v8, v3

    :cond_3
    iget-object v7, p2, LX/0eKD;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1ICr;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, LX/1I73;->LIZIZ:LX/1I3n;

    sget-object v0, LX/1ICC;->LIZ:LX/1I3n;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/1ICM;->LIZJ(LX/1I73;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2}, LX/1ICM;->LIZIZ(LX/1I73;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "template_category"

    invoke-virtual {v2, v0, v8, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "template_id"

    invoke-virtual {v2, v0, v7, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v4, :cond_4

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "entrance_page"

    invoke-virtual {v2, v0, v4}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-eqz v3, :cond_5

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "entrance"

    invoke-virtual {v2, v0, v3}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    if-eqz v6, :cond_6

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "ai_session_id"

    invoke-virtual {v2, v0, v6}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "ttsocial_dm_photobooth_template_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_7
    iget-object v0, p0, LX/1ICr;->LJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return v5
.end method

.method public final LIZJ(LX/1ID9;)V
    .locals 23

    move-object/from16 v0, p1

    iget-object v1, v0, LX/1ID9;->LIZIZ:LX/1IDS;

    move-object/from16 v5, p0

    iget-object v0, v5, LX/1ICr;->LIZLLL:LX/1IDS;

    if-ne v1, v0, :cond_d

    invoke-interface {v0}, LX/1IDS;->isActive()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v5, LX/1ICr;->LIZLLL:LX/1IDS;

    invoke-interface {v0}, LX/1IDS;->LIZ()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1IDT;

    const/4 v4, 0x0

    if-eqz v9, :cond_9

    iget-object v1, v9, LX/1IDT;->LIZ:Ljava/lang/String;

    :goto_0
    const-string v6, "pose"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v3, "scene"

    if-eqz v0, :cond_7

    sget-object v0, LX/0eq4;->POSE:LX/0eq4;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    :goto_1
    invoke-virtual {v5, v9, v6}, LX/1ICr;->LIZLLL(LX/1IDT;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v9, v3}, LX/1ICr;->LIZLLL(LX/1IDT;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-boolean v0, v5, LX/1ICr;->LJIIIIZZ:Z

    if-nez v0, :cond_a

    iput-boolean v2, v5, LX/1ICr;->LJIIIIZZ:Z

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v2, :cond_6

    const/16 v16, 0x1

    const/16 v0, 0x1a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v9

    iget-object v1, v5, LX/1ICr;->LJIIIZ:Landroid/widget/LinearLayout;

    new-instance v10, LX/08hw;

    invoke-direct {v10}, LX/08hw;-><init>()V

    const v0, 0x7f0603eb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v10, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v10, LX/08hw;->LJIIIIZZ:Ljava/lang/Float;

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v10, LX/08hw;->LJIIIZ:Ljava/lang/Float;

    iget-object v0, v5, LX/1ICr;->LJIIIZ:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v5, LX/1ICr;->LJIIIZ:Landroid/widget/LinearLayout;

    new-instance v0, LX/1IDI;

    invoke-direct {v0, v9}, LX/1IDI;-><init>(F)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iget-object v0, v5, LX/1ICr;->LJIIIZ:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setClipToOutline(Z)V

    :goto_2
    const/4 v14, 0x6

    const/16 v15, 0xc

    const v2, 0x7f0603f7

    const/16 v13, 0x21

    const/16 v1, 0x11

    const/4 v10, -0x1

    if-eqz v16, :cond_4

    invoke-static {v8}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    iget-object v0, v5, LX/1ICr;->LJIIIZ:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v12, Lcom/bytedance/tux/input/TuxTextView;

    invoke-direct {v12, v0, v4, v14, v7}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v12, v13}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-static {v2, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :goto_3
    invoke-virtual {v12, v9}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object v9, LX/0eq4;->POSE:LX/0eq4;

    if-ne v11, v9, :cond_2

    const v9, 0x7f1134a5

    :goto_4
    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v12, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v9, Lcom/bytedance/tux/icon/TuxIconView;

    const/16 v21, 0x6

    move/from16 v20, v7

    move-object/from16 v22, v4

    move-object/from16 v18, v0

    move-object/from16 v19, v4

    move-object/from16 v17, v9

    invoke-direct/range {v17 .. v22}, Lcom/bytedance/tux/icon/TuxIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const v11, 0x7f010d1d

    invoke-virtual {v9, v11}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    invoke-virtual {v9, v2}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    new-instance v11, Lrvo/Aj0S482S0200000_35_I1;

    const/16 v2, 0x9

    invoke-direct {v11, v9, v5, v2}, Lrvo/Aj0S482S0200000_35_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11, v9}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v7, v0, v7, v7}, Landroid/view/View;->setPadding(IIII)V

    new-instance v11, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v11, v10, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v2, v12, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v11, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v1, 0x18

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v12

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const v0, 0x800015

    invoke-direct {v11, v12, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v11, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v2, v9, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v9, Landroid/widget/LinearLayout;

    iget-object v0, v5, LX/1ICr;->LJIIIZ:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v9, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v9, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v11, LX/1IDA;

    iget-object v0, v5, LX/1ICr;->LJIIIZ:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v11, v0}, LX/1IDA;-><init>(Landroid/content/Context;)V

    invoke-virtual {v11, v1}, LX/02Ko;->setFillViewport(Z)V

    invoke-virtual {v11, v7}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    invoke-virtual {v11, v1}, LX/02Ko;->setNestedScrollingEnabled(Z)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v10, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v11, v9, v1}, LX/02Ko;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v5, LX/1ICr;->LJIIIZ:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v2, v5, LX/1ICr;->LJIIIZ:Landroid/widget/LinearLayout;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v1, v10, v7, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v2, v11, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_5
    iget-object v2, v5, LX/1ICr;->LJII:LX/0eq3;

    iget-object v11, v5, LX/1ICr;->LIZIZ:Ljava/util/List;

    iget-object v12, v5, LX/1ICr;->LIZJ:Ljava/util/List;

    const/4 v1, 0x1

    xor-int/lit8 v7, v16, 0x1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Landroid/widget/LinearLayout;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v5, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v15}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v14

    invoke-static {v15}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v13

    invoke-static {v15}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v15}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v5, v14, v13, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v10, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v9, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v5, v2, LX/0eq3;->LIZIZ:Landroid/widget/LinearLayout;

    iput-object v8, v2, LX/0eq3;->LIZJ:Ljava/util/List;

    iput-boolean v7, v2, LX/0eq3;->LIZLLL:Z

    iput-boolean v7, v2, LX/0eq3;->LJ:Z

    iput-object v11, v2, LX/0eq3;->LJFF:Ljava/util/List;

    iput-object v12, v2, LX/0eq3;->LJI:Ljava/util/List;

    if-eqz v6, :cond_1

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    :goto_6
    iput-object v6, v2, LX/0eq3;->LJII:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    move-object v4, v3

    :cond_0
    iput-object v4, v2, LX/0eq3;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v2}, LX/0eq3;->LIZ()V

    return-void

    :cond_1
    move-object v6, v4

    goto :goto_6

    :cond_2
    const v9, 0x7f1134b4

    goto/16 :goto_4

    :cond_3
    const/high16 v9, -0x1000000

    goto/16 :goto_3

    :cond_4
    iget-object v11, v5, LX/1ICr;->LJIIIZ:Landroid/widget/LinearLayout;

    new-instance v9, Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v5, LX/1ICr;->LJIIIZ:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v9, v0, v4, v14, v7}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v9, v13}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v2, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_7
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v0, 0x1c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v9, v7, v1, v7, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f113361

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v7

    const v0, 0x7f11335e

    invoke-virtual {v12, v0, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v11, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v9, v5, LX/1ICr;->LJIIIZ:Landroid/widget/LinearLayout;

    goto/16 :goto_5

    :cond_5
    const/high16 v0, -0x1000000

    goto :goto_7

    :cond_6
    const/16 v16, 0x0

    goto/16 :goto_2

    :cond_7
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0eq4;->SCENE:LX/0eq4;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    goto/16 :goto_1

    :cond_8
    const/4 v0, 0x2

    new-array v1, v0, [LX/0eq4;

    sget-object v0, LX/0eq4;->POSE:LX/0eq4;

    aput-object v0, v1, v7

    sget-object v0, LX/0eq4;->SCENE:LX/0eq4;

    aput-object v0, v1, v2

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    goto/16 :goto_1

    :cond_9
    move-object v1, v4

    goto/16 :goto_0

    :cond_a
    iget-object v1, v5, LX/1ICr;->LJII:LX/0eq3;

    iget-object v0, v1, LX/0eq3;->LIZIZ:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_d

    iput-object v8, v1, LX/0eq3;->LIZJ:Ljava/util/List;

    if-eqz v6, :cond_b

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    iput-object v6, v1, LX/0eq3;->LJII:Ljava/lang/String;

    :cond_b
    if-eqz v3, :cond_c

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    iput-object v3, v1, LX/0eq3;->LJIIIIZZ:Ljava/lang/String;

    :cond_c
    invoke-virtual {v1}, LX/0eq3;->LIZ()V

    :cond_d
    return-void
.end method

.method public final LIZLLL(LX/1IDT;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/1IDT;->LIZ:Ljava/lang/String;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/1IDT;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, LX/1ICr;->LIZ:LX/1I4H;

    invoke-interface {v0}, LX/1I4H;->LIZ()LX/1I9K;

    move-result-object v0

    invoke-interface {v0}, LX/1I9K;->LJJJI()LX/0OBq;

    move-result-object v0

    invoke-interface {v0}, LX/0OBq;->snapshot()LX/1IFe;

    move-result-object v0

    iget-object v0, v0, LX/1IFe;->LIZJ:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1IBH;

    if-eqz v0, :cond_1

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1IBH;

    iget-object v1, v0, LX/1IBH;->LIZIZ:Ljava/lang/Object;

    instance-of v0, v1, LX/1IDT;

    if-eqz v0, :cond_3

    check-cast v1, LX/1IDT;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/1IDT;->LIZ:Ljava/lang/String;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/1IDT;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    move-object v3, v1

    :cond_6
    check-cast v3, Ljava/lang/String;

    return-object v3
.end method

.method public final LJJIJIIJI()V
    .locals 0

    return-void
.end method

.method public final close()V
    .locals 5

    iget-object v4, p0, LX/1ICr;->LJII:LX/0eq3;

    iget-object v3, v4, LX/0eq3;->LIZIZ:Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-static {v3, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_0
    iput-object v2, v4, LX/0eq3;->LIZIZ:Landroid/widget/LinearLayout;

    return-void
.end method

.method public final bridge synthetic getView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1ICr;->LJIIIZ:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
