.class public LX/15Xi;
.super LX/00I3;
.source "SourceFile"

# interfaces
.implements LX/15Y1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/00I3<",
        "LX/15Xx;",
        ">;",
        "LX/15Y1;"
    }
.end annotation


# instance fields
.field public final LL:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "LX/15SV<",
            "+",
            "LX/0Sfo;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJJIJIIJIL:LX/15Pg;

.field public final LLJJIJIL:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "LX/15SV<",
            "+",
            "LX/0Sfo;",
            ">;>;"
        }
    .end annotation
.end field

.field public LLJJJ:LX/15Xj;

.field public final LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public LLJJJJ:J

.field public LLJJJJJIL:LX/0PJZ;

.field public LLJJJJLIIL:Z

.field public LLJJL:I


# direct methods
.method public constructor <init>(Ljava/util/LinkedList;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/15Pg;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedList<",
            "LX/15SV<",
            "+",
            "LX/0Sfo;",
            ">;>;",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "LX/15Pg;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, LX/00I3;-><init>()V

    iput-object p1, p0, LX/15Xi;->LL:Ljava/util/LinkedList;

    iput-object p2, p0, LX/15Xi;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p3, p0, LX/15Xi;->LLJJIJIIJIL:LX/15Pg;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/15Xi;->LLJJIJIL:Ljava/util/LinkedList;

    if-eqz p2, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {p2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    :goto_0
    iput-object v0, p0, LX/15Xi;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    sget-object v0, LX/0PJZ;->IDLE:LX/0PJZ;

    iput-object v0, p0, LX/15Xi;->LLJJJJJIL:LX/0PJZ;

    const/4 v0, -0x1

    iput v0, p0, LX/15Xi;->LLJJL:I

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/15Xi;->LLJJJ:LX/15Xj;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/15Xj;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJI(J)I
    .locals 1

    iget-object v0, p0, LX/15Xi;->LLJJJ:LX/15Xj;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/15Xj;->LJI(J)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJII()Z
    .locals 1

    iget-object v0, p0, LX/15Xi;->LLJJJ:LX/15Xj;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/15Xj;->LJII()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIIZZ(LX/15SV;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/15SV<",
            "+",
            "LX/0Sfo;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/15Xi;->LLJJJ:LX/15Xj;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/15Xj;->LJIIIIZZ(LX/15SV;)V

    :cond_0
    return-void
.end method

.method public final LJIIJ(LX/15Wq;IJLX/15SV;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/15Wq;",
            "IJ",
            "LX/15SV<",
            "+",
            "LX/0Sfo;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/15Xi;->LLJJJ:LX/15Xj;

    if-eqz v0, :cond_0

    move-object v5, p5

    move-wide v3, p3

    move v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, LX/15Xj;->LJIIJ(LX/15Wq;IJLX/15SV;)V

    :cond_0
    return-void
.end method

.method public final LJIILIIL(Z)V
    .locals 2

    iget-object v1, p0, LX/15Xi;->LLJJJ:LX/15Xj;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0}, LX/15Xj;->LJJIJL(ZZ)V

    :cond_0
    return-void
.end method

.method public final LJIILJJIL(LX/15SV;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/15SV<",
            "+",
            "LX/0Sfo;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/15Xi;->LLJJJ:LX/15Xj;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/15Xj;->LJIILJJIL(LX/15SV;)V

    :cond_0
    return-void
.end method

.method public final LJIILL(IJLandroid/view/View;Lkotlin/jvm/internal/AwS520S0100000_30_I1;)V
    .locals 6

    iget-object v0, p0, LX/15Xi;->LLJJJ:LX/15Xj;

    if-eqz v0, :cond_0

    move-object v5, p5

    move-object v4, p4

    move-wide v2, p2

    move v1, p1

    invoke-interface/range {v0 .. v5}, LX/15Xj;->LJIILL(IJLandroid/view/View;Lkotlin/jvm/internal/AwS520S0100000_30_I1;)V

    :cond_0
    return-void
.end method

.method public final LJIILLIIL(Lkotlin/jvm/internal/AwS520S0100000_30_I1;)V
    .locals 1

    iget-object v0, p0, LX/15Xi;->LLJJJ:LX/15Xj;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/15Xj;->LJIILLIIL(Lkotlin/jvm/internal/AwS520S0100000_30_I1;)V

    :cond_0
    return-void
.end method

.method public final LJIIZILJ()V
    .locals 1

    iget-object v0, p0, LX/15Xi;->LLJJJ:LX/15Xj;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/15Xj;->LJIIZILJ()V

    :cond_0
    return-void
.end method

.method public final LJIJ(LX/15SV;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/15SV<",
            "+",
            "LX/0Sfo;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/15Xi;->LLJJJ:LX/15Xj;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/15Xj;->LJIJ(LX/15SV;)V

    :cond_0
    return-void
.end method

.method public final LJIJI(LX/15SV;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/15SV<",
            "+",
            "LX/0Sfo;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/15Xi;->LLJJJ:LX/15Xj;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/15Xj;->LJIJI(LX/15SV;)V

    :cond_0
    return-void
.end method

.method public final LJIJJ(LX/15SV;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/15SV<",
            "+",
            "LX/0Sfo;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/15Xi;->LLJJJ:LX/15Xj;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/15Xj;->LJIJJ(LX/15SV;)V

    :cond_0
    return-void
.end method

.method public final LJIJJLI()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/15Xi;->LLJJJ:LX/15Xj;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/15Xj;->LJJIZ()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    return-object v0
.end method

.method public final LJIL(LX/15SV;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/15SV<",
            "+",
            "LX/0Sfo;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/15Xi;->LLJJJ:LX/15Xj;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/15Xj;->LJIL(LX/15SV;)V

    :cond_0
    return-void
.end method

.method public final LJJI()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/15Xi;->LLJJJ:LX/15Xj;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/15Xj;->LJJJ()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    return-object v0
.end method

.method public final LJJIFFI(LX/15SV;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/15SV<",
            "+",
            "LX/0Sfo;",
            ">;)Z"
        }
    .end annotation

    iget-object v0, p0, LX/15Xi;->LLJJJ:LX/15Xj;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/15Xj;->LJJIFFI(LX/15SV;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJII(LX/15Wq;)J
    .locals 2

    iget-object v0, p0, LX/15Xi;->LLJJJ:LX/15Xj;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/15Xj;->LJJII(LX/15Wq;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final LJJIIJ(LX/15SV;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/15SV<",
            "+",
            "LX/0Sfo;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/15Xi;->LLJJJ:LX/15Xj;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/15Xj;->LJJIIJ(LX/15SV;)V

    :cond_0
    return-void
.end method

.method public final LJJIIZ(ILX/15SV;Lkotlin/jvm/internal/AwS520S0100000_30_I1;)V
    .locals 1

    iget-object v0, p0, LX/15Xi;->LLJJJ:LX/15Xj;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/15Xj;->LJJIIZ(ILX/15SV;Lkotlin/jvm/internal/AwS520S0100000_30_I1;)V

    :cond_0
    return-void
.end method

.method public final LJJIJ(LX/15SV;LX/15Wq;)Z
    .locals 1

    iget-object v0, p0, LX/15Xi;->LLJJJ:LX/15Xj;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/15Xj;->LJJIJ(LX/15SV;LX/15Wq;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIJIIJIL(LX/15SV;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/15SV<",
            "+",
            "LX/0Sfo;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/15Xi;->LLJJJ:LX/15Xj;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/15Xj;->LJJIJIIJIL(LX/15SV;)V

    :cond_0
    return-void
.end method

.method public final LJJIL(JZ)V
    .locals 1

    iget-object v0, p0, LX/15Xi;->LLJJJ:LX/15Xj;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/15Xj;->LJJIL(JZ)V

    :cond_0
    return-void
.end method

.method public final LL()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/15Xi;->LLJJJ:LX/15Xj;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/15Xj;->LJJIJLIJ()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    return-object v0
.end method

.method public final LLIIJI(IJLX/15SV;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "LX/15SV<",
            "+",
            "LX/0Sfo;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Select new item, position: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v3, p1

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", giftId: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide v4, p2

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", panel: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v6, p4

    invoke-virtual {v6}, LX/15SV;->LJI()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GiftPanelSwipe"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/15Xi;->LLJJJ:LX/15Xj;

    if-eqz v2, :cond_0

    const/16 v0, 0xc7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS160S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS160S0000000_30_I1;

    move-result-object v7

    invoke-interface/range {v2 .. v7}, LX/15Xj;->LJJIJIL(IJLX/15SV;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final LLJLIL(ILandroidx/recyclerview/widget/RecyclerView;Z)V
    .locals 5

    const/16 v0, 0x11

    const/4 v1, 0x0

    if-ne p1, v0, :cond_5

    invoke-static {}, LX/15Y2;->LJ()Z

    move-result v0

    if-eqz v0, :cond_5

    iput-boolean p3, p0, LX/15Xi;->LLJJJJLIIL:Z

    iget v2, p0, LX/15Xi;->LLJJL:I

    const/4 v1, -0x1

    const/4 v4, 0x1

    if-eq v2, v1, :cond_2

    invoke-virtual {p0, v2}, LX/15Xi;->LLJZ(I)LX/15SV;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/15SV;->LIZJ:Z

    if-ne v0, v4, :cond_2

    :goto_0
    if-eq v2, v1, :cond_4

    invoke-virtual {p2, v2}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v3

    instance-of v0, v3, LX/15Xx;

    if-eqz v0, :cond_3

    check-cast v3, LX/15Xx;

    if-eqz v3, :cond_3

    const-wide/16 v1, 0xc8

    if-eqz p3, :cond_1

    iget-object v0, v3, LX/15Xx;->LLLJIL:LX/15SV;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/15SV;->LIZJ:Z

    if-ne v0, v4, :cond_0

    iget-object v4, v3, LX/15Xx;->LLLII:LX/0353;

    if-eqz v4, :cond_0

    invoke-static {}, LX/15Y2;->LIZJ()I

    move-result v0

    int-to-float v3, v0

    invoke-static {}, LX/15Y2;->LIZLLL()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v3, v0

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setPivotY(F)V

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v3, LX/15Xx;->LLLJIL:LX/15SV;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/15SV;->LIZJ:Z

    if-ne v0, v4, :cond_0

    iget-object v0, v3, LX/15Xx;->LLLII:LX/0353;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    new-instance v1, Landroid/view/animation/OvershootInterpolator;

    const v0, 0x3f8ccccd    # 1.1f

    invoke-direct {v1, v0}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :cond_2
    invoke-virtual {p0}, LX/15Xi;->LLL()I

    move-result v2

    if-eq v2, v1, :cond_4

    iput v2, p0, LX/15Xi;->LLJJL:I

    goto/16 :goto_0

    :cond_3
    return-void

    :cond_4
    return-void

    :cond_5
    iput-boolean v1, p0, LX/15Xi;->LLJJJJLIIL:Z

    return-void
.end method

.method public final LLJLL(ILandroid/view/ViewGroup;)LX/15Xx;
    .locals 6

    const/4 v3, 0x0

    const/4 v0, 0x1

    const v4, 0x7f0d2733

    const/4 v2, 0x0

    if-eq p1, v0, :cond_c

    const/16 v0, 0xc

    if-eq p1, v0, :cond_b

    const/16 v0, 0x9

    if-eq p1, v0, :cond_9

    const/16 v0, 0xa

    const v5, 0x7f0d273b

    if-eq p1, v0, :cond_7

    const/16 v0, 0xdf

    const v1, 0x7f0d272d

    if-eq p1, v0, :cond_6

    const/16 v0, 0xe0

    if-eq p1, v0, :cond_5

    packed-switch p1, :pswitch_data_0

    new-instance v3, LX/15VS;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v5, v0, p2, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-direct {v3, v0}, LX/15VS;-><init>(Landroid/view/View;)V

    :goto_0
    iget-object v1, p0, LX/15Xi;->LLJJIJIIJIL:LX/15Pg;

    iget-object v0, v3, LX/15Xx;->LLLLLLIL:LX/15Pg;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, v3, LX/15Xx;->LLLLLLIL:LX/15Pg;

    invoke-static {v3}, LX/15Xx;->j6(LX/15Xx;)V

    :cond_0
    return-object v3

    :pswitch_0
    sget-object v0, LX/01Gb;->LIZ:LX/01Gb;

    const v1, 0x7f0d273d

    invoke-virtual {v0, v3, v1, p2}, LX/01Gb;->LJII(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v1, v0, p2, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    :cond_1
    new-instance v3, LX/15Xy;

    invoke-direct {v3, v0}, LX/15Xy;-><init>(Landroid/view/View;)V

    goto :goto_0

    :pswitch_1
    new-instance v3, LX/15Vk;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d272e

    invoke-static {v0, v1, p2, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-direct {v3, v0}, LX/15Vk;-><init>(Landroid/view/View;)V

    goto :goto_0

    :pswitch_2
    sget-object v0, LX/01Gb;->LIZ:LX/01Gb;

    const v1, 0x7f0d273c

    invoke-virtual {v0, v3, v1, p2}, LX/01Gb;->LJII(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v1, v0, p2, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    :cond_2
    new-instance v3, LX/15aP;

    invoke-direct {v3, v0}, LX/15aP;-><init>(Landroid/view/View;)V

    goto :goto_0

    :pswitch_3
    new-instance v3, LX/15Xt;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d2738

    invoke-static {v0, v1, p2, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-direct {v3, v0}, LX/15Xt;-><init>(Landroid/view/View;)V

    goto :goto_0

    :pswitch_4
    sget-object v0, LX/01Gb;->LIZ:LX/01Gb;

    const v1, 0x7f0d2730

    invoke-virtual {v0, v3, v1, p2}, LX/01Gb;->LJII(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v1, v0, p2, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    :cond_3
    new-instance v3, LX/15Xp;

    invoke-direct {v3, v0}, LX/15Xp;-><init>(Landroid/view/View;)V

    goto/16 :goto_0

    :pswitch_5
    new-instance v3, LX/15Xl;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d2736

    invoke-static {v0, v1, p2, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-direct {v3, v0}, LX/15Xl;-><init>(Landroid/view/View;)V

    goto/16 :goto_0

    :pswitch_6
    sget-object v0, LX/01Gb;->LIZ:LX/01Gb;

    invoke-virtual {v0, v3, v4, p2}, LX/01Gb;->LJII(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v4, v0, p2, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    :cond_4
    new-instance v3, LX/15Xo;

    invoke-direct {v3, v0}, LX/15Xo;-><init>(Landroid/view/View;)V

    goto/16 :goto_0

    :pswitch_7
    new-instance v3, LX/15Xg;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d2732

    invoke-static {v0, v1, p2, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-direct {v3, v0}, LX/15Xg;-><init>(Landroid/view/View;)V

    goto/16 :goto_0

    :pswitch_8
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d2734

    invoke-static {v0, v1, p2, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v3, LX/15Xt;

    invoke-direct {v3, v0}, LX/15Xt;-><init>(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_5
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v1, v0, p2, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v3, LX/15VR;

    sget-object v0, LX/15Wq;->MINUTE_GAME:LX/15Wq;

    invoke-direct {v3, v1, v0}, LX/15VR;-><init>(Landroid/view/View;LX/15Wq;)V

    goto/16 :goto_0

    :cond_6
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v1, v0, p2, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v3, LX/15VR;

    sget-object v0, LX/15Wq;->GIFT_SERIES:LX/15Wq;

    invoke-direct {v3, v1, v0}, LX/15VR;-><init>(Landroid/view/View;LX/15Wq;)V

    goto/16 :goto_0

    :cond_7
    sget-object v0, LX/01Gb;->LIZ:LX/01Gb;

    invoke-virtual {v0, v3, v5, p2}, LX/01Gb;->LJII(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_8

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v5, v0, p2, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    :cond_8
    new-instance v3, LX/15Xz;

    invoke-direct {v3, v0}, LX/15Xz;-><init>(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_9
    sget-object v0, LX/01Gb;->LIZ:LX/01Gb;

    const v1, 0x7f0d272f

    invoke-virtual {v0, v3, v1, p2}, LX/01Gb;->LJII(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_a

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v1, v0, p2, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    :cond_a
    new-instance v3, LX/15Xq;

    invoke-direct {v3, v0}, LX/15Xq;-><init>(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_b
    const-string v1, "BAGS"

    const-string v0, "createViewHolder called with: TYPE_MATCH_ITEM"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/15Xn;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d2739

    invoke-static {v0, v1, p2, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/15Xi;->LL:Ljava/util/LinkedList;

    invoke-direct {v3, v1, v0}, LX/15Xn;-><init>(Landroid/view/View;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_c
    sget-object v0, LX/01Gb;->LIZ:LX/01Gb;

    invoke-virtual {v0, v3, v4, p2}, LX/01Gb;->LJII(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_d

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v4, v0, p2, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    :cond_d
    new-instance v3, LX/15YO;

    invoke-direct {v3, v0}, LX/15YO;-><init>(Landroid/view/View;)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final LLJLLIL(ILX/15Xx;)V
    .locals 4

    iget-object v0, p0, LX/15Xi;->LL:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/15SV;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/15Xi;->LLJJIJIIJIL:LX/15Pg;

    iget-object v0, p2, LX/15Xx;->LLLLLLIL:LX/15Pg;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v1, p2, LX/15Xx;->LLLLLLIL:LX/15Pg;

    invoke-static {p2}, LX/15Xx;->j6(LX/15Xx;)V

    :cond_1
    iget v0, v2, LX/15SV;->LIZ:I

    if-nez v0, :cond_2

    iget-object v1, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_2
    iput-object p0, p2, LX/15Xx;->LLLJL:LX/15Y1;

    iget-object v0, p0, LX/15Xi;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {p2, v2, v0, p1}, LX/15Xx;->n6(LX/15SV;Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)V

    iget-boolean v1, v2, LX/15SV;->LIZJ:Z

    const/16 v2, 0x11

    if-eqz v1, :cond_3

    sget-object v0, LX/0TBV;->LIZ:LX/0TBW;

    iget v0, v0, LX/0TBW;->LJFF:I

    if-ne v0, v2, :cond_3

    iput p1, p0, LX/15Xi;->LLJJL:I

    :cond_3
    iget-boolean v0, p0, LX/15Xi;->LLJJJJLIIL:Z

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    iget-object v0, p2, LX/15Xx;->LLLJIL:LX/15SV;

    if-eqz v0, :cond_4

    iget-boolean v1, v0, LX/15SV;->LIZJ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    sget-object v0, LX/0TBV;->LIZ:LX/0TBW;

    iget v0, v0, LX/0TBW;->LJFF:I

    if-ne v0, v2, :cond_4

    iget-object v3, p2, LX/15Xx;->LLLII:LX/0353;

    if-eqz v3, :cond_4

    invoke-static {}, LX/15Y2;->LIZJ()I

    move-result v0

    int-to-float v2, v0

    invoke-static {}, LX/15Y2;->LIZLLL()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-virtual {v3, v1}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setPivotY(F)V

    invoke-static {v3, v2}, LX/00fM;->zc(LX/0353;F)V

    invoke-static {v3, v2}, LX/00fM;->Zc(LX/0353;F)V

    :cond_4
    return-void

    :cond_5
    new-instance v0, LX/15Xk;

    invoke-direct {v0, p2, v3, v2}, LX/15Xk;-><init>(LX/15Xx;LX/0353;F)V

    invoke-static {v3, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LLJZ(I)LX/15SV;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "LX/15SV<",
            "+",
            "LX/0Sfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/15Xi;->LL:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-le v0, p1, :cond_0

    iget-object v0, p0, LX/15Xi;->LL:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15SV;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLJZIJLIL(Ljava/lang/Long;)I
    .locals 5

    iget-object v0, p0, LX/15Xi;->LL:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v3, 0x1

    const/4 v0, 0x0

    if-ltz v3, :cond_2

    check-cast v1, LX/15SV;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/15SV;->LJI()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v3

    :cond_1
    move v3, v2

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0304;->LJIJI()V

    throw v0

    :cond_3
    const/4 v0, -0x1

    return v0
.end method

.method public final LLL()I
    .locals 5

    iget-object v0, p0, LX/15Xi;->LL:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v3, 0x1

    if-ltz v3, :cond_1

    check-cast v0, LX/15SV;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/15SV;->LIZJ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v3

    :cond_0
    move v3, v2

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_2
    const/4 v0, -0x1

    return v0
.end method

.method public final LLLF(J)V
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-gtz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/15Xi;->LLJZIJLIL(Ljava/lang/Long;)I

    move-result v1

    if-ltz v1, :cond_1

    const-string v0, "GIFT_ADAPTER_PAYLOAD_MUSIC_PREVIEW_STATE"

    invoke-virtual {p0, v1, v0}, LX/00I3;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public LLLFZ(ILandroid/view/ViewGroup;)LX/15Xx;
    .locals 7

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftPanelOptimiseMetrics;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/GiftPanelOptimiseMetrics;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/GiftPanelOptimiseMetrics;->isOptimised()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, p2}, LX/15Xi;->LLJLL(ILandroid/view/ViewGroup;)LX/15Xx;

    move-result-object v6

    :cond_0
    return-object v6

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    invoke-virtual {p0, p1, p2}, LX/15Xi;->LLJLL(ILandroid/view/ViewGroup;)LX/15Xx;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/15Xx;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {v6}, LX/15Xx;->t6()Ljava/lang/String;

    move-result-object v3

    const-string v2, "gift_view_holder_create_time"

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, LX/07m0;->LIZ:LX/07ly;

    if-eqz v1, :cond_2

    const v0, 0x3dcccccd    # 0.1f

    invoke-interface {v1, v0}, LX/07ly;->LIZIZ(F)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    invoke-static {v2}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    const-string v1, "time"

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-virtual {v2, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-object v6
.end method

.method public final LLLI(Ljava/util/LinkedList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedList<",
            "LX/15SV<",
            "+",
            "LX/0Sfo;",
            ">;>;)V"
        }
    .end annotation

    iget-object v0, p0, LX/15Xi;->LL:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/15Xi;->LL:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    const/4 v0, -0x1

    iput v0, p0, LX/15Xi;->LLJJL:I

    invoke-virtual {p0}, LX/00I3;->notifyDataSetChanged()V

    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, LX/15Xi;->LL:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 1

    iget-object v0, p0, LX/15Xi;->LL:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15SV;

    if-eqz v0, :cond_0

    iget v0, v0, LX/15SV;->LIZ:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getOwnerUserId()J
    .locals 2

    iget-object v0, p0, LX/15Xi;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 6

    check-cast p1, LX/15Xx;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftPanelOptimiseMetrics;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/GiftPanelOptimiseMetrics;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/GiftPanelOptimiseMetrics;->isOptimised()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p2, p1}, LX/15Xi;->LLJLLIL(ILX/15Xx;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    invoke-virtual {p0, p2, p1}, LX/15Xi;->LLJLLIL(ILX/15Xx;)V

    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    new-instance v2, Lkotlin/Pair;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {p1}, LX/15Xx;->t6()Ljava/lang/String;

    move-result-object v3

    const-string v0, "gift_view_holder_create_time"

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, LX/07m0;->LIZ:LX/07ly;

    if-eqz v1, :cond_2

    const v0, 0x3d4ccccd    # 0.05f

    invoke-interface {v1, v0}, LX/07ly;->LIZIZ(F)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    const-string v0, "gift_view_holder_bind_time"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    const-string v1, "time"

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-virtual {v2, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 5

    check-cast p1, LX/15Xx;

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v4, "GIFT_ADAPTER_PAYLOAD_MUSIC_PREVIEW_STATE"

    const-string v3, "GIFT_ADAPTER_PAYLOAD_LEFT_ICON"

    if-eqz v0, :cond_5

    instance-of v0, p3, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, p3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iput-object p0, p1, LX/15Xx;->LLLJL:LX/15Y1;

    invoke-interface {p3, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/15Xx;->z6()V

    :cond_1
    invoke-interface {p3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, p1, LX/15YO;

    if-eqz v0, :cond_2

    check-cast p1, LX/15YO;

    iget-object v0, p1, LX/15Xx;->LLLJIL:LX/15SV;

    if-eqz v0, :cond_2

    invoke-virtual {p1, v0}, LX/15YO;->g7(LX/15SV;)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    invoke-super {p0, p1, p2, p3}, LX/00I3;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V

    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    const-string v4, "onCreateViewHolder getParent() != null crash hook, holder "

    invoke-virtual {p0, p2, p1}, LX/15Xi;->LLLFZ(ILandroid/view/ViewGroup;)LX/15Xx;

    move-result-object v2

    if-eqz v2, :cond_0

    :try_start_0
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v3, :cond_0

    invoke-static {p1}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const v0, 0x7f0a1a7d

    invoke-virtual {v3, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f0a8b34

    invoke-virtual {v3, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :try_start_1
    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    const-string v0, "catch_onCreateViewHolder_crash"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    if-eqz v3, :cond_1

    :try_start_3
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, " parent "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, " viewType "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    goto :goto_0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/0lob;->LIZ(Ljava/lang/Exception;)V

    invoke-static {v0}, LX/03Ki;->LIZ(Ljava/lang/Exception;)V

    :cond_1
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0FEH;->LIZ:Ljava/lang/String;

    return-object v2
.end method

.method public final onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 3

    check-cast p1, LX/15Xx;

    invoke-super {p0, p1}, LX/00I3;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    instance-of v0, p1, LX/15YO;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0SER;->LIZ:Lcom/bytedance/android/livesdk/gift/model/GiftsInfo$LevelUpGiftInfo;

    iget-object v0, p1, LX/15Xx;->LLLJIL:LX/15SV;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/15SV;->LJFF()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0SER;->LIZIZ(Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p1, LX/15Xx;->LLLJIL:LX/15SV;

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/15SV;->LIZJ:Z

    if-ne v0, v1, :cond_0

    invoke-virtual {v2}, LX/15SV;->LJIJJ()Z

    move-result v0

    if-ne v0, v1, :cond_0

    sget-object v0, LX/0SfQ;->LJIIJ:LX/0SfQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "gift_panel"

    invoke-static {v0}, LX/0SfQ;->LJJIJIL(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    check-cast p1, LX/15Xx;

    invoke-super {p0, p1}, LX/00I3;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    invoke-virtual {p1}, LX/15Xx;->LJLJJLL()V

    return-void
.end method
