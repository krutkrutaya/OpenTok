.class public final synthetic LX/1I4B;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "LX/0wcY;",
        ">;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/1I49;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, LX/1I49;

    const-string v4, "bindComponents"

    const-string v5, "bindComponents(Ljava/util/List;)Z"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    move-object/from16 v0, p0

    iget-object v6, v0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v6, LX/1I49;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_8

    iput-object v1, v6, LX/1I49;->LLJJJJLIIL:Ljava/util/List;

    iget-object v4, v6, LX/1I49;->LLJJJJ:LX/0PRu;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_7

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0wcY;

    new-instance v2, Lkotlin/jvm/internal/AwS407S0200000_35_I1;

    const/16 v0, 0x39

    invoke-direct {v2, v6, v7, v0}, Lkotlin/jvm/internal/AwS407S0200000_35_I1;-><init>(LX/1I49;LX/0wcY;I)V

    iget-boolean v0, v7, LX/0wcY;->LJ:Z

    if-eqz v0, :cond_5

    sget-object v1, LX/0a8J;->LIZ:LX/0a8J;

    iget-object v0, v7, LX/0wcY;->LJFF:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0a8J;->LIZ(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v6, LX/1I49;->LLJJJ:LX/0zf1;

    iget-object v10, v7, LX/0wcY;->LJFF:Ljava/util/List;

    invoke-virtual {v7}, LX/0wcY;->LIZJ()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0zf3;->COMPONENT:LX/0zf3;

    invoke-virtual {v1, v0}, LX/0zf1;->LIZIZ(LX/0zf3;)Landroid/view/View;

    move-result-object v7

    const v0, 0x7f0a7b44

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    const v0, 0x7f0a7b47

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/FrameLayout;

    const v0, 0x7f0a7b43

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a7b46

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, LX/031r;

    if-eqz v13, :cond_0

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v13, v0}, LX/031r;->setRadius(F)V

    invoke-virtual {v13, v5}, LX/031r;->setLoading(Z)V

    :cond_0
    if-eqz v11, :cond_1

    const/16 v0, 0x8

    invoke-static {v0, v11}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    if-eqz v9, :cond_2

    invoke-static {v5, v9}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_2
    if-eqz v1, :cond_3

    invoke-static {v1, v5}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {v1, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    if-eqz v9, :cond_4

    invoke-static {v9}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    new-instance v1, LX/0aj6;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v10}, LX/0aj6;-><init>(Landroid/content/Context;Ljava/util/List;)V

    invoke-virtual {v9, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_4
    invoke-virtual {v7, v8}, Landroid/view/View;->setEnabled(Z)V

    new-instance v1, Lux6/AbS668S0100000_35_I1;

    const/16 v0, 0x15

    invoke-direct {v1, v2, v0}, Lux6/AbS668S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v7}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_1
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_5
    iget-object v1, v7, LX/0wcY;->LIZ:Ljava/lang/String;

    const-string v0, "tilt"

    invoke-static {v1, v0, v8}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    iget-object v15, v6, LX/1I49;->LLJJJ:LX/0zf1;

    iget-object v0, v7, LX/0wcY;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, LX/0304;->LJIIL(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    sget-object v17, LX/0zf3;->COMPONENT:LX/0zf3;

    invoke-virtual {v7}, LX/0wcY;->LIZJ()Ljava/lang/String;

    move-result-object v18

    if-eqz v1, :cond_6

    const/high16 v19, -0x3ec00000    # -12.0f

    :goto_2
    const/16 v22, 0x10

    move/from16 v20, v5

    move-object/from16 v21, v2

    invoke-static/range {v15 .. v22}, LX/0zf1;->LIZ(LX/0zf1;Ljava/util/List;LX/0zf3;Ljava/lang/String;FZLkotlin/jvm/functions/Function0;I)Landroid/view/View;

    move-result-object v7

    goto :goto_1

    :cond_6
    const/16 v19, 0x0

    goto :goto_2

    :cond_7
    invoke-virtual {v4, v3}, LX/0PRu;->LIZ(Ljava/util/List;)V

    const/4 v5, 0x1

    :cond_8
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
