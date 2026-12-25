.class public final LX/1Wpq;
.super LX/1Wpf;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1Wpf<",
        "LX/1Wpx;",
        ">;"
    }
.end annotation


# instance fields
.field public E:LX/1Dv7;

.field public F:Ljava/lang/Object;

.field public G:Ljava/lang/Object;

.field public H:Ljava/lang/String;

.field public I:Ljava/lang/Object;

.field public J:Ljava/lang/Object;

.field public K:Z

.field public L:J

.field public M:Ljava/lang/Integer;

.field public final N:LX/02zH;

.field public O:LX/1WqM;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1Wpv;)V
    .locals 2

    invoke-direct {p0, p1}, LX/1Wpf;-><init>(LX/1Wpv;)V

    const-string v0, "physical"

    iput-object v0, p0, LX/1Wpq;->H:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/1Wpq;->J:Ljava/lang/Object;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/1Wpq;->L:J

    const/16 v0, 0x106

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS175S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS175S0000000_42_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Wpq;->N:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LJJLI(FLX/1Pvi;FLX/1Pvi;)J
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0, v0}, LX/1WnV;->LIZ(II)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJJLIIIJILLIZJL(Ljava/util/Map;)V
    .locals 15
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

    move-object/from16 v0, p1

    move-object v12, p0

    invoke-super {v12, v0}, LX/1Wpf;->LJJLIIIJILLIZJL(Ljava/util/Map;)V

    iget-object v0, v12, LX/1WoO;->LL:LX/1Wpv;

    iget-object v0, v0, LX/1Wpv;->LJIILLIIL:LX/1Wom;

    iget-wide v0, v0, LX/1Wom;->LIZIZ:J

    iget v7, v12, LX/1WoO;->LLJJL:I

    iget-wide v2, v12, LX/1Wpq;->L:J

    const-wide/16 v8, 0x0

    cmp-long v5, v2, v8

    const/4 v4, 0x1

    const/4 v9, 0x0

    if-ltz v5, :cond_8

    cmp-long v5, v2, v0

    if-nez v5, :cond_0

    iget-object v2, v12, LX/1Wpq;->M:Ljava/lang/Integer;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eq v2, v7, :cond_8

    :cond_0
    const/4 v2, 0x1

    :goto_0
    const/4 v3, 0x0

    if-eqz v2, :cond_7

    iget-boolean v2, v12, LX/1Wpq;->K:Z

    if-nez v2, :cond_7

    invoke-virtual {v12}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v12}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/1Wpx;

    iget-object v2, v2, LX/1Wpx;->LLJJJIL:LX/1WrC;

    iget-wide v5, v2, LX/1WrC;->LIZ:J

    const-wide/16 v10, 0x1

    add-long/2addr v5, v10

    iput-wide v5, v2, LX/1WrC;->LIZ:J

    iput-boolean v4, v2, LX/1WrC;->LIZIZ:Z

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v12}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/1Wpx;

    invoke-virtual {v2}, LX/1Wpx;->getOverScroller()Landroid/widget/OverScroller;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/widget/OverScroller;->abortAnimation()V

    :cond_1
    invoke-virtual {v12}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/1Wpx;

    invoke-virtual {v2}, LX/1Wpx;->LIZIZ()LX/1Wr0;

    move-result-object v13

    :goto_1
    invoke-virtual {v12}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v5

    check-cast v5, LX/1Wpx;

    iget-object v2, v12, LX/1Wpq;->H:Ljava/lang/String;

    invoke-virtual {v5, v2}, LX/1Wpx;->setCoordinateSpace$myna_render_release(Ljava/lang/String;)V

    invoke-virtual {v12}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v5

    check-cast v5, LX/1Wpx;

    const/4 v2, 0x2

    if-ne v7, v2, :cond_6

    const/4 v2, 0x1

    :goto_2
    invoke-virtual {v5, v2}, LX/1Wpx;->setMynaRtl$myna_render_release(Z)V

    iget-object v5, v12, LX/1Wpq;->J:Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {v2, v5}, LX/1Wnh;->LIZJ(FLjava/lang/Object;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    iget-object v2, v12, LX/1WoO;->LL:LX/1Wpv;

    invoke-virtual {v2}, LX/1Wpv;->LJIIJ()LX/1DHr;

    move-result-object v2

    invoke-static {v5, v2}, LX/1Wni;->LIZ(Ljava/lang/Number;LX/1DHr;)I

    move-result v8

    iget-boolean v2, v12, LX/1Wpq;->K:Z

    if-eqz v2, :cond_5

    iput-boolean v9, v12, LX/1Wpq;->K:Z

    invoke-virtual {v12}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v6

    new-instance v5, LY/ARunnableS41S0101000_42_I1;

    const/16 v2, 0x19

    invoke-direct {v5, v8, v12, v2}, LY/ARunnableS41S0101000_42_I1;-><init>(ILjava/lang/Object;I)V

    invoke-static {v6, v5}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    :goto_3
    iput-wide v0, v12, LX/1Wpq;->L:J

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v12, LX/1Wpq;->M:Ljava/lang/Integer;

    invoke-static {}, LX/1Wnk;->LJII()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v12, LX/1WoO;->LLJJIJIL:LX/1Wpf;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/1WoO;->LLJJJ:Lcom/tiktok/myna/render/render/MynaElement;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/tiktok/myna/render/render/MynaElement;->getStyle()Ljava/util/Map;

    move-result-object v0

    const-string v1, "overflow"

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v4, :cond_4

    :goto_4
    const-string v1, "The parent node of Scroll cannot have overflow: visible"

    invoke-static {v3, v1}, LX/1Wnk;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-virtual {v12}, LX/1WoO;->LJJJJ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/1Wnk;->LJIIJJI(Landroid/content/Context;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, v2, Lcom/tiktok/myna/render/render/MynaElement;->bindInfo:LX/1Wpo;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1Wpo;->LIZJ:Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v4, :cond_3

    goto :goto_4

    :cond_5
    if-eqz v13, :cond_2

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-virtual {v12}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v2

    new-instance v9, LY/ARunnableS14S0200100_42_I1;

    const/4 v14, 0x5

    invoke-direct/range {v9 .. v14}, LY/ARunnableS14S0200100_42_I1;-><init>(JLjava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v9}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_3

    :cond_6
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_7
    move-object v6, v3

    move-object v13, v3

    goto/16 :goto_1

    :cond_8
    const/4 v2, 0x0

    goto/16 :goto_0
.end method

.method public final LJJLIIIJJI(Landroid/view/View;)V
    .locals 1

    check-cast p1, LX/1Wpx;

    iget-object v0, p0, LX/1WoO;->LLJJJIL:Lcom/facebook/yoga/m;

    invoke-virtual {p1, v0}, LX/1Wpx;->setYogaNode$myna_render_release(Lcom/facebook/yoga/m;)V

    iget-object v0, p0, LX/1WoO;->LL:LX/1Wpv;

    iget-object v0, v0, LX/1Wpv;->LIZ:LX/1Wpu;

    iget-boolean v0, v0, LX/1Wpu;->LJJIIZ:Z

    invoke-virtual {p1, v0}, LX/1Wpx;->setFixScrollClick$myna_render_release(Z)V

    return-void
.end method

.method public final LJJLIIIJJIZ(Lcom/tiktok/myna/render/render/MynaElement;)V
    .locals 2

    invoke-super {p0, p1}, LX/1Wpf;->LJJLIIIJJIZ(Lcom/tiktok/myna/render/render/MynaElement;)V

    invoke-virtual {p0}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/1WnW;->LJIILIIL(Landroid/view/View;Z)V

    return-void
.end method

.method public final LJJLIIJ(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    new-instance v0, LX/1Wpx;

    invoke-direct {v0, p1}, LX/1Wpx;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public final LJJLIL()LX/1Wr3;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/1WpC;->LIZJ(Ljava/lang/Object;Z)LX/1Wr3;

    move-result-object v1

    sget-object v0, LX/1WoC;->SCROLL:LX/1WoC;

    invoke-virtual {v1, v0}, Lcom/facebook/yoga/m;->setOverflow(LX/1WoC;)V

    return-object v1
.end method

.method public final LJL(Ljava/util/Map;)V
    .locals 4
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

    const-string v0, "bind_scroll"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/1Dvv;->LIZ(Ljava/lang/Object;)LX/1Dv7;

    move-result-object v3

    iget-object v0, p0, LX/1Wpq;->E:LX/1Dv7;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/1Wpq;->E:LX/1Dv7;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1Wpq;->O:LX/1WqM;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1Wpx;

    iget-object v0, v0, LX/1Wpx;->LLJJJJ:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    if-eqz v3, :cond_3

    invoke-virtual {p0}, LX/1Wpq;->LLJJI()LX/1TqV;

    move-result-object v2

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/1TqV;->LIZ:J

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/1TqV;->LIZIZ:Z

    iget-object v2, p0, LX/1Wpq;->O:LX/1WqM;

    if-nez v2, :cond_1

    new-instance v2, LX/1WqM;

    invoke-direct {v2, p0}, LX/1WqM;-><init>(LX/1Wpq;)V

    iput-object v2, p0, LX/1Wpq;->O:LX/1WqM;

    :cond_1
    invoke-virtual {p0}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1Wpx;

    iget-object v1, v0, LX/1Wpx;->LLJJJJ:Ljava/util/ArrayList;

    if-nez v1, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, LX/1Wpx;->LLJJJJ:Ljava/util/ArrayList;

    :cond_2
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iput-object v3, p0, LX/1Wpq;->E:LX/1Dv7;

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

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "initial_scroll_offset"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Wpq;->J:Ljava/lang/Object;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iput-object v1, p0, LX/1Wpq;->J:Ljava/lang/Object;

    iput-boolean v3, p0, LX/1Wpq;->K:Z

    goto :goto_0

    :sswitch_1
    const-string v0, "scroll_throttle_time"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Wpq;->G:Ljava/lang/Object;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iput-object v1, p0, LX/1Wpq;->G:Ljava/lang/Object;

    invoke-static {v2, v1}, LX/1Wnh;->LJ(ILjava/lang/Object;)I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {p0}, LX/1Wpq;->LLJJI()LX/1TqV;

    move-result-object v0

    iput v1, v0, LX/1TqV;->LIZLLL:I

    goto :goto_0

    :sswitch_2
    const-string v0, "scroll_grounding_threshold"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Wpq;->F:Ljava/lang/Object;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iput-object v1, p0, LX/1Wpq;->F:Ljava/lang/Object;

    invoke-static {v2, v1}, LX/1Wnh;->LJ(ILjava/lang/Object;)I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {p0}, LX/1Wpq;->LLJJI()LX/1TqV;

    move-result-object v0

    iput v1, v0, LX/1TqV;->LIZJ:I

    goto :goto_0

    :sswitch_3
    const-string v0, "coordinate_space"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Wpq;->I:Ljava/lang/Object;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iput-object v1, p0, LX/1Wpq;->I:Ljava/lang/Object;

    iput-boolean v3, p0, LX/1Wpq;->K:Z

    invoke-static {}, LX/1Wnk;->LJII()Z

    move-result v0

    const-string v4, "physical"

    const-string v3, "logical"

    if-eqz v0, :cond_1

    sget-object v0, LX/1Wqu;->LJIILLIIL:LX/1WrB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Invalid coordinate_space: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v0, v2}, LX/1Wnk;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_1
    sget-object v0, LX/1Wqu;->LJIILLIIL:LX/1WrB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v4, v3

    :cond_2
    iput-object v4, p0, LX/1Wpq;->H:Ljava/lang/String;

    invoke-virtual {p0}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/1Wpx;

    iget-object v0, p0, LX/1Wpq;->H:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1Wpx;->setCoordinateSpace$myna_render_release(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7c293376 -> :sswitch_0
        -0x5232c730 -> :sswitch_1
        -0x1c84564b -> :sswitch_2
        0x2940cf7f -> :sswitch_3
    .end sparse-switch
.end method

.method public final LJZ(Ljava/util/List;LX/1WnB;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1WnB;",
            ">;",
            "LX/1WnB;",
            ")V"
        }
    .end annotation

    iget v1, p2, LX/1WnB;->LIZIZ:I

    const/4 v3, 0x0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget v0, p2, LX/1WnB;->LIZ:F

    float-to-int v3, v0

    :cond_0
    invoke-virtual {p0}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    iget-object v2, p0, LX/1WoO;->LLJJJIL:Lcom/facebook/yoga/m;

    sget-object v1, LX/1WoA;->ALL:LX/1WoA;

    int-to-float v0, v3

    invoke-virtual {v2, v1, v0}, Lcom/facebook/yoga/m;->setBorder(LX/1WoA;F)V

    invoke-static {p0, p1}, LX/1WnW;->LJIIIZ(LX/1WoO;Ljava/util/List;)V

    return-void
.end method

.method public final LLILLIZIL()I
    .locals 11

    iget-object v1, p0, LX/1WoO;->LLJJJIL:Lcom/facebook/yoga/m;

    sget-object v0, LX/1WoA;->LEFT:LX/1WoA;

    invoke-virtual {v1, v0}, Lcom/facebook/yoga/m;->getLayoutBorder(LX/1WoA;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    neg-int v5, v0

    invoke-virtual {p0}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v10

    check-cast v10, LX/1Wpx;

    iget-object v8, v10, LX/1Wpx;->LLJJIJI:Lcom/facebook/yoga/m;

    const/4 v9, 0x0

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Lcom/facebook/yoga/m;->getChildCount()I

    move-result v7

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v4, v7, :cond_1

    invoke-virtual {v8, v4}, Lcom/facebook/yoga/m;->getChildAt(I)Lcom/facebook/yoga/m;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/facebook/yoga/m;->getDisplay()LX/1Pzl;

    move-result-object v1

    sget-object v0, LX/1Pzl;->NONE:LX/1Pzl;

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, Lcom/facebook/yoga/m;->getLayoutX()F

    move-result v1

    sget-object v0, LX/1WoA;->LEFT:LX/1WoA;

    invoke-virtual {v2, v0}, Lcom/facebook/yoga/m;->getLayoutMargin(LX/1WoA;)F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v3, v1}, Ljava/lang/Math;->min(FF)F

    move-result v3

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget-boolean v0, v10, LX/1Wpx;->LLJJJ:Z

    if-eqz v0, :cond_2

    cmpg-float v0, v3, v6

    if-gez v0, :cond_2

    sget-object v0, LX/1WoA;->LEFT:LX/1WoA;

    invoke-virtual {v8, v0}, Lcom/facebook/yoga/m;->getLayoutPadding(LX/1WoA;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v9

    :cond_2
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v0

    neg-int v0, v0

    add-int/2addr v9, v0

    :cond_3
    add-int/2addr v5, v9

    return v5
.end method

.method public final LLILLJJLI()I
    .locals 2

    iget-object v1, p0, LX/1WoO;->LLJJJIL:Lcom/facebook/yoga/m;

    sget-object v0, LX/1WoA;->TOP:LX/1WoA;

    invoke-virtual {v1, v0}, Lcom/facebook/yoga/m;->getLayoutBorder(LX/1WoA;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    neg-int v0, v0

    return v0
.end method

.method public final LLJ()Landroid/view/ViewGroup;
    .locals 1

    invoke-virtual {p0}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1Wpx;

    invoke-virtual {v0}, LX/1Wpx;->getContentView()LX/1Wqn;

    move-result-object v0

    return-object v0
.end method

.method public final LLJI(LX/1WoO;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1WoO<",
            "*>;)V"
        }
    .end annotation

    iget-object v1, p1, LX/1WoO;->LLJJJIL:Lcom/facebook/yoga/m;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/facebook/yoga/m;->setFlexShrink(F)V

    invoke-virtual {p1}, LX/1WoO;->LJLJJL()V

    return-void
.end method

.method public final LLJJI()LX/1TqV;
    .locals 1

    iget-object v0, p0, LX/1Wpq;->N:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1TqV;

    return-object v0
.end method
