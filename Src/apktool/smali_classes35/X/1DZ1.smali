.class public final LX/1DZ1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/06Wk;

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/touchpoint/api/model/BottomTabBubble;


# direct methods
.method public constructor <init>(LX/06Wk;Landroid/view/View;Lcom/bytedance/touchpoint/api/model/BottomTabBubble;)V
    .locals 1

    iput-object p1, p0, LX/1DZ1;->LL:LX/06Wk;

    iput-object p2, p0, LX/1DZ1;->LLJJIJI:Landroid/view/View;

    iput-object p3, p0, LX/1DZ1;->LLJJIJIIJIL:Lcom/bytedance/touchpoint/api/model/BottomTabBubble;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    sget-object v0, LX/1DZ3;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object/from16 v5, p0

    if-eqz v0, :cond_9

    iget-object v0, v5, LX/1DZ1;->LL:LX/06Wk;

    invoke-virtual {v0}, LX/06Wk;->LJII()Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v11, LX/01H3;

    iget-object v0, v5, LX/1DZ1;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f120374

    invoke-direct {v11, v1, v0}, LX/01H3;-><init>(Landroid/content/Context;I)V

    :goto_0
    new-instance v3, LX/08Lw;

    invoke-direct {v3}, LX/08Lw;-><init>()V

    iget-object v0, v5, LX/1DZ1;->LLJJIJIIJIL:Lcom/bytedance/touchpoint/api/model/BottomTabBubble;

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/BottomTabBubble;->title:Lcom/bytedance/touchpoint/api/model/Title;

    const-string v7, ""

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/Title;->text:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v7

    :cond_1
    invoke-virtual {v3, v0}, LX/08Lw;->LJIIJJI(Ljava/lang/CharSequence;)V

    sget-object v0, LX/0BQu;->LIZ:LX/07UB;

    const v12, 0x7f0601ef

    invoke-static {v12, v11}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-virtual {v3, v0}, LX/08Lw;->LJIIL(I)V

    const/16 v0, 0x34

    invoke-virtual {v3, v0}, LX/08Lw;->LJI(I)V

    const/4 v0, 0x3

    invoke-virtual {v3, v0}, LX/08Lw;->LJIIIIZZ(I)V

    const/16 v0, 0xc4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iget-object v0, v3, LX/08Lw;->LIZIZ:LX/0AY0;

    iput v1, v0, LX/0AY0;->LJ:I

    new-instance v8, LX/08X6;

    const/4 v0, 0x6

    const/4 v6, 0x0

    invoke-direct {v8, v11, v6, v0}, LX/08X6;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {v3, v6, v6}, LX/08MF;->LIZ(LX/08Lw;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v2

    const/16 v1, 0x18

    const v0, 0x3f19999a    # 0.6f

    const/4 v4, 0x1

    invoke-static {v3, v0, v4, v2, v1}, LX/08Lw;->LIZIZ(LX/08Lw;FZLjava/util/List;I)Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/08X6;->setTextLayout(Landroid/text/Layout;)V

    iget-object v0, v5, LX/1DZ1;->LLJJIJIIJIL:Lcom/bytedance/touchpoint/api/model/BottomTabBubble;

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    iget v0, v0, Lcom/bytedance/touchpoint/api/model/BottomTabBubble;->disappearCountDown:I

    :goto_2
    int-to-long v0, v0

    const-wide/16 v9, 0x3e8

    mul-long/2addr v0, v9

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    const-wide/16 v1, 0x0

    cmp-long v0, v9, v1

    if-lez v0, :cond_6

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_3
    iget-object v0, v5, LX/1DZ1;->LLJJIJIIJIL:Lcom/bytedance/touchpoint/api/model/BottomTabBubble;

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/BottomTabBubble;->jumpLink:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    :goto_4
    xor-int/lit8 v9, v0, 0x1

    new-instance v10, Landroid/widget/LinearLayout;

    invoke-direct {v10, v11}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v10, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v13, 0x10

    invoke-virtual {v10, v13}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/16 v16, 0xc

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v15

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v14

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v10, v15, v14, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v3, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v13, v3, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v10, v8, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v9, :cond_2

    new-instance v8, Landroid/widget/ImageView;

    invoke-direct {v8, v11}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance v3, LX/05Dm;

    invoke-direct {v3}, LX/05Dm;-><init>()V

    const v0, 0x7f0103dd

    iput v0, v3, LX/05Dm;->LIZ:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v3, LX/05Dm;->LIZIZ:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v3, LX/05Dm;->LIZJ:I

    invoke-virtual {v3, v11}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v12

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v3, v12, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v10, v8, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    new-instance v8, LX/12rH;

    invoke-direct {v8, v11}, LX/12rH;-><init>(Landroid/content/Context;)V

    iget-object v0, v8, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v10, v0, LX/0NWe;->LJIIZILJ:Landroid/view/View;

    const v0, 0x7f0601ee

    invoke-virtual {v8, v0}, LX/0NWd;->LJII(I)V

    iget-object v0, v5, LX/1DZ1;->LLJJIJI:Landroid/view/View;

    iget-object v3, v8, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v0, v3, LX/0NWe;->LIZIZ:Landroid/view/View;

    sget-object v0, LX/0JIs;->TOP:LX/0JIs;

    iput-object v0, v3, LX/0NWe;->LIZLLL:LX/0JIs;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    iget-object v0, v8, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput v3, v0, LX/0NWe;->LJIIIIZZ:I

    iput-boolean v4, v0, LX/0NWe;->LJIIL:Z

    new-instance v4, LY/ACListenerS112S0100000_33_I1;

    iget-object v3, v5, LX/1DZ1;->LLJJIJIIJIL:Lcom/bytedance/touchpoint/api/model/BottomTabBubble;

    const/16 v0, 0x11

    invoke-direct {v4, v3, v0}, LY/ACListenerS112S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v4, v9}, LX/0NWd;->LJIIIZ(Landroid/view/View$OnClickListener;Z)V

    iget-object v0, v8, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-wide v1, v0, LX/0NWe;->LJII:J

    const/4 v0, 0x7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS184S0000000_10_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS184S0000000_10_I1;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0NWd;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v4

    sput-object v4, LX/0BQu;->LIZIZ:LX/06FY;

    sget-object v1, LX/0BQj;->LL:LX/0BQj;

    iget-object v0, v5, LX/1DZ1;->LLJJIJIIJIL:Lcom/bytedance/touchpoint/api/model/BottomTabBubble;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, LX/0BQj;->LLJJJJJIL:Lcom/bytedance/touchpoint/api/model/BottomTabBubble;

    iget-object v3, v5, LX/1DZ1;->LLJJIJIIJIL:Lcom/bytedance/touchpoint/api/model/BottomTabBubble;

    if-eqz v3, :cond_4

    sget-object v0, LX/1DZ2;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v3, LX/09uU;->LJ:Ljava/util/Map;

    if-eqz v1, :cond_3

    const-string v0, "material_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v7, v0

    :cond_3
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/0dz1;

    invoke-direct {v1, v3, v7, v6}, LX/0dz1;-><init>(Lcom/bytedance/touchpoint/api/model/BottomTabBubble;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v6, v6, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_4
    iget-object v1, v5, LX/1DZ1;->LLJJIJIIJIL:Lcom/bytedance/touchpoint/api/model/BottomTabBubble;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v1, v0}, LX/0BTW;->LJJI(LX/09uU;Ljava/util/Map;)V

    invoke-interface {v4}, LX/06FY;->show()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    const/4 v0, 0x1

    goto/16 :goto_4

    :cond_6
    const-wide/16 v1, 0x1388

    goto/16 :goto_3

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_8
    const/high16 v0, -0x1000000

    goto/16 :goto_1

    :cond_9
    iget-object v0, v5, LX/1DZ1;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    goto/16 :goto_0
.end method
