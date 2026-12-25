.class public final LX/1HLV;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:Lwip/z3;

.field public LIZIZ:Ljava/lang/String;

.field public LIZJ:Lcom/bytedance/tux/icon/TuxIconView;

.field public LIZLLL:F

.field public LJ:Z

.field public LJFF:LX/03J1;

.field public final LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LJII:I

.field public LJIIIIZZ:Z

.field public LJIIIZ:Z

.field public LJIIJ:J

.field public LJIIJJI:Ljava/lang/String;

.field public LJIIL:Ljava/lang/String;

.field public LJIILIIL:J

.field public final LJIILJJIL:LY/ARunnableS84S0100000_35_I1;

.field public final LJIILL:LY/ARunnableS84S0100000_35_I1;

.field public final LJIILLIIL:LY/ACListenerS350S0100000_35_I1;

.field public final LJIIZILJ:LY/ARunnableS84S0100000_35_I1;

.field public final LJIJ:LY/ARunnableS84S0100000_35_I1;

.field public final LJIJI:LY/AsS44S0100000_35_I1;

.field public LJIJJ:Z

.field public LJIJJLI:Z

.field public final LJIL:LX/1HND;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    const/4 v1, 0x0

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;->EFFECT_TYPE:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;->SOUND_SYNC:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/1HLV;->LJJ:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lwip/z3;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1HLV;->LIZ:Lwip/z3;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/1HLV;->LIZLLL:F

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1HLV;->LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, -0x1

    iput v0, p0, LX/1HLV;->LJII:I

    new-instance v1, LY/ARunnableS84S0100000_35_I1;

    const/16 v0, 0x94

    invoke-direct {v1, p0, v0}, LY/ARunnableS84S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1HLV;->LJIILJJIL:LY/ARunnableS84S0100000_35_I1;

    new-instance v1, LY/ARunnableS84S0100000_35_I1;

    const/16 v0, 0x98

    invoke-direct {v1, p0, v0}, LY/ARunnableS84S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1HLV;->LJIILL:LY/ARunnableS84S0100000_35_I1;

    new-instance v1, LY/ACListenerS350S0100000_35_I1;

    const/16 v0, 0x11

    invoke-direct {v1, p0, v0}, LY/ACListenerS350S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1HLV;->LJIILLIIL:LY/ACListenerS350S0100000_35_I1;

    new-instance v1, LY/ARunnableS84S0100000_35_I1;

    const/16 v0, 0x99

    invoke-direct {v1, p0, v0}, LY/ARunnableS84S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1HLV;->LJIIZILJ:LY/ARunnableS84S0100000_35_I1;

    new-instance v1, LY/ARunnableS84S0100000_35_I1;

    const/16 v0, 0x95

    invoke-direct {v1, p0, v0}, LY/ARunnableS84S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1HLV;->LJIJ:LY/ARunnableS84S0100000_35_I1;

    new-instance v1, LY/AsS44S0100000_35_I1;

    const/16 v0, 0xe

    invoke-direct {v1, p0, v0}, LY/AsS44S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1HLV;->LJIJI:LY/AsS44S0100000_35_I1;

    new-instance v0, LX/1HND;

    invoke-direct {v0, p0}, LX/1HND;-><init>(LX/1HLV;)V

    iput-object v0, p0, LX/1HLV;->LJIL:LX/1HND;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 7

    iget-object v0, p0, LX/1HLV;->LIZ:Lwip/z3;

    invoke-virtual {v0}, Lwip/z3;->LLLZL()LX/1HFG;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-interface {v4}, LX/1HFG;->IJ()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, LX/1HLV;->LIZLLL()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, LX/1HFG;->DE2(Ljava/lang/String;)V

    iget-object v0, p0, LX/1HLV;->LIZ:Lwip/z3;

    invoke-virtual {v0}, Lwip/z3;->LLLZL()LX/1HFG;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v5, 0x0

    :goto_0
    const-string v3, "AutoCutSlotEditEntry"

    if-eqz v5, :cond_4

    sget-object v2, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "slot_edit_entry_disabled reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    if-eqz v6, :cond_3

    invoke-interface {v0}, LX/1HFG;->Xv1()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_3
    invoke-interface {v0}, LX/1HFG;->Mx0()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/1HLV;->LIZ:Lwip/z3;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lwip/z3;->LLZIL:Z

    if-eqz v6, :cond_6

    sget-object v2, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "slot edit entry click: via=strip_effect index="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1HLV;->LIZ:Lwip/z3;

    iget v0, v0, Lwip/z3;->LLLLIILLL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v6}, LX/1HFG;->YA(Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, LX/1HLV;->LIZ:Lwip/z3;

    iget-object v2, v0, Lwip/z3;->LLLFZ:Landroid/view/View;

    if-eqz v2, :cond_5

    new-instance v1, LY/ARunnableS84S0100000_35_I1;

    const/16 v0, 0x96

    invoke-direct {v1, p0, v0}, LY/ARunnableS84S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_5
    return-void

    :cond_6
    sget-object v2, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "slot edit entry click: via=strip index="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1HLV;->LIZ:Lwip/z3;

    iget v0, v0, Lwip/z3;->LLLLIILLL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/1HFG;->xO()V

    goto :goto_1
.end method

.method public final LIZIZ()V
    .locals 3

    invoke-static {}, LX/0u2v;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1HLV;->LIZ:Lwip/z3;

    iget-object v2, v0, Lwip/z3;->LLLILZJ:LX/03J1;

    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v1, LY/ARunnableS84S0100000_35_I1;

    const/16 v0, 0x97

    invoke-direct {v1, p0, v0}, LY/ARunnableS84S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    iget-boolean v0, p0, LX/1HLV;->LJIJJ:Z

    if-eqz v0, :cond_3

    return-void

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1HLV;->LJIJJ:Z

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, LX/1HLW;

    invoke-direct {v0, v1, p0, v2}, LX/1HLW;-><init>(Landroid/view/ViewTreeObserver;LX/1HLV;LX/03J1;)V

    invoke-static {v1, v0}, LX/00fM;->x3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final LIZJ()V
    .locals 14

    invoke-static {}, LX/0u2v;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v8, p0, LX/1HLV;->LIZ:Lwip/z3;

    iget-object v9, v8, Lwip/z3;->LLLILZJ:LX/03J1;

    if-eqz v9, :cond_3

    iget-object v1, p0, LX/1HLV;->LJFF:LX/03J1;

    if-eq v1, v9, :cond_3

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1HLV;->LJIJI:LY/AsS44S0100000_35_I1;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(LX/00IG;)V

    :cond_1
    iget-object v1, p0, LX/1HLV;->LJFF:LX/03J1;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1HLV;->LJIILLIIL:LY/ACListenerS350S0100000_35_I1;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_2
    iget-object v0, p0, LX/1HLV;->LJIJI:LY/AsS44S0100000_35_I1;

    invoke-virtual {v9, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    iget-object v0, p0, LX/1HLV;->LJIILLIIL:LY/ACListenerS350S0100000_35_I1;

    invoke-virtual {v9, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iput-object v9, p0, LX/1HLV;->LJFF:LX/03J1;

    :cond_3
    iget v7, v8, Lwip/z3;->LLLLIILLL:I

    iget v0, p0, LX/1HLV;->LJII:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x1

    if-eq v7, v0, :cond_4

    iput v7, p0, LX/1HLV;->LJII:I

    iput-object v5, p0, LX/1HLV;->LJIIL:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    const-wide/16 v0, 0x5dc

    add-long/2addr v3, v0

    iput-wide v3, p0, LX/1HLV;->LJIILIIL:J

    iget-object v4, p0, LX/1HLV;->LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v3, p0, LX/1HLV;->LJIILJJIL:LY/ARunnableS84S0100000_35_I1;

    invoke-virtual {v4, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v4, p0, LX/1HLV;->LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v3, p0, LX/1HLV;->LJIILJJIL:LY/ARunnableS84S0100000_35_I1;

    invoke-static {v0, v1, v4, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    iput-boolean v2, p0, LX/1HLV;->LJIIIIZZ:Z

    iput-boolean v6, p0, LX/1HLV;->LJIIIZ:Z

    iget-object v1, p0, LX/1HLV;->LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/1HLV;->LJIIZILJ:LY/ARunnableS84S0100000_35_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v4, p0, LX/1HLV;->LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v3, p0, LX/1HLV;->LJIIZILJ:LY/ARunnableS84S0100000_35_I1;

    const-wide/16 v0, 0x96

    invoke-static {v0, v1, v4, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_4
    iget-boolean v0, p0, LX/1HLV;->LJIIIIZZ:Z

    if-nez v0, :cond_5

    if-eqz v9, :cond_11

    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()LX/00IB;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, LX/00IB;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-boolean v0, p0, LX/1HLV;->LJIJJLI:Z

    if-nez v0, :cond_5

    iput-boolean v2, p0, LX/1HLV;->LJIJJLI:Z

    new-instance v0, LX/1HLX;

    invoke-direct {v0, p0}, LX/1HLX;-><init>(LX/1HLV;)V

    invoke-virtual {v1, v0}, LX/00IB;->LJIL(LX/00I8;)Z

    :cond_5
    const/4 v13, 0x1

    :goto_0
    iget-object v0, v8, Lwip/z3;->LLLLIILL:LX/1HPc;

    invoke-virtual {v0, v7}, LX/1HPc;->LLJLIL(I)LX/1HGI;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v3, v0, LX/1HGI;->LIZLLL:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    if-eqz v3, :cond_e

    if-lez v7, :cond_e

    iget-object v0, p0, LX/1HLV;->LJIIJJI:Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_id()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1HLV;->LJIIJJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v9, 0x1

    :goto_1
    invoke-virtual {v8}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v1

    sget-object v0, LX/1HKJ;->LL:LX/1HKJ;

    invoke-virtual {v1, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1HKm;

    if-eqz v0, :cond_d

    check-cast v1, LX/1HKm;

    if-eqz v1, :cond_d

    iget-object v0, v1, LX/1HKm;->LIZ:Ljava/lang/String;

    invoke-virtual {v8, v0}, Lwip/z3;->LLLLZLLIL(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_d

    const/4 v12, 0x1

    :goto_2
    invoke-virtual {v8}, Lwip/z3;->LLLZIL()Z

    move-result v11

    invoke-virtual {p0}, LX/1HLV;->LIZLLL()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8}, Lwip/z3;->LLLZL()LX/1HFG;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/1HFG;->IJ()Z

    move-result v0

    if-ne v0, v2, :cond_18

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_id()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getResource_id()Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-virtual {v8}, Lwip/z3;->LLLZL()LX/1HFG;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/1HFG;->Rw1()Ljava/lang/String;

    move-result-object v5

    :cond_6
    invoke-static {v4, v1, v5}, LX/1HCa;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    if-nez v9, :cond_7

    if-eqz v7, :cond_b

    if-nez v11, :cond_b

    invoke-virtual {v8}, Lwip/z3;->LLLZL()LX/1HFG;

    move-result-object v0

    if-eqz v0, :cond_b

    :cond_7
    const/4 v10, 0x1

    :goto_4
    if-eqz v3, :cond_a

    if-nez v13, :cond_a

    const/4 v9, 0x1

    :goto_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ab="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/1HCa;->LIZIZ(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " applied="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/1HCa;->LIZIZ(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " selected="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/1HCa;->LIZIZ(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " loading="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/1HCa;->LIZIZ(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/1HCa;->LIZIZ(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " show="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v10, :cond_9

    if-eqz v9, :cond_9

    if-nez v11, :cond_9

    if-nez v12, :cond_9

    const/4 v0, 0x1

    :goto_6
    invoke-static {v0}, LX/1HCa;->LIZIZ(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/1HLV;->LIZIZ:Ljava/lang/String;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iput-object v5, p0, LX/1HLV;->LIZIZ:Ljava/lang/String;

    sget-object v4, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "slot edit entry: via=strip "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AutoCutSlotEditEntry"

    invoke-static {v4, v0, v1}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    if-eqz v13, :cond_12

    return-void

    :cond_9
    const/4 v0, 0x0

    goto :goto_6

    :cond_a
    const/4 v9, 0x0

    goto :goto_5

    :cond_b
    const/4 v10, 0x0

    goto/16 :goto_4

    :cond_c
    move-object v4, v5

    move-object v1, v5

    goto/16 :goto_3

    :cond_d
    const/4 v12, 0x0

    goto/16 :goto_2

    :cond_e
    move-object v3, v5

    :cond_f
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_10
    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v9, LX/01aF;

    invoke-direct {v9, v0}, LX/01aF;-><init>(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v9, v1}, LX/00Id;->LJ(Landroid/view/View;)I

    move-result v4

    invoke-virtual {v9, v1}, LX/00Id;->LIZJ(Landroid/view/View;)I

    move-result v0

    const/4 v3, 0x2

    div-int/2addr v0, v3

    add-int/2addr v4, v0

    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v4, v0

    invoke-virtual {v9}, LX/00Id;->LJIIJ()I

    move-result v1

    invoke-virtual {v9}, LX/00Id;->LJIIJJI()I

    move-result v0

    div-int/2addr v0, v3

    add-int/2addr v1, v0

    sub-int/2addr v4, v1

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-gt v0, v3, :cond_5

    :cond_11
    const/4 v13, 0x0

    goto/16 :goto_0

    :cond_12
    if-eqz v10, :cond_16

    if-eqz v9, :cond_16

    if-nez v11, :cond_16

    if-nez v12, :cond_16

    const/4 v5, 0x1

    iget-object v0, p0, LX/1HLV;->LIZ:Lwip/z3;

    invoke-virtual {v0}, Lwip/z3;->LLLZL()LX/1HFG;

    move-result-object v0

    if-eqz v0, :cond_17

    if-eqz v7, :cond_15

    invoke-interface {v0}, LX/1HFG;->Xv1()Ljava/lang/String;

    move-result-object v0

    :goto_7
    if-eqz v0, :cond_17

    :goto_8
    invoke-virtual {p0, v5, v2}, LX/1HLV;->LJ(ZZ)V

    if-eqz v5, :cond_14

    invoke-virtual {v8}, Lwip/z3;->LLLZL()LX/1HFG;

    move-result-object v1

    if-eqz v1, :cond_13

    iget-boolean v0, p0, LX/1HLV;->LJ:Z

    invoke-interface {v1, v0, v7}, LX/1HFG;->Xn1(ZLjava/lang/String;)V

    :cond_13
    iput-boolean v6, p0, LX/1HLV;->LJ:Z

    :cond_14
    return-void

    :cond_15
    invoke-interface {v0}, LX/1HFG;->Mx0()Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_16
    const/4 v5, 0x0

    iget-object v0, p0, LX/1HLV;->LIZJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_17

    if-eqz v3, :cond_17

    if-nez v12, :cond_17

    invoke-virtual {v8}, Lwip/z3;->LLLZIIL()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_id()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1HLV;->LJIIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v1, p0, LX/1HLV;->LJIILIIL:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_17

    return-void

    :cond_17
    const/4 v2, 0x0

    goto :goto_8

    :cond_18
    iput-object v5, p0, LX/1HLV;->LJIIJJI:Ljava/lang/String;

    iget-object v1, p0, LX/1HLV;->LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/1HLV;->LJIJ:LY/ARunnableS84S0100000_35_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p0, v6, v6}, LX/1HLV;->LJ(ZZ)V

    return-void
.end method

.method public final LIZLLL()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/1HLV;->LIZ:Lwip/z3;

    iget v1, v0, Lwip/z3;->LLLLIILLL:I

    iget-object v0, v0, Lwip/z3;->LLLLIILL:LX/1HPc;

    invoke-virtual {v0, v1}, LX/1HPc;->LLJLIL(I)LX/1HGI;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    if-lez v1, :cond_0

    sget-object v1, LX/1HLV;->LJJ:Ljava/util/Set;

    iget-object v0, v3, LX/1HGI;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/1HGI;->LIZLLL:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_id()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method

.method public final LJ(ZZ)V
    .locals 13

    const/4 v3, 0x0

    const/16 v1, 0x8

    if-nez p1, :cond_1

    iget-object v2, p0, LX/1HLV;->LIZJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/bytedance/tux/icon/TuxIconView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-static {v2, v3}, LX/00fM;->u5(Lcom/bytedance/tux/icon/TuxIconView;F)V

    invoke-static {v2, v1}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v7, p0, LX/1HLV;->LIZJ:Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v10, 0x0

    if-nez v7, :cond_5

    iget-object v0, p0, LX/1HLV;->LIZ:Lwip/z3;

    iget-object v5, v0, Lwip/z3;->LLLILZLLLI:Landroid/widget/FrameLayout;

    if-nez v5, :cond_2

    return-void

    :cond_2
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {}, LX/1HNV;->LIZ()Z

    move-result v6

    new-instance v7, Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v9, 0x0

    const/4 v11, 0x6

    move-object v12, v9

    invoke-direct/range {v7 .. v12}, Lcom/bytedance/tux/icon/TuxIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const v0, 0x7f010a55

    invoke-virtual {v7, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    const/16 v2, 0x18

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v7, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconWidth(I)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v7, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconHeight(I)V

    const v0, 0x7f0603a2

    invoke-virtual {v7, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const v0, 0x7f06039c

    invoke-static {v0, v8}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_3
    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v7, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f1139c8

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {v7, v1}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    invoke-virtual {v7, v10}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, LX/1HLV;->LJIL:LX/1HND;

    invoke-static {v7, v0}, Lt4/q0;->LJIJ(Landroid/view/View;LX/019c;)V

    const/16 v1, 0x34

    if-eqz v6, :cond_8

    const/16 v0, 0x37

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v4

    if-eqz v6, :cond_4

    const/16 v1, 0x48

    :cond_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0x11

    invoke-direct {v1, v4, v2, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v5, v7, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v7, p0, LX/1HLV;->LIZJ:Lcom/bytedance/tux/icon/TuxIconView;

    :cond_5
    if-eqz p2, :cond_7

    const v1, 0x3ecccccd    # 0.4f

    :goto_1
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_9

    iget v0, p0, LX/1HLV;->LIZLLL:F

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_6

    invoke-virtual {v7}, Lcom/bytedance/tux/icon/TuxIconView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-static {v7, v1}, LX/00fM;->u5(Lcom/bytedance/tux/icon/TuxIconView;F)V

    iput v1, p0, LX/1HLV;->LIZLLL:F

    :cond_6
    return-void

    :cond_7
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_9
    iput v1, p0, LX/1HLV;->LIZLLL:F

    invoke-virtual {v7}, Lcom/bytedance/tux/icon/TuxIconView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-static {v7, v3}, LX/00fM;->u5(Lcom/bytedance/tux/icon/TuxIconView;F)V

    invoke-static {v7, v10}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    invoke-virtual {v7}, Lcom/bytedance/tux/icon/TuxIconView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method
