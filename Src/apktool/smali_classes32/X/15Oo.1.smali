.class public final LX/15Oo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/15QF;


# instance fields
.field public final synthetic LIZ:LX/15Pu;


# direct methods
.method public constructor <init>(LX/15Pu;)V
    .locals 0

    iput-object p1, p0, LX/15Oo;->LIZ:LX/15Pu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F2()Lcom/bytedance/ies/sdk/datachannel/DataChannel;
    .locals 1

    iget-object v0, p0, LX/15Oo;->LIZ:LX/15Pu;

    iget-object v0, v0, LX/15Pu;->LIZ:LX/15Mo;

    invoke-virtual {v0}, LX/15Mo;->LJJLIIIJJIZ()Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/root/GiftLeafRootViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/root/GiftLeafRootViewModel;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final G2()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0TBV;->LIZ:LX/0TBW;

    iget-object v0, v0, LX/0TBW;->LIZJ:Ljava/lang/String;

    return-object v0
.end method

.method public final H2()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/15Oo;->LIZ:LX/15Pu;

    iget-object v0, v0, LX/15Pu;->LIZ:LX/15Mo;

    invoke-virtual {v0}, LX/15Mo;->LJJLI()Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/leaf/GiftPanelLeafViewModel;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/leaf/GiftPanelLeafViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedList;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15SV;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/15SV;->LIZIZ:LX/0Sfo;

    :cond_0
    instance-of v0, v1, LX/15Oq;

    if-eqz v0, :cond_3

    check-cast v1, LX/15Oq;

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/15Oq;->LIZ:LX/15Ou;

    instance-of v0, v1, LX/15Ov;

    if-nez v0, :cond_3

    instance-of v0, v1, LX/15Oy;

    if-eqz v0, :cond_1

    const-string v0, "featured_area"

    return-object v0

    :cond_1
    instance-of v0, v1, LX/15Ow;

    if-eqz v0, :cond_2

    const-string v0, "frequently_used_area"

    return-object v0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_3
    const-string v0, "none"

    return-object v0
.end method

.method public final I2(J)I
    .locals 2

    iget-object v0, p0, LX/15Oo;->LIZ:LX/15Pu;

    iget-object v1, v0, LX/15Pu;->LIZ:LX/15Mo;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/15Mo;->LJJLIIIJILLIZJL(Ljava/lang/Long;)I

    move-result v0

    return v0
.end method

.method public final J2()LX/15Wp;
    .locals 1

    iget-object v0, p0, LX/15Oo;->LIZ:LX/15Pu;

    iget-object v0, v0, LX/15Pu;->LIZ:LX/15Mo;

    invoke-virtual {v0}, LX/15Mo;->LJJLI()Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/leaf/GiftPanelLeafViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/leaf/GiftPanelLeafViewModel;->LLJJL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15Wp;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final K2()LX/15Or;
    .locals 1

    iget-object v0, p0, LX/15Oo;->LIZ:LX/15Pu;

    invoke-virtual {v0}, LX/15Pu;->LJII()LX/15Or;

    move-result-object v0

    return-object v0
.end method

.method public final L2()Z
    .locals 1

    iget-object v0, p0, LX/15Oo;->LIZ:LX/15Pu;

    iget-object v0, v0, LX/15Pu;->LIZ:LX/15Mo;

    iget-boolean v0, v0, LX/15Mo;->LLLZZ:Z

    return v0
.end method

.method public final LJII()Z
    .locals 1

    iget-object v0, p0, LX/15Oo;->LIZ:LX/15Pu;

    iget-object v0, v0, LX/15Pu;->LIZ:LX/15Mo;

    invoke-virtual {v0}, LX/15Mo;->LJII()Z

    move-result v0

    return v0
.end method

.method public final LJIIIIZZ(I)V
    .locals 3

    iget-object v0, p0, LX/15Oo;->LIZ:LX/15Pu;

    iget-object v0, v0, LX/15Pu;->LIZ:LX/15Mo;

    invoke-virtual {v0}, LX/15Mo;->LJJLI()Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/leaf/GiftPanelLeafViewModel;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/leaf/GiftPanelLeafViewModel;->LLJJJJLIIL:Z

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0PEN;->LJJJJZ:J

    :cond_0
    iget-object v0, p0, LX/15Oo;->LIZ:LX/15Pu;

    iget-object v0, v0, LX/15Pu;->LIZ:LX/15Mo;

    invoke-virtual {v0}, LX/15Mo;->LJJLI()Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/leaf/GiftPanelLeafViewModel;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-gtz v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    iput-boolean v2, v1, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/leaf/GiftPanelLeafViewModel;->LLJJJJLIIL:Z

    :cond_2
    return-void
.end method

.method public final LJIIIZ()I
    .locals 1

    iget-object v0, p0, LX/15Oo;->LIZ:LX/15Pu;

    iget-object v0, v0, LX/15Pu;->LIZ:LX/15Mo;

    invoke-virtual {v0}, LX/15Mo;->n4()I

    move-result v0

    return v0
.end method

.method public final M2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/15Oo;->LIZ:LX/15Pu;

    iget-object v0, v0, LX/15Pu;->LIZ:LX/15Mo;

    iget-object v0, v0, LX/15Mo;->LLJLLIL:Ljava/lang/String;

    return-object v0
.end method

.method public final N2()I
    .locals 4

    iget-object v0, p0, LX/15Oo;->LIZ:LX/15Pu;

    iget-object v0, v0, LX/15Pu;->LIZ:LX/15Mo;

    invoke-virtual {v0}, LX/15Mo;->LJJLI()Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/leaf/GiftPanelLeafViewModel;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/leaf/GiftPanelLeafViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v3

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/15Os;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/15RZ;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/15Ri;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/15Om;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/15Oj;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/15Oi;

    if-eqz v0, :cond_0

    :cond_1
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :cond_3
    return v3
.end method

.method public final O2()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "LX/15Zv;",
            ">;"
        }
    .end annotation

    iget-object v2, p0, LX/15Oo;->LIZ:LX/15Pu;

    iget-object v0, v2, LX/15Pu;->LIZ:LX/15Mo;

    iget-object v1, v0, LX/15Mo;->LLLIILIL:Ljava/util/Map;

    invoke-virtual {v2}, LX/15Pu;->LJII()LX/15Or;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/15Or;->LIZLLL:Ljava/util/Map;

    :cond_0
    return-object v1
.end method

.method public final P2()I
    .locals 3

    iget-object v0, p0, LX/15Oo;->LIZ:LX/15Pu;

    iget-object v2, v0, LX/15Pu;->LIZ:LX/15Mo;

    invoke-virtual {v2}, LX/15Mo;->LJJLJ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/15Mo;->LJJLIIIJILLIZJL(Ljava/lang/Long;)I

    move-result v0

    return v0
.end method

.method public final Q2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/15Oo;->LIZ:LX/15Pu;

    iget-object v0, v0, LX/15Pu;->LIZ:LX/15Mo;

    iget-object v0, v0, LX/15Mo;->LLJLL:Ljava/lang/String;

    return-object v0
.end method

.method public final R2()I
    .locals 1

    iget-object v0, p0, LX/15Oo;->LIZ:LX/15Pu;

    iget-object v0, v0, LX/15Pu;->LIZ:LX/15Mo;

    invoke-virtual {v0}, LX/15Mo;->LJJJLZIJ()I

    move-result v0

    return v0
.end method

.method public final S2()J
    .locals 2

    iget-object v0, p0, LX/15Oo;->LIZ:LX/15Pu;

    iget-object v0, v0, LX/15Pu;->LIZ:LX/15Mo;

    invoke-virtual {v0}, LX/15Mo;->LJJLJ()J

    move-result-wide v0

    return-wide v0
.end method

.method public final T2()Ljava/util/LinkedList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedList<",
            "LX/15SV<",
            "+",
            "LX/0Sfo;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/15Oo;->LIZ:LX/15Pu;

    iget-object v0, v0, LX/15Pu;->LIZ:LX/15Mo;

    invoke-virtual {v0}, LX/15Mo;->LJJLI()Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/leaf/GiftPanelLeafViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/leaf/GiftPanelLeafViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedList;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final U2()J
    .locals 2

    iget-object v0, p0, LX/15Oo;->LIZ:LX/15Pu;

    iget-object v0, v0, LX/15Pu;->LIZ:LX/15Mo;

    invoke-virtual {v0}, LX/15Mo;->LJJLIIIJ()LX/15O9;

    move-result-object v0

    iget-wide v0, v0, LX/15O9;->LJFF:J

    return-wide v0
.end method

.method public final V2()Z
    .locals 1

    iget-object v0, p0, LX/15Oo;->LIZ:LX/15Pu;

    iget-object v0, v0, LX/15Pu;->LIZ:LX/15Mo;

    iget-boolean v0, v0, LX/15Mo;->F:Z

    return v0
.end method

.method public final W2()LX/15R1;
    .locals 1

    iget-object v0, p0, LX/15Oo;->LIZ:LX/15Pu;

    iget-object v0, v0, LX/15Pu;->LJIIJ:LX/15R1;

    return-object v0
.end method

.method public final X2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/15Oo;->LIZ:LX/15Pu;

    iget-object v0, v0, LX/15Pu;->LIZ:LX/15Mo;

    iget-object v0, v0, LX/15Mo;->r:Ljava/lang/String;

    return-object v0
.end method

.method public final Y2()LX/05PE;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/05PE<",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/15Oo;->LIZ:LX/15Pu;

    iget-object v1, v0, LX/15Pu;->LIZ:LX/15Mo;

    invoke-virtual {v1}, LX/15Mo;->LJJLIIIJLLLLLLLZ()LX/15Pu;

    move-result-object v0

    iget-object v4, v1, LX/15Mo;->LLLI:Ljava/util/List;

    iget-object v3, v1, LX/15Mo;->LLLIIIIL:Ljava/util/List;

    iget-object v2, v1, LX/15Mo;->LLLIIIL:Ljava/util/List;

    invoke-virtual {v0}, LX/15Pu;->LJII()LX/15Or;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/05PE;

    iget-object v3, v1, LX/15Or;->LJ:Ljava/util/List;

    iget-object v2, v1, LX/15Or;->LJFF:Ljava/util/List;

    iget-object v1, v1, LX/15Or;->LJI:Ljava/util/List;

    invoke-direct {v0, v3, v2, v1}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    new-instance v0, LX/05PE;

    invoke-direct {v0, v4, v3, v2}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final Z2()Z
    .locals 1

    iget-object v0, p0, LX/15Oo;->LIZ:LX/15Pu;

    iget-object v0, v0, LX/15Pu;->LIZ:LX/15Mo;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/ui/framework/DialogLeaf;->LLJJLIIIJLLLLLLLZ:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
