.class public final LX/1Wps;
.super LX/1WoO;
.source "SourceFile"

# interfaces
.implements LX/1Wp4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1WoO<",
        "LX/1Wpt;",
        ">;",
        "LX/1Wp4;"
    }
.end annotation


# static fields
.field public static final synthetic X:I


# instance fields
.field public A:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Woo;",
            ">;"
        }
    .end annotation
.end field

.field public B:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Woo;",
            ">;"
        }
    .end annotation
.end field

.field public final C:LX/02zH;

.field public D:Ljava/lang/Object;

.field public E:Ljava/lang/Object;

.field public F:Ljava/lang/Object;

.field public G:LX/1WnB;

.field public H:LX/1WnB;

.field public I:Ljava/lang/Object;

.field public J:Ljava/lang/Object;

.field public K:Ljava/lang/Object;

.field public L:Ljava/lang/Object;

.field public M:LX/1Wnf;

.field public N:Ljava/lang/Object;

.field public O:Ljava/lang/Object;

.field public P:Ljava/lang/Object;

.field public Q:Ljava/lang/Object;

.field public R:Ljava/lang/Float;

.field public S:Ljava/lang/Float;

.field public T:Ljava/lang/Float;

.field public U:Ljava/lang/Integer;

.field public V:Ljava/lang/Float;

.field public W:Ljava/lang/Integer;

.field public t:Z

.field public u:LX/1Wq2;

.field public v:Z

.field public final w:LX/1WqE;

.field public final x:LX/02zH;

.field public final y:LX/02zH;

.field public z:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1Wpv;)V
    .locals 1

    invoke-direct {p0, p1}, LX/1WoO;-><init>(LX/1Wpv;)V

    new-instance v0, LX/1WqE;

    invoke-direct {v0}, LX/1WqE;-><init>()V

    iput-object v0, p0, LX/1Wps;->w:LX/1WqE;

    const/16 v0, 0x110

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS175S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS175S0000000_42_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Wps;->x:LX/02zH;

    const/16 v0, 0x111

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS175S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS175S0000000_42_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Wps;->y:LX/02zH;

    const/16 v0, 0x10f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS175S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS175S0000000_42_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Wps;->C:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZJ()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1Wps;->J:Ljava/lang/Object;

    return-object v0
.end method

.method public final LIZLLL(Landroid/graphics/Canvas;Landroid/view/View;)Z
    .locals 1

    invoke-virtual {p0}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1Wpt;

    invoke-virtual {v0, p1, p2}, LX/1Wpt;->LJFF(Landroid/graphics/Canvas;Landroid/view/View;)Z

    move-result v0

    return v0
.end method

.method public final LJ()Z
    .locals 2

    iget-object v1, p0, LX/1Wps;->V:Ljava/lang/Float;

    iget-object v0, p0, LX/1Wps;->W:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/183r;->LIZ(Ljava/lang/Float;Ljava/lang/Integer;)Z

    move-result v0

    return v0
.end method

.method public final LJFF()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1Wps;->K:Ljava/lang/Object;

    return-object v0
.end method

.method public final LJI()LX/1WrE;
    .locals 11

    invoke-virtual {p0}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/1Wpt;

    iget-object v1, p0, LX/1Wps;->P:Ljava/lang/Object;

    if-eqz v1, :cond_0

    const-string v0, "break-all"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v9, 0x1

    :goto_0
    iget-boolean v0, v2, LX/1Wpt;->LLJJL:Z

    if-eqz v0, :cond_1

    iget-object v3, v2, LX/1Wpt;->LLJJIJIIJIL:Ljava/lang/CharSequence;

    iget-object v0, v2, LX/1Wpt;->LLLF:LX/1Wq0;

    iget-object v4, v0, LX/1Wq0;->LJIILIIL:Landroid/text/Layout;

    new-instance v5, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x183

    invoke-direct {v5, v2, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1Wpt;I)V

    iget v6, v2, LX/1Wpt;->LLJJLIIIJLLLLLLLZ:I

    iget-object v0, v2, LX/1Wpt;->LLLF:LX/1Wq0;

    iget v7, v0, LX/1Wq0;->LJ:I

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v8

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v1, v0

    sub-int/2addr v8, v1

    iget-boolean v10, v2, LX/1Wpt;->LLJJJJ:Z

    invoke-static/range {v3 .. v10}, LX/10iS;->LJII(Ljava/lang/CharSequence;Landroid/text/Layout;Lkotlin/jvm/functions/Function0;IIIZZ)LX/1WrE;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v9, 0x0

    goto :goto_0

    :cond_1
    iget-object v4, v2, LX/1Wpt;->LLJJIJIIJIL:Ljava/lang/CharSequence;

    iget-object v0, v2, LX/1Wpt;->LLLF:LX/1Wq0;

    iget-object v5, v0, LX/1Wq0;->LJIILIIL:Landroid/text/Layout;

    new-instance v6, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x184

    invoke-direct {v6, v2, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1Wpt;I)V

    iget-object v0, v2, LX/1Wpt;->LLLF:LX/1Wq0;

    iget v7, v0, LX/1Wq0;->LJ:I

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v8

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v1, v0

    sub-int/2addr v8, v1

    iget-boolean v10, v2, LX/1Wpt;->LLJJJJ:Z

    invoke-static/range {v4 .. v10}, LX/10iS;->LJI(Ljava/lang/CharSequence;Landroid/text/Layout;Lkotlin/jvm/functions/Function0;IIZZ)LX/1WrE;

    move-result-object v0

    return-object v0
.end method

.method public final LJII()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1Wps;->I:Ljava/lang/Object;

    return-object v0
.end method

.method public final LJIIIZ()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1Wps;->G:LX/1WnB;

    return-object v0
.end method

.method public final LJIIJ()LX/1WoO;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1WoO<",
            "*>;"
        }
    .end annotation

    return-object p0
.end method

.method public final LJJLIIIJILLIZJL(Ljava/util/Map;)V
    .locals 37
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v4, p0

    iget-object v11, v4, LX/1WoO;->LLJJJ:Lcom/tiktok/myna/render/render/MynaElement;

    if-nez v11, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    iget-object v0, v4, LX/1WoO;->LL:LX/1Wpv;

    iget-object v0, v0, LX/1Wpv;->LJIILLIIL:LX/1Wom;

    iget-boolean v10, v0, LX/1Wom;->LIZJ:Z

    new-instance v6, LX/03KK;

    invoke-direct {v6}, LX/03KK;-><init>()V

    new-instance v5, LX/03KK;

    invoke-direct {v5}, LX/03KK;-><init>()V

    iget v0, v4, LX/1WoO;->LLJJL:I

    iput v0, v5, LX/03KK;->element:I

    invoke-virtual {v11}, Lcom/tiktok/myna/render/render/MynaElement;->getElements()Ljava/util/List;

    move-result-object v3

    const/4 v7, 0x1

    const/4 v9, 0x0

    if-eqz v3, :cond_2e

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2e

    const/4 v0, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_2e

    iget-boolean v0, v11, Lcom/tiktok/myna/render/render/MynaElement;->textHasTail:Z

    move-object/from16 v8, p1

    if-eqz v0, :cond_2d

    iget-object v0, v4, LX/1Wps;->H:LX/1WnB;

    if-nez v0, :cond_2d

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2d

    invoke-static {v3}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/tiktok/myna/render/render/MynaElement;

    invoke-virtual {v12}, Lcom/tiktok/myna/render/render/MynaElement;->getType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "inline-block"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-virtual {v12}, Lcom/tiktok/myna/render/render/MynaElement;->getAttr()Ljava/util/Map;

    move-result-object v0

    const-string v1, "tail_show_mode"

    if-eqz v0, :cond_2c

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-static {v0}, LX/1Wqq;->LIZ(Ljava/lang/Object;)I

    move-result v27

    :goto_0
    if-eqz v27, :cond_2d

    invoke-static {v3}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-eqz v27, :cond_1

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v3, v9, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v3

    :cond_1
    iget-boolean v1, v11, Lcom/tiktok/myna/render/render/MynaElement;->childrenHasFor:Z

    if-eqz v1, :cond_2

    iget-object v9, v4, LX/1WoO;->LL:LX/1Wpv;

    iget-object v1, v9, LX/1Wpv;->LIZ:LX/1Wpu;

    iget-boolean v1, v1, LX/1Wpu;->LJJJJJL:Z

    invoke-static {v3, v9, v8, v1}, LX/1WqJ;->LIZIZ(Ljava/util/List;LX/1Wpv;Ljava/util/Map;Z)Ljava/util/List;

    move-result-object v3

    :cond_2
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget v1, v4, LX/1WoO;->LLJJL:I

    move-object/from16 v30, v9

    move-object/from16 v19, v4

    move-object/from16 v20, v9

    move-object/from16 v21, v3

    move-object/from16 v22, v8

    move/from16 v23, v1

    move/from16 v24, v10

    move-object/from16 v25, v2

    invoke-virtual/range {v19 .. v25}, LX/1Wps;->LLIIL(Ljava/util/List;Ljava/util/List;Ljava/util/Map;IZLkotlin/jvm/functions/Function2;)J

    iget-object v1, v4, LX/1Wps;->A:Ljava/util/List;

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_3

    iput-object v9, v4, LX/1Wps;->A:Ljava/util/List;

    iput-boolean v7, v4, LX/1Wps;->t:Z

    :cond_3
    if-eqz v0, :cond_4

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    iget v3, v4, LX/1WoO;->LLJJL:I

    new-instance v1, Lkotlin/jvm/internal/AwS443S0200000_42_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v6, v5, v0}, Lkotlin/jvm/internal/AwS443S0200000_42_I1;-><init>(LX/03KK;LX/03KK;I)V

    move-object/from16 v19, v4

    move-object/from16 v20, v2

    move-object/from16 v22, v8

    move/from16 v23, v3

    move/from16 v24, v10

    move-object/from16 v25, v1

    invoke-virtual/range {v19 .. v25}, LX/1Wps;->LLIIL(Ljava/util/List;Ljava/util/List;Ljava/util/Map;IZLkotlin/jvm/functions/Function2;)J

    :cond_4
    iget-object v0, v4, LX/1Wps;->B:Ljava/util/List;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    iput-object v2, v4, LX/1Wps;->B:Ljava/util/List;

    iput-boolean v7, v4, LX/1Wps;->t:Z

    :cond_5
    :goto_2
    invoke-virtual {v4}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v8

    check-cast v8, LX/1Wpt;

    iget-object v0, v4, LX/1WoO;->LL:LX/1Wpv;

    iget-object v0, v0, LX/1Wpv;->LJIILLIIL:LX/1Wom;

    iget-boolean v0, v0, LX/1Wom;->LIZJ:Z

    if-eqz v0, :cond_2b

    iget v3, v4, LX/1WoO;->LLJJJJLIIL:I

    :goto_3
    iget v1, v4, LX/1WoO;->LLJJL:I

    iget v0, v8, LX/1Wpt;->LLJJJ:I

    if-ne v0, v3, :cond_29

    iget v0, v8, LX/1Wpt;->LLJJJIL:I

    if-ne v0, v1, :cond_29

    iget-boolean v0, v8, LX/1Wpt;->LLJJJJ:Z

    if-ne v0, v10, :cond_29

    :goto_4
    iget-boolean v14, v4, LX/1Wps;->t:Z

    if-eqz v14, :cond_31

    iget-object v0, v4, LX/1WoO;->LL:LX/1Wpv;

    iget-object v0, v0, LX/1Wpv;->LIZ:LX/1Wpu;

    iget-boolean v12, v0, LX/1Wpu;->LJJJJI:Z

    iget v0, v6, LX/03KK;->element:I

    move/from16 v36, v0

    iget v0, v5, LX/03KK;->element:I

    move/from16 v35, v0

    invoke-virtual {v4}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_28

    invoke-virtual {v4}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :goto_5
    iget-object v0, v4, LX/1Wps;->z:Ljava/lang/Object;

    invoke-static {v0}, LX/1Wnh;->LJIIJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1Wpt;

    invoke-virtual {v0}, LX/1Wpt;->getTextSize()F

    move-result v11

    iget-object v6, v4, LX/1Wps;->J:Ljava/lang/Object;

    instance-of v0, v6, Ljava/lang/String;

    if-eqz v0, :cond_27

    check-cast v6, Ljava/lang/String;

    :goto_6
    iget-object v1, v4, LX/1Wps;->I:Ljava/lang/Object;

    const/16 v0, 0x190

    invoke-static {v0, v1}, LX/1Wnh;->LJ(ILjava/lang/Object;)I

    move-result v8

    iget-object v5, v4, LX/1Wps;->K:Ljava/lang/Object;

    instance-of v0, v5, Ljava/lang/String;

    if-eqz v0, :cond_26

    check-cast v5, Ljava/lang/String;

    :goto_7
    iget-object v0, v4, LX/1WoO;->LL:LX/1Wpv;

    iget-object v0, v0, LX/1Wpv;->LIZ:LX/1Wpu;

    iget-boolean v0, v0, LX/1Wpu;->LJIJJ:Z

    if-eqz v0, :cond_25

    iget-object v0, v4, LX/1Wps;->M:LX/1Wnf;

    if-eqz v0, :cond_25

    const/4 v3, 0x1

    :goto_8
    if-eqz v6, :cond_24

    const-string v0, "italic"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    const/16 v22, 0x1

    :goto_9
    const/16 v0, 0x190

    if-ne v8, v0, :cond_23

    if-nez v22, :cond_23

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_23

    :cond_6
    const/16 v21, 0x0

    :goto_a
    iget-object v1, v4, LX/1Wps;->Q:Ljava/lang/Object;

    const-string v0, "line-through"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    if-eqz v30, :cond_22

    invoke-virtual/range {v30 .. v30}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_22

    const/4 v0, 0x0

    :goto_b
    const-string v19, ""

    if-eqz v0, :cond_12

    if-nez v3, :cond_12

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    if-nez v21, :cond_12

    :cond_7
    if-nez v20, :cond_12

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_c
    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    if-eqz v27, :cond_11

    const/16 v23, 0x0

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    move-object/from16 v22, v2

    move/from16 v24, v10

    move/from16 v25, v36

    move/from16 v26, v35

    invoke-static/range {v20 .. v26}, LX/1Woy;->LIZ(LX/1Wp4;LX/1Wp3;Ljava/util/List;FZII)LX/1Wp1;

    move-result-object v11

    iget-object v9, v11, LX/1Wp1;->LIZ:Landroid/text/SpannableStringBuilder;

    if-eqz v9, :cond_11

    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v10, :cond_10

    iget-object v2, v11, LX/1Wp1;->LJIILJJIL:Ljava/util/List;

    if-nez v2, :cond_8

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_8
    move/from16 v1, v36

    move/from16 v0, v35

    invoke-static {v1, v0, v9, v2}, LX/1WqE;->LIZJ(IILjava/lang/CharSequence;Ljava/util/List;)LX/1Wqf;

    move-result-object v0

    invoke-static {v9, v0}, LX/1WqD;->LIZ(Ljava/lang/CharSequence;LX/1Wqf;)Ljava/lang/CharSequence;

    move-result-object v28

    :goto_d
    new-instance v12, LX/1WqX;

    iget-boolean v8, v11, LX/1Wp1;->LIZJ:Z

    iget-object v2, v11, LX/1Wp1;->LJFF:Ljava/util/List;

    iget-wide v0, v11, LX/1Wp1;->LIZIZ:J

    move-object/from16 v26, v12

    move-object/from16 v29, v9

    move/from16 v30, v8

    move-object/from16 v31, v2

    move-wide/from16 v32, v0

    invoke-direct/range {v26 .. v33}, LX/1WqX;-><init>(ILjava/lang/CharSequence;Ljava/lang/CharSequence;ZLjava/util/List;J)V

    :goto_e
    invoke-virtual {v4}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1Wpt;

    invoke-virtual {v0, v12}, LX/1Wpt;->setTailInfo(LX/1WqX;)V

    invoke-virtual {v4}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1Wpt;

    invoke-virtual {v0, v3}, LX/1Wpt;->setHasLineHeightSpan(Z)V

    invoke-virtual {v4}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/1Wpt;

    if-eqz v6, :cond_f

    iget-boolean v0, v6, LX/1Wp1;->LIZJ:Z

    if-eqz v0, :cond_f

    const/4 v0, 0x1

    :goto_f
    invoke-virtual {v1, v0}, LX/1Wpt;->setHasClickSpan(Z)V

    invoke-virtual {v4}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/1Wpt;

    if-eqz v6, :cond_e

    iget-object v0, v6, LX/1Wp1;->LJFF:Ljava/util/List;

    :goto_10
    invoke-virtual {v1, v0}, LX/1Wpt;->setDrawableSpans(Ljava/util/List;)V

    if-eqz v6, :cond_9

    iget-object v2, v6, LX/1Wp1;->LJIILJJIL:Ljava/util/List;

    if-nez v2, :cond_a

    :cond_9
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_a
    iget-object v1, v4, LX/1Wps;->P:Ljava/lang/Object;

    if-eqz v1, :cond_32

    const-string v0, "break-all"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_c

    :cond_b
    move-object/from16 v6, v19

    if-eqz v7, :cond_2f

    :cond_c
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_2f

    instance-of v0, v7, LX/1Wp3;

    if-eqz v0, :cond_d

    move-object v3, v7

    check-cast v3, LX/1Wp3;

    :goto_11
    const/4 v1, 0x0

    :goto_12
    invoke-virtual {v3}, LX/1Wp3;->length()I

    move-result v0

    if-ge v1, v0, :cond_30

    const/4 v0, 0x1

    invoke-static {v3, v1, v0}, Ljava/lang/Character;->offsetByCodePoints(Ljava/lang/CharSequence;II)I

    move-result v1

    const-string v0, "\u200b"

    invoke-virtual {v3, v1, v0}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_12

    :cond_d
    new-instance v3, LX/1Wp3;

    invoke-direct {v3, v7}, LX/1Wp3;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_11

    :cond_e
    move-object v0, v5

    goto :goto_10

    :cond_f
    const/4 v0, 0x0

    goto :goto_f

    :cond_10
    move-object/from16 v28, v9

    goto/16 :goto_d

    :cond_11
    move-object v12, v5

    goto :goto_e

    :cond_12
    if-eqz v12, :cond_17

    iget-object v0, v4, LX/1WoO;->LL:LX/1Wpv;

    iget-object v0, v0, LX/1Wpv;->LIZ:LX/1Wpu;

    iget-boolean v0, v0, LX/1Wpu;->LJJJJJL:Z

    if-eqz v0, :cond_15

    iget-object v0, v4, LX/1Wps;->C:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_13
    :goto_13
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lkotlin/Pair;

    iget-object v0, v4, LX/1WoO;->LL:LX/1Wpv;

    iget-object v0, v0, LX/1Wpv;->LIZ:LX/1Wpu;

    invoke-virtual {v0}, LX/1Wpu;->LJIIJ()LX/1Wqh;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/1Wqh;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1WtP;

    if-eqz v9, :cond_13

    invoke-virtual {v13}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tiktok/myna/render/render/MynaElement;

    iget-wide v0, v0, Lcom/tiktok/myna/render/render/MynaElement;->itemOriginKey:J

    move-wide/from16 v25, v0

    invoke-virtual {v13}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tiktok/myna/render/render/MynaElement;

    iget-wide v0, v0, Lcom/tiktok/myna/render/render/MynaElement;->itemKey:J

    move-wide/from16 v23, v0

    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-virtual {v13}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v13

    move-wide/from16 v0, v25

    invoke-virtual {v9, v0, v1, v15, v13}, LX/1WtP;->LIZJ(JLjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_13

    :cond_14
    iget-object v0, v4, LX/1Wps;->C:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_15
    iget-object v0, v4, LX/1Wps;->x:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->clear()V

    iget-object v0, v4, LX/1Wps;->x:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/text/SpannableStringBuilder;

    if-nez v7, :cond_16

    move-object/from16 v0, v19

    :goto_14
    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v0, v4, LX/1Wps;->x:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1Wp3;

    goto :goto_16

    :cond_16
    move-object v0, v7

    goto :goto_14

    :cond_17
    new-instance v9, LX/1Wp3;

    if-nez v7, :cond_1b

    move-object/from16 v0, v19

    :goto_15
    invoke-direct {v9, v0}, LX/1Wp3;-><init>(Ljava/lang/CharSequence;)V

    :goto_16
    if-eqz v7, :cond_1d

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1d

    if-eqz v22, :cond_18

    float-to-double v0, v11

    const-wide v15, 0x3fc3333333333333L    # 0.15

    mul-double/2addr v0, v15

    double-to-int v7, v0

    invoke-static {v7, v12}, LX/1Adf;->LIZ(IZ)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_18
    const/16 v7, 0x21

    if-eqz v21, :cond_1c

    iget-object v0, v4, LX/1WoO;->LL:LX/1Wpv;

    iget-object v1, v0, LX/1Wpv;->LIZ:LX/1Wpu;

    iget-boolean v0, v1, LX/1Wpu;->LJIIL:Z

    if-eqz v0, :cond_1c

    if-eqz v12, :cond_1a

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/1Wps;->y:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_19

    iget-object v12, v4, LX/1WoO;->LL:LX/1Wpv;

    iget-object v12, v12, LX/1Wpv;->LIZ:LX/1Wpu;

    iget-object v12, v12, LX/1Wpu;->LIZIZ:Ljava/lang/String;

    invoke-static {v8, v12, v6, v5}, LX/1Woz;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tiktok/myna/render/render/widget/span/MynaTypefaceSpan;

    move-result-object v12

    invoke-interface {v0, v1, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    :goto_17
    invoke-virtual {v9}, LX/1Wp3;->length()I

    move-result v1

    const/4 v0, 0x0

    goto :goto_18

    :cond_1a
    iget-object v0, v1, LX/1Wpu;->LIZIZ:Ljava/lang/String;

    invoke-static {v8, v0, v6, v5}, LX/1Woz;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tiktok/myna/render/render/widget/span/MynaTypefaceSpan;

    move-result-object v12

    goto :goto_17

    :cond_1b
    move-object v0, v7

    goto :goto_15

    :goto_18
    :try_start_0
    invoke-virtual {v9, v12, v0, v1, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1c
    if-eqz v20, :cond_1d

    sget-object v0, LX/1Woz;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v9}, LX/1Wp3;->length()I

    move-result v1

    const/4 v0, 0x0

    :try_start_1
    invoke-virtual {v9, v5, v0, v1, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_1d
    if-eqz v30, :cond_21

    invoke-virtual/range {v30 .. v30}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_21

    iget-object v0, v4, LX/1WoO;->LL:LX/1Wpv;

    iget-object v0, v0, LX/1Wpv;->LJIILLIIL:LX/1Wom;

    iget-boolean v0, v0, LX/1Wom;->LIZJ:Z

    if-eqz v0, :cond_20

    iget v1, v4, LX/1WoO;->LLJJJJLIIL:I

    :goto_19
    iget v0, v4, LX/1WoO;->LLJJL:I

    move/from16 v31, v11

    const/4 v5, 0x0

    move-object/from16 v28, v4

    move-object/from16 v29, v9

    move/from16 v32, v10

    move/from16 v33, v1

    move/from16 v34, v0

    invoke-static/range {v28 .. v34}, LX/1Woy;->LIZ(LX/1Wp4;LX/1Wp3;Ljava/util/List;FZII)LX/1Wp1;

    move-result-object v6

    :goto_1a
    if-eqz v3, :cond_1f

    if-eqz v6, :cond_1e

    iget-object v0, v6, LX/1Wp1;->LJ:Ljava/lang/Float;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v11

    :cond_1e
    iget-object v0, v4, LX/1Wps;->M:LX/1Wnf;

    invoke-static {v9, v11, v0}, LX/1Woy;->LIZJ(LX/1Wp3;FLjava/lang/Object;)Z

    :cond_1f
    move-object v7, v9

    goto/16 :goto_c

    :cond_20
    const/4 v1, 0x1

    goto :goto_19

    :cond_21
    const/4 v5, 0x0

    move-object v6, v5

    goto :goto_1a

    :cond_22
    const/4 v0, 0x1

    goto/16 :goto_b

    :cond_23
    const/16 v21, 0x1

    goto/16 :goto_a

    :cond_24
    const/16 v22, 0x0

    goto/16 :goto_9

    :cond_25
    const/4 v3, 0x0

    goto/16 :goto_8

    :cond_26
    const/4 v5, 0x0

    goto/16 :goto_7

    :cond_27
    move-object v6, v1

    goto/16 :goto_6

    :cond_28
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_29
    iput v3, v8, LX/1Wpt;->LLJJJ:I

    iput v1, v8, LX/1Wpt;->LLJJJIL:I

    iput-boolean v10, v8, LX/1Wpt;->LLJJJJ:Z

    invoke-virtual {v8}, LX/1Wpt;->LIZIZ()V

    invoke-virtual {v8}, LX/1Wpt;->LIZ()V

    invoke-virtual {v8}, LX/1Wpt;->requestLayout()V

    invoke-virtual {v4}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/1Wpt;

    iget-object v1, v4, LX/1Wps;->O:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_2a

    check-cast v1, Ljava/lang/String;

    :goto_1b
    invoke-virtual {v3, v1}, LX/1Wpt;->setTextAlign(Ljava/lang/String;)V

    iput-boolean v7, v4, LX/1Wps;->t:Z

    goto/16 :goto_4

    :cond_2a
    const/4 v1, 0x0

    goto :goto_1b

    :cond_2b
    const/4 v3, 0x1

    goto/16 :goto_3

    :cond_2c
    iget-object v0, v12, Lcom/tiktok/myna/render/render/MynaElement;->bindInfo:LX/1Wpo;

    if-eqz v0, :cond_2d

    iget-object v0, v0, LX/1Wpo;->LIZIZ:Ljava/util/Map;

    if-eqz v0, :cond_2d

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    if-eqz v13, :cond_2d

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v12, v4, LX/1WoO;->LL:LX/1Wpv;

    iget-object v0, v12, LX/1Wpv;->LIZ:LX/1Wpu;

    iget-object v1, v0, LX/1Wpu;->LIZJ:LX/1WqQ;

    iget-object v0, v12, LX/1Wpv;->LJJIJL:Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    invoke-virtual {v1, v13, v8, v12, v0}, LX/1WqQ;->LIZ(Ljava/lang/String;Ljava/util/Map;LX/1Wpv;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-static {v0}, LX/1Wqq;->LIZ(Ljava/lang/Object;)I

    move-result v27

    goto/16 :goto_0

    :cond_2d
    const/16 v27, 0x0

    move-object v0, v2

    goto/16 :goto_1

    :cond_2e
    const/16 v30, 0x0

    const/4 v2, 0x0

    const/16 v27, 0x0

    goto/16 :goto_2

    :cond_2f
    move-object v3, v7

    :cond_30
    invoke-static {v6, v2}, LX/1WqD;->LIZIZ(Ljava/lang/CharSequence;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    goto :goto_1c

    :cond_31
    const/4 v14, 0x0

    goto :goto_21

    :cond_32
    move-object v3, v7

    :goto_1c
    iget-object v9, v4, LX/1Wps;->R:Ljava/lang/Float;

    iget-object v8, v4, LX/1Wps;->S:Ljava/lang/Float;

    iget-object v6, v4, LX/1Wps;->T:Ljava/lang/Float;

    iget-object v1, v4, LX/1Wps;->U:Ljava/lang/Integer;

    if-eqz v9, :cond_37

    if-eqz v8, :cond_37

    if-eqz v6, :cond_37

    if-eqz v1, :cond_37

    invoke-virtual {v4}, LX/1Wps;->LJ()Z

    move-result v0

    if-nez v0, :cond_37

    invoke-virtual {v4}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v12

    check-cast v12, LX/1Wpt;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v11

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v1, v12, LX/1Wpt;->LLLF:LX/1Wq0;

    invoke-virtual {v1}, LX/1Wq0;->LJ()V

    iget-object v0, v1, LX/1Wq0;->LIZIZ:Landroid/text/TextPaint;

    invoke-virtual {v0, v11, v9, v8, v6}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    iput-object v5, v1, LX/1Wq0;->LJIILIIL:Landroid/text/Layout;

    invoke-virtual {v12}, Landroid/view/View;->invalidate()V

    :goto_1d
    invoke-virtual {v4}, LX/1Wps;->LLIIJLIL()V

    if-eqz v10, :cond_36

    iget-object v6, v4, LX/1Wps;->w:LX/1WqE;

    if-nez v3, :cond_35

    move-object/from16 v5, v19

    :goto_1e
    iget-object v0, v4, LX/1WoO;->LL:LX/1Wpv;

    iget-object v0, v0, LX/1Wpv;->LJIILLIIL:LX/1Wom;

    iget-boolean v0, v0, LX/1Wom;->LIZJ:Z

    if-eqz v0, :cond_34

    iget v1, v4, LX/1WoO;->LLJJJJLIIL:I

    :goto_1f
    iget v0, v4, LX/1WoO;->LLJJL:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v5, v2}, LX/1WqE;->LIZJ(IILjava/lang/CharSequence;Ljava/util/List;)LX/1Wqf;

    move-result-object v0

    if-nez v3, :cond_33

    move-object/from16 v3, v19

    :cond_33
    invoke-static {v3, v0}, LX/1WqD;->LIZ(Ljava/lang/CharSequence;LX/1Wqf;)Ljava/lang/CharSequence;

    move-result-object v3

    :goto_20
    invoke-virtual {v4}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1Wpt;

    invoke-virtual {v0, v3, v7}, LX/1Wpt;->LJIIIZ(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/1Wps;->t:Z

    :goto_21
    invoke-virtual {v4, v14}, LX/1Wps;->LLIILII(Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v0, v4, LX/1WoO;->LL:LX/1Wpv;

    iget-object v0, v0, LX/1Wpv;->LJIILIIL:LX/1Wrg;

    sub-long v5, v5, v17

    iget-object v2, v0, LX/1Wrg;->LIZJ:LX/1Wre;

    iget-wide v0, v2, LX/1Wre;->LJIILLIIL:J

    add-long/2addr v0, v5

    iput-wide v0, v2, LX/1Wre;->LJIILLIIL:J

    return-void

    :cond_34
    const/4 v1, 0x1

    goto :goto_1f

    :cond_35
    move-object v5, v3

    goto :goto_1e

    :cond_36
    move-object v7, v5

    goto :goto_20

    :cond_37
    invoke-virtual {v4}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v9

    check-cast v9, LX/1Wpt;

    iget-object v8, v9, LX/1Wpt;->LLLF:LX/1Wq0;

    invoke-virtual {v8}, LX/1Wq0;->LJ()V

    iget-object v6, v8, LX/1Wq0;->LIZIZ:Landroid/text/TextPaint;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v6, v1, v1, v1, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    iput-object v5, v8, LX/1Wq0;->LJIILIIL:Landroid/text/Layout;

    invoke-virtual {v9}, Landroid/view/View;->invalidate()V

    goto :goto_1d
.end method

.method public final LJJLIIIJJI(Landroid/view/View;)V
    .locals 2

    check-cast p1, LX/1Wpt;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LX/1Wpt;->setMaxLine(I)V

    const v0, -0xe9e7dd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/1Wpt;->setFontColor(Ljava/lang/Integer;)V

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v0, p0, LX/1WoO;->LL:LX/1Wpv;

    invoke-virtual {v0}, LX/1Wpv;->LJIIJ()LX/1DHr;

    move-result-object v0

    invoke-static {v1, v0}, LX/1Wni;->LJFF(Ljava/lang/Number;LX/1DHr;)F

    move-result v0

    invoke-virtual {p1, v0}, LX/1Wpt;->setFontSize(F)V

    iget-object v0, p0, LX/1WoO;->LL:LX/1Wpv;

    iget-object v0, v0, LX/1Wpv;->LIZ:LX/1Wpu;

    iget-boolean v0, v0, LX/1Wpu;->LJJIIJ:Z

    invoke-virtual {p1, v0}, LX/1Wpt;->setIncludeFontPadding(Z)V

    iget-object v0, p0, LX/1WoO;->LL:LX/1Wpv;

    iget-object v0, v0, LX/1Wpv;->LIZ:LX/1Wpu;

    iget-boolean v0, v0, LX/1Wpu;->LJJIIJZLJL:Z

    invoke-virtual {p1, v0}, LX/1Wpt;->setUseFallbackLineSpacing(Z)V

    return-void
.end method

.method public final LJJLIIIJLJLI()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1Wps;->LLIILII(Z)V

    return-void
.end method

.method public final LJJLIIIJLLLLLLLZ()V
    .locals 1

    iget-object v0, p0, LX/1Wps;->u:LX/1Wq2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Wq2;->LIZ()V

    :cond_0
    return-void
.end method

.method public final LJJLIIJ(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    new-instance v0, LX/1Wpt;

    invoke-direct {v0, p1}, LX/1Wpt;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public final LJJLIL()LX/1Wr3;
    .locals 2

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/1WpC;->LIZJ(Ljava/lang/Object;Z)LX/1Wr3;

    move-result-object v1

    new-instance v0, LX/1Wqc;

    invoke-direct {v0, p0}, LX/1Wqc;-><init>(LX/1Wps;)V

    invoke-virtual {v1, v0}, Lcom/facebook/yoga/m;->setBaselineFunction(LX/1WrV;)V

    return-object v1
.end method

.method public final LJJZ()V
    .locals 4

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/1Wps;->v:Z

    iget-object v2, p0, LX/1Wps;->u:LX/1Wq2;

    if-eqz v2, :cond_0

    iput-boolean v3, v2, LX/1Wq2;->LIZLLL:Z

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/1Wq2;->LJ:J

    iput-wide v0, v2, LX/1Wq2;->LJFF:J

    iput-wide v0, v2, LX/1Wq2;->LJI:J

    iput-boolean v3, v2, LX/1Wq2;->LJII:Z

    const/4 v0, 0x0

    iput-object v0, v2, LX/1Wq2;->LJIIIIZZ:LX/1TR2;

    invoke-virtual {v2}, LX/1Wq2;->LIZ()V

    invoke-virtual {v2}, LX/1Wq2;->LIZIZ()V

    iput-boolean v3, v2, LX/1Wq2;->LJJIIJ:Z

    :cond_0
    return-void
.end method

.method public final LJL(Ljava/util/Map;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "bind_text_expand"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/1Dvv;->LIZ(Ljava/lang/Object;)LX/1Dv7;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_3

    iget-object v5, p0, LX/1Wps;->u:LX/1Wq2;

    const/4 v2, 0x1

    if-nez v5, :cond_0

    const/4 v3, 0x1

    new-instance v5, LX/1Wq2;

    new-instance v1, Lkotlin/jvm/internal/AwS594S0100000_42_I1;

    const/16 v0, 0x16

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS594S0100000_42_I1;-><init>(LX/1Wps;I)V

    invoke-direct {v5, v1}, LX/1Wq2;-><init>(Lkotlin/jvm/functions/Function2;)V

    iput-object v5, p0, LX/1Wps;->u:LX/1Wq2;

    invoke-virtual {p0}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1Wpt;

    invoke-virtual {v0, v5}, LX/1Wpt;->setTextExpandTracker$myna_render_release(LX/1Wq2;)V

    :cond_0
    iput-object v4, v5, LX/1Wq2;->LIZJ:LX/1Dv7;

    iget-object v0, p0, LX/1WoO;->LL:LX/1Wpv;

    iget-wide v6, v0, LX/1Wpv;->LJIL:J

    invoke-virtual {p0}, LX/1WoO;->LJLJLLL()J

    move-result-wide v8

    iget-object v0, p0, LX/1WoO;->LLJJJ:Lcom/tiktok/myna/render/render/MynaElement;

    if-eqz v0, :cond_2

    iget-wide v10, v0, Lcom/tiktok/myna/render/render/MynaElement;->itemKey:J

    :goto_0
    invoke-virtual/range {v5 .. v11}, LX/1Wq2;->LJI(JJJ)V

    if-eqz v3, :cond_1

    iput-boolean v2, p0, LX/1Wps;->v:Z

    :cond_1
    return-void

    :cond_2
    const-wide/16 v10, 0x0

    goto :goto_0

    :cond_3
    iput-boolean v3, p0, LX/1Wps;->v:Z

    iget-object v0, p0, LX/1Wps;->u:LX/1Wq2;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iput-object v1, v0, LX/1Wq2;->LIZJ:LX/1Dv7;

    invoke-virtual {v0}, LX/1Wq2;->LIZ()V

    :cond_4
    iget-object v0, p0, LX/1Wps;->u:LX/1Wq2;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1Wpt;

    invoke-virtual {v0, v1}, LX/1Wpt;->setTextExpandTracker$myna_render_release(LX/1Wq2;)V

    iput-object v1, p0, LX/1Wps;->u:LX/1Wq2;

    return-void
.end method

.method public final LJLIIIL(Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v0, -0x73945347

    if-eq v3, v0, :cond_3

    const v0, 0x32aff4

    const/4 v1, 0x1

    if-eq v3, v0, :cond_1

    const v0, 0x36452d

    if-ne v3, v0, :cond_0

    const-string v0, "text"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Wps;->z:Ljava/lang/Object;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iput-object v2, p0, LX/1Wps;->z:Ljava/lang/Object;

    iput-boolean v1, p0, LX/1Wps;->t:Z

    goto :goto_0

    :cond_1
    const-string v0, "line"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Wps;->L:Ljava/lang/Object;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iput-object v2, p0, LX/1Wps;->L:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/1Wnh;->LJ(ILjava/lang/Object;)I

    move-result v1

    if-gtz v1, :cond_2

    const v1, 0x7fffffff

    :cond_2
    invoke-virtual {p0}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1Wpt;

    invoke-virtual {v0, v1}, LX/1Wpt;->setMaxLine(I)V

    goto :goto_0

    :cond_3
    const-string v0, "expanded"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/1Wpt;

    invoke-static {v2}, LX/1Wnh;->LIZ(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/1Wpt;->setExpanded$myna_render_release(Z)V

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final LJLIIL(Ljava/util/Map;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/1Wps;->LJ()Z

    move-result v2

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v4, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    :cond_0
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "font_weight"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Wps;->I:Ljava/lang/Object;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iput-object v3, p0, LX/1Wps;->I:Ljava/lang/Object;

    iget-object v0, p0, LX/1WoO;->LL:LX/1Wpv;

    iget-object v0, v0, LX/1Wpv;->LIZ:LX/1Wpu;

    iget-boolean v0, v0, LX/1Wpu;->LJIIL:Z

    if-nez v0, :cond_1

    const/4 v7, 0x1

    :cond_1
    iput-boolean v1, p0, LX/1Wps;->t:Z

    goto :goto_0

    :sswitch_1
    const-string v0, "align_items"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Wps;->D:Ljava/lang/Object;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v1, v0

    if-eqz v1, :cond_0

    iput-object v3, p0, LX/1Wps;->D:Ljava/lang/Object;

    invoke-virtual {p0}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/1Wpt;

    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v6, v3

    check-cast v6, Ljava/lang/String;

    :cond_2
    invoke-virtual {v1, v6}, LX/1Wpt;->setAlignItems(Ljava/lang/String;)V

    goto :goto_0

    :sswitch_2
    const-string v0, "word_break"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Wps;->P:Ljava/lang/Object;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iput-object v3, p0, LX/1Wps;->P:Ljava/lang/Object;

    iput-boolean v1, p0, LX/1Wps;->t:Z

    goto :goto_0

    :sswitch_3
    const-string v0, "font_family"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Wps;->K:Ljava/lang/Object;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iput-object v3, p0, LX/1Wps;->K:Ljava/lang/Object;

    const/4 v7, 0x1

    goto/16 :goto_0

    :sswitch_4
    const-string v0, "justify_content"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Wps;->E:Ljava/lang/Object;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iput-object v3, p0, LX/1Wps;->E:Ljava/lang/Object;

    const/4 v9, 0x1

    goto/16 :goto_0

    :sswitch_5
    const-string v0, "text_shadow_color"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/1Wnh;->LJFF(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, p0, LX/1Wps;->U:Ljava/lang/Integer;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v3, p0, LX/1Wps;->U:Ljava/lang/Integer;

    iput-boolean v1, p0, LX/1Wps;->t:Z

    goto/16 :goto_0

    :sswitch_6
    const-string v0, "line_height"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WoO;->LL:LX/1Wpv;

    invoke-static {v0, v3}, LX/1Wne;->LJIIJJI(LX/1Wpv;Ljava/lang/Object;)LX/1Wnf;

    move-result-object v3

    iget-object v0, p0, LX/1Wps;->M:LX/1Wnf;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iput-object v3, p0, LX/1Wps;->M:LX/1Wnf;

    iput-boolean v1, p0, LX/1Wps;->t:Z

    goto/16 :goto_0

    :sswitch_7
    const-string v0, "min_font_size"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WoO;->LL:LX/1Wpv;

    invoke-static {v0, v3}, LX/1Wne;->LJIIJ(LX/1Wpv;Ljava/lang/Object;)LX/1WnB;

    move-result-object v5

    iget-object v0, p0, LX/1WoO;->LL:LX/1Wpv;

    iget-object v0, v0, LX/1Wpv;->LIZ:LX/1Wpu;

    iget-boolean v0, v0, LX/1Wpu;->LJJJ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Wps;->H:LX/1WnB;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iput-object v5, p0, LX/1Wps;->H:LX/1WnB;

    invoke-virtual {p0}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/1Wpt;

    if-eqz v5, :cond_4

    iget v0, v5, LX/1WnB;->LIZIZ:I

    if-eq v0, v1, :cond_3

    const/4 v1, 0x0

    :cond_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget v0, v5, LX/1WnB;->LIZ:F

    :goto_1
    invoke-virtual {v3, v0}, LX/1Wpt;->setMinFontSize(F)V

    goto/16 :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :sswitch_8
    const-string v0, "text_shadow_offset_y"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WoO;->LL:LX/1Wpv;

    invoke-static {v0, v3}, LX/1Wne;->LIZLLL(LX/1Wpv;Ljava/lang/Object;)LX/1WnB;

    move-result-object v3

    if-eqz v3, :cond_5

    iget v0, v3, LX/1WnB;->LIZIZ:I

    if-ne v0, v1, :cond_5

    iget v0, v3, LX/1WnB;->LIZ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    :cond_5
    iget-object v0, p0, LX/1Wps;->S:Ljava/lang/Float;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJFF(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v6, p0, LX/1Wps;->S:Ljava/lang/Float;

    iput-boolean v1, p0, LX/1Wps;->t:Z

    goto/16 :goto_0

    :sswitch_9
    const-string v0, "text_shadow_offset_x"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WoO;->LL:LX/1Wpv;

    invoke-static {v0, v3}, LX/1Wne;->LIZLLL(LX/1Wpv;Ljava/lang/Object;)LX/1WnB;

    move-result-object v3

    if-eqz v3, :cond_6

    iget v0, v3, LX/1WnB;->LIZIZ:I

    if-ne v0, v1, :cond_6

    iget v0, v3, LX/1WnB;->LIZ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    :cond_6
    iget-object v0, p0, LX/1Wps;->R:Ljava/lang/Float;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJFF(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v6, p0, LX/1Wps;->R:Ljava/lang/Float;

    iput-boolean v1, p0, LX/1Wps;->t:Z

    goto/16 :goto_0

    :sswitch_a
    const-string v0, "font_style"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Wps;->J:Ljava/lang/Object;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iput-object v3, p0, LX/1Wps;->J:Ljava/lang/Object;

    iget-object v0, p0, LX/1WoO;->LL:LX/1Wpv;

    iget-object v0, v0, LX/1Wpv;->LIZ:LX/1Wpu;

    iget-boolean v0, v0, LX/1Wpu;->LJIIL:Z

    if-nez v0, :cond_7

    const/4 v7, 0x1

    :cond_7
    iput-boolean v1, p0, LX/1Wps;->t:Z

    goto/16 :goto_0

    :sswitch_b
    const-string v0, "font_color"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Wps;->F:Ljava/lang/Object;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iput-object v3, p0, LX/1Wps;->F:Ljava/lang/Object;

    invoke-virtual {p0}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/1Wpt;

    invoke-static {v3}, LX/1Wnh;->LJFF(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Wpt;->setFontColor(Ljava/lang/Integer;)V

    goto/16 :goto_0

    :sswitch_c
    const-string v0, "text_overflow"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Wps;->N:Ljava/lang/Object;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iput-object v3, p0, LX/1Wps;->N:Ljava/lang/Object;

    invoke-virtual {p0}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/1Wpt;

    const-string v0, "ellipsis"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/1Wpt;->setEndEllipse(Z)V

    goto/16 :goto_0

    :sswitch_d
    const-string v0, "text_shadow_blur_radius"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WoO;->LL:LX/1Wpv;

    invoke-static {v0, v3}, LX/1Wne;->LIZLLL(LX/1Wpv;Ljava/lang/Object;)LX/1WnB;

    move-result-object v3

    if-eqz v3, :cond_8

    iget v0, v3, LX/1WnB;->LIZIZ:I

    if-ne v0, v1, :cond_8

    iget v0, v3, LX/1WnB;->LIZ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    :cond_8
    iget-object v0, p0, LX/1Wps;->T:Ljava/lang/Float;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJFF(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v6, p0, LX/1Wps;->T:Ljava/lang/Float;

    iput-boolean v1, p0, LX/1Wps;->t:Z

    goto/16 :goto_0

    :sswitch_e
    const-string v0, "font_size"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WoO;->LL:LX/1Wpv;

    invoke-static {v0, v3}, LX/1Wne;->LJIIJ(LX/1Wpv;Ljava/lang/Object;)LX/1WnB;

    move-result-object v5

    iget-object v0, p0, LX/1Wps;->G:LX/1WnB;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iput-object v5, p0, LX/1Wps;->G:LX/1WnB;

    iput-boolean v1, p0, LX/1Wps;->t:Z

    invoke-virtual {p0}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/1Wpt;

    if-eqz v5, :cond_a

    iget v0, v5, LX/1WnB;->LIZIZ:I

    if-eq v0, v1, :cond_9

    const/4 v1, 0x0

    :cond_9
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    iget v0, v5, LX/1WnB;->LIZ:F

    :goto_2
    invoke-virtual {v3, v0}, LX/1Wpt;->setFontSize(F)V

    goto/16 :goto_0

    :cond_a
    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v0, p0, LX/1WoO;->LL:LX/1Wpv;

    invoke-virtual {v0}, LX/1Wpv;->LJIIJ()LX/1DHr;

    move-result-object v0

    invoke-static {v1, v0}, LX/1Wni;->LJFF(Ljava/lang/Number;LX/1DHr;)F

    move-result v0

    goto :goto_2

    :sswitch_f
    const-string v0, "text_decoration_line"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Wps;->Q:Ljava/lang/Object;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iput-object v3, p0, LX/1Wps;->Q:Ljava/lang/Object;

    iput-boolean v1, p0, LX/1Wps;->t:Z

    goto/16 :goto_0

    :sswitch_10
    const-string v0, "text_outline_width"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WoO;->LL:LX/1Wpv;

    invoke-static {v0, v3}, LX/1Wne;->LIZLLL(LX/1Wpv;Ljava/lang/Object;)LX/1WnB;

    move-result-object v3

    if-eqz v3, :cond_b

    iget v0, v3, LX/1WnB;->LIZIZ:I

    if-ne v0, v1, :cond_b

    iget v0, v3, LX/1WnB;->LIZ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    :cond_b
    iget-object v0, p0, LX/1Wps;->V:Ljava/lang/Float;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJFF(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v6, p0, LX/1Wps;->V:Ljava/lang/Float;

    goto :goto_3

    :sswitch_11
    const-string v0, "text_outline_color"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/1Wnh;->LJFF(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/1Wps;->W:Ljava/lang/Integer;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, p0, LX/1Wps;->W:Ljava/lang/Integer;

    :goto_3
    const/4 v10, 0x1

    goto/16 :goto_0

    :sswitch_12
    const-string v0, "text_align"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Wps;->O:Ljava/lang/Object;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iput-object v3, p0, LX/1Wps;->O:Ljava/lang/Object;

    const/4 v8, 0x1

    goto/16 :goto_0

    :cond_c
    if-eqz v10, :cond_d

    invoke-virtual {p0}, LX/1Wps;->LJ()Z

    move-result v0

    if-eq v0, v2, :cond_17

    iput-boolean v1, p0, LX/1Wps;->t:Z

    :cond_d
    :goto_4
    if-eqz v8, :cond_15

    invoke-virtual {p0}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/1Wpt;

    iget-object v1, p0, LX/1Wps;->O:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_14

    check-cast v1, Ljava/lang/String;

    :goto_5
    invoke-virtual {v2, v1}, LX/1Wpt;->setTextAlign(Ljava/lang/String;)V

    :cond_e
    :goto_6
    if-eqz v7, :cond_11

    iget-object v0, p0, LX/1WoO;->LL:LX/1Wpv;

    iget-object v0, v0, LX/1Wpv;->LIZ:LX/1Wpu;

    iget-boolean v0, v0, LX/1Wpu;->LJIIL:Z

    if-nez v0, :cond_11

    iget-object v5, p0, LX/1Wps;->K:Ljava/lang/Object;

    instance-of v0, v5, Ljava/lang/String;

    if-eqz v0, :cond_13

    check-cast v5, Ljava/lang/String;

    :goto_7
    iget-object v1, p0, LX/1Wps;->I:Ljava/lang/Object;

    const/16 v0, 0x190

    invoke-static {v0, v1}, LX/1Wnh;->LJ(ILjava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/1Wps;->J:Ljava/lang/Object;

    if-eqz v1, :cond_12

    const-string v0, "italic"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v1, 0x1

    :goto_8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/1Wp9;->LIZ(Ljava/lang/Integer;)Z

    move-result v0

    invoke-static {v0, v1}, LX/1Woz;->LIZJ(ZZ)I

    move-result v3

    iget-object v0, p0, LX/1WoO;->LL:LX/1Wpv;

    iget-object v0, v0, LX/1Wpv;->LIZ:LX/1Wpu;

    iget-object v0, v0, LX/1Wpu;->LIZIZ:Ljava/lang/String;

    invoke-static {v2, v3, v6, v0, v5}, LX/1Woz;->LIZLLL(IILandroid/graphics/Typeface;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {p0}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1Wpt;

    invoke-virtual {v0, v2}, LX/1Wpt;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {p0}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1Wpt;

    iget-object v0, v0, LX/1Wpt;->LLLF:LX/1Wq0;

    iget-object v1, v0, LX/1Wq0;->LIZIZ:Landroid/text/TextPaint;

    if-eqz v5, :cond_f

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    const/4 v4, 0x1

    :cond_10
    invoke-static {v1, v4, v3}, LX/1Woz;->LIZ(Landroid/text/TextPaint;ZI)V

    if-nez v2, :cond_11

    const/16 v0, 0x34

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS236S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS236S0000000_42_I1;

    move-result-object v0

    invoke-static {v0}, LX/1Dj5;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    :cond_11
    return-void

    :cond_12
    const/4 v1, 0x0

    goto :goto_8

    :cond_13
    move-object v5, v6

    goto :goto_7

    :cond_14
    move-object v1, v6

    goto :goto_5

    :cond_15
    if-eqz v9, :cond_e

    invoke-virtual {p0}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/1Wpt;

    iget-object v1, p0, LX/1Wps;->E:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_16

    check-cast v1, Ljava/lang/String;

    :goto_9
    invoke-virtual {v2, v1}, LX/1Wpt;->setJustifyContent(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_16
    move-object v1, v6

    goto :goto_9

    :cond_17
    invoke-virtual {p0}, LX/1Wps;->LLIIJLIL()V

    goto/16 :goto_4

    :sswitch_data_0
    .sparse-switch
        -0x7e33168d -> :sswitch_12
        -0x66be1a6c -> :sswitch_11
        -0x65a71c09 -> :sswitch_10
        -0x5e0ec0ef -> :sswitch_f
        -0x5bc91a0f -> :sswitch_e
        -0x546a00e3 -> :sswitch_d
        -0x4218dd2c -> :sswitch_c
        -0x1e39188d -> :sswitch_b
        -0x1d552a3f -> :sswitch_a
        -0x99ecb07 -> :sswitch_9
        -0x99ecb06 -> :sswitch_8
        -0x49cb7bc -> :sswitch_7
        0xc81c3d2 -> :sswitch_6
        0x3b2e6956 -> :sswitch_5
        0x5141b5ca -> :sswitch_4
        0x5b6fa554 -> :sswitch_3
        0x6bbb938a -> :sswitch_2
        0x7855ca06 -> :sswitch_1
        0x78a88c68 -> :sswitch_0
    .end sparse-switch
.end method

.method public final LJLL(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJLLL(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LLIIJLIL()V
    .locals 14

    iget-object v5, p0, LX/1Wps;->V:Ljava/lang/Float;

    iget-object v4, p0, LX/1Wps;->W:Ljava/lang/Integer;

    if-eqz v5, :cond_1

    if-eqz v4, :cond_1

    invoke-static {v5, v4}, LX/183r;->LIZ(Ljava/lang/Float;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/1Wps;->R:Ljava/lang/Float;

    iget-object v2, p0, LX/1Wps;->S:Ljava/lang/Float;

    iget-object v1, p0, LX/1Wps;->T:Ljava/lang/Float;

    iget-object v0, p0, LX/1Wps;->U:Ljava/lang/Integer;

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v6

    check-cast v6, LX/1Wpt;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v7

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v11

    const/4 v13, 0x1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v8

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v9

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v10

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-virtual/range {v6 .. v13}, LX/1Wpt;->LJIIJ(FFFFIIZ)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1Wpt;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v6, 0x0

    const/4 v2, 0x0

    move v3, v2

    move v4, v2

    move v7, v6

    invoke-virtual/range {v0 .. v7}, LX/1Wpt;->LJIIJ(FFFFIIZ)V

    return-void

    :cond_1
    invoke-virtual {p0}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1Wpt;

    const/4 v1, 0x0

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    move v4, v1

    move v6, v5

    move v7, v5

    invoke-virtual/range {v0 .. v7}, LX/1Wpt;->LJIIJ(FFFFIIZ)V

    return-void
.end method

.method public final LLIIL(Ljava/util/List;Ljava/util/List;Ljava/util/Map;IZLkotlin/jvm/functions/Function2;)J
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1Woo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tiktok/myna/render/render/MynaElement;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;IZ",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)J"
        }
    .end annotation

    const/4 v7, 0x0

    move-object/from16 v8, p2

    if-eqz v8, :cond_c

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :goto_0
    const-wide/16 v15, 0x0

    if-nez v0, :cond_d

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v6

    new-instance v5, LX/1Wpn;

    invoke-direct {v5}, LX/1Wpn;-><init>()V

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v6, :cond_d

    invoke-static {v8, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/tiktok/myna/render/render/MynaElement;

    invoke-virtual {v5, v10}, LX/1Wpn;->LIZ(Lcom/tiktok/myna/render/render/MynaElement;)V

    iget-object v1, v10, Lcom/tiktok/myna/render/render/MynaElement;->bindInfo:LX/1Wpo;

    invoke-virtual {v10}, Lcom/tiktok/myna/render/render/MynaElement;->getType()Ljava/lang/String;

    move-result-object v11

    const/4 v9, 0x0

    move-object/from16 v3, p3

    if-eqz v1, :cond_b

    iget-object v0, v1, LX/1Wpo;->LJ:Lcom/tiktok/myna/render/render/bindinfo/MynaBindForConfig;

    if-eqz v0, :cond_b

    iget-object v2, v1, LX/1Wpo;->LJ:Lcom/tiktok/myna/render/render/bindinfo/MynaBindForConfig;

    iget-object v0, v10, Lcom/tiktok/myna/render/render/MynaElement;->forConfigValue:LX/1Wqe;

    invoke-static {v3, v2, v0}, LX/1WqJ;->LIZJ(Ljava/util/Map;Lcom/tiktok/myna/render/render/bindinfo/MynaBindForConfig;LX/1Wqe;)Ljava/util/Map;

    move-result-object v3

    :goto_2
    const-string v0, "inline-block"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move/from16 v25, p5

    move/from16 v11, p4

    move-object/from16 v27, p1

    move-object/from16 v12, p0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    iget-object v0, v12, LX/1WoO;->LL:LX/1Wpv;

    invoke-virtual {v1, v0, v3, v5}, LX/1Wpo;->LIZ(LX/1Wpv;Ljava/util/Map;LX/1Wpn;)Z

    move-result v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v13

    add-long/2addr v15, v0

    if-nez v2, :cond_0

    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    invoke-virtual {v10}, Lcom/tiktok/myna/render/render/MynaElement;->getElements()Ljava/util/List;

    move-result-object v2

    iget-boolean v0, v10, Lcom/tiktok/myna/render/render/MynaElement;->childrenHasFor:Z

    if-eqz v0, :cond_1

    if-eqz v2, :cond_7

    iget-object v0, v12, LX/1WoO;->LL:LX/1Wpv;

    invoke-static {v2, v0, v3, v7}, LX/1WqJ;->LIZIZ(Ljava/util/List;LX/1Wpv;Ljava/util/Map;Z)Ljava/util/List;

    move-result-object v2

    :cond_1
    :goto_4
    iget-object v0, v10, Lcom/tiktok/myna/render/render/MynaElement;->bindInfo:LX/1Wpo;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/1Wpo;->LIZJ:Ljava/util/Map;

    if-eqz v1, :cond_2

    iget-object v0, v12, LX/1WoO;->LL:LX/1Wpv;

    invoke-virtual {v0, v1, v3}, LX/1Wpv;->LJFF(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v9

    :cond_2
    invoke-virtual {v10}, Lcom/tiktok/myna/render/render/MynaElement;->getStyle()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v9}, LX/1Wnh;->LJIIJJI(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, v12, LX/1WoO;->LL:LX/1Wpv;

    iget-object v0, v0, LX/1Wpv;->LJIILLIIL:LX/1Wom;

    iget-boolean v0, v0, LX/1Wom;->LIZJ:Z

    if-eqz v0, :cond_6

    const-string v0, "direction"

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/1WoV;->LIZ(Ljava/lang/Object;)I

    move-result v1

    :goto_5
    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    if-ne v11, v0, :cond_4

    const/16 v30, 0x2

    :goto_6
    move-object/from16 v9, p6

    if-eqz v9, :cond_3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v9, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const/16 v32, 0x0

    move-object/from16 v26, v12

    move-object/from16 v28, v2

    move-object/from16 v29, v3

    move/from16 v31, v25

    invoke-virtual/range {v26 .. v32}, LX/1Wps;->LLIIL(Ljava/util/List;Ljava/util/List;Ljava/util/Map;IZLkotlin/jvm/functions/Function2;)J

    move-result-wide v0

    add-long/2addr v15, v0

    goto :goto_3

    :cond_4
    const/16 v30, 0x1

    goto :goto_6

    :cond_5
    move/from16 v30, v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x1

    goto :goto_5

    :cond_7
    move-object v2, v9

    goto :goto_4

    :cond_8
    iget-object v0, v12, LX/1WoO;->LL:LX/1Wpv;

    iget-object v0, v0, LX/1Wpv;->LIZ:LX/1Wpu;

    iget-boolean v0, v0, LX/1Wpu;->LJJJJJL:Z

    if-eqz v0, :cond_a

    new-instance v2, LX/1Woo;

    iget-object v0, v12, LX/1WoO;->LL:LX/1Wpv;

    iget-object v0, v0, LX/1Wpv;->LIZ:LX/1Wpu;

    invoke-virtual {v0}, LX/1Wpu;->LJIIJ()LX/1Wqh;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/1Wqh;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1WtP;

    :goto_7
    iget-object v0, v12, LX/1Wps;->C:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/16 v26, 0x30

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move/from16 v24, v11

    move-object/from16 v18, v10

    move-object/from16 v19, v3

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v26}, LX/1Woo;-><init>(Lcom/tiktok/myna/render/render/MynaElement;Ljava/util/Map;LX/1WtP;Ljava/util/List;LX/1WtP;Ljava/util/List;IZI)V

    :goto_8
    move-object/from16 v0, v27

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_9
    move-object v1, v9

    goto :goto_7

    :cond_a
    new-instance v2, LX/1Woo;

    const/16 v26, 0x3c

    move-object/from16 v17, v2

    move-object/from16 v18, v10

    move-object/from16 v19, v3

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move/from16 v24, v11

    move/from16 v25, v25

    invoke-direct/range {v17 .. v26}, LX/1Woo;-><init>(Lcom/tiktok/myna/render/render/MynaElement;Ljava/util/Map;LX/1WtP;Ljava/util/List;LX/1WtP;Ljava/util/List;IZI)V

    goto :goto_8

    :cond_b
    move-object v3, v3

    goto/16 :goto_2

    :cond_c
    const/4 v0, 0x1

    goto/16 :goto_0

    :cond_d
    return-wide v15
.end method

.method public final LLIILII(Z)V
    .locals 15

    iget-object v3, p0, LX/1Wps;->u:LX/1Wq2;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-boolean v1, p0, LX/1Wps;->v:Z

    const/4 v7, 0x0

    iput-boolean v7, p0, LX/1Wps;->v:Z

    iget-object v0, p0, LX/1WoO;->LL:LX/1Wpv;

    iget-wide v9, v0, LX/1Wpv;->LJIL:J

    invoke-virtual {p0}, LX/1WoO;->LJLJLLL()J

    move-result-wide v11

    iget-object v0, p0, LX/1WoO;->LLJJJ:Lcom/tiktok/myna/render/render/MynaElement;

    if-eqz v0, :cond_5

    iget-wide v13, v0, Lcom/tiktok/myna/render/render/MynaElement;->itemKey:J

    :goto_0
    move-object v8, v3

    invoke-virtual/range {v8 .. v14}, LX/1Wq2;->LJI(JJJ)V

    if-nez p1, :cond_3

    invoke-virtual {p0}, LX/1WoO;->LJJJJIZL()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/1WoO;->LJJJZ()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v6, 0x1

    if-eqz v1, :cond_a

    iget-boolean v0, v3, LX/1Wq2;->LJJIIJ:Z

    if-nez v0, :cond_a

    invoke-virtual {p0}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/1Wpt;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v5

    :goto_1
    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v5, v0

    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v5, v0

    if-gez v5, :cond_1

    const/4 v5, 0x0

    :cond_1
    iget-object v0, v2, LX/1Wpt;->LLLF:LX/1Wq0;

    iget v0, v0, LX/1Wq0;->LIZJ:I

    if-gez v0, :cond_2

    const/4 v0, 0x0

    :cond_2
    if-gtz v5, :cond_6

    if-gtz v0, :cond_9

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    goto :goto_1

    :cond_5
    const-wide/16 v13, 0x0

    goto :goto_0

    :cond_6
    if-gtz v0, :cond_9

    move v4, v5

    :goto_2
    if-gtz v5, :cond_7

    move v5, v0

    :cond_7
    if-eq v4, v0, :cond_8

    const/4 v6, 0x0

    :cond_8
    invoke-virtual/range {v2 .. v7}, LX/1Wpt;->LJIIIIZZ(LX/1Wq2;IIZZ)V

    return-void

    :cond_9
    move v4, v0

    goto :goto_2

    :cond_a
    invoke-virtual {p0}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1Wpt;

    invoke-virtual {v0}, LX/1Wpt;->getFoldMaxLines$myna_render_release()I

    move-result v2

    invoke-virtual {p0}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/1Wpt;

    iget-boolean v0, v1, LX/1Wpt;->LLJLIL:Z

    if-eqz v0, :cond_b

    invoke-virtual {v1}, LX/1Wpt;->LJII()Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v7, 0x1

    :cond_b
    invoke-virtual {v3, v2, v7}, LX/1Wq2;->LIZJ(IZ)V

    return-void
.end method

.method public final addView(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method
