.class public final LX/0zkX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Bzx;


# instance fields
.field public final LIZ:LX/0zkR;

.field public LIZIZ:LX/0zc7;

.field public LIZJ:LX/03CW;

.field public final LIZLLL:LX/1BwA;

.field public LJ:LX/0zkm;

.field public final LJFF:LX/02zH;

.field public LJI:LX/0zjN;

.field public final LJII:LX/02zH;

.field public final LJIIIIZZ:LX/02zH;


# direct methods
.method public constructor <init>(LX/0zkR;LX/0zc7;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0zkX;->LIZ:LX/0zkR;

    iput-object p2, p0, LX/0zkX;->LIZIZ:LX/0zc7;

    sget-object v0, LX/1BwA;->LIVE_TIP_UNKNOWN:LX/1BwA;

    iput-object v0, p0, LX/0zkX;->LIZLLL:LX/1BwA;

    new-instance v0, LX/0zkd;

    invoke-direct {v0}, LX/0zkd;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0zkX;->LJFF:LX/02zH;

    new-instance v0, LX/0zkZ;

    invoke-direct {v0}, LX/0zkZ;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0zkX;->LJII:LX/02zH;

    new-instance v0, LX/0zka;

    invoke-direct {v0}, LX/0zka;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0zkX;->LJIIIIZZ:LX/02zH;

    iget-object v1, p0, LX/0zkX;->LIZIZ:LX/0zc7;

    if-eqz v1, :cond_0

    new-instance v0, LX/0zke;

    invoke-direct {v0, p0}, LX/0zke;-><init>(LX/0zkX;)V

    invoke-virtual {v1, v0}, LX/0zc7;->setOnCloseClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    new-instance v0, LX/0zkg;

    invoke-direct {v0, p0}, LX/0zkg;-><init>(LX/0zkX;)V

    iput-object v0, p1, LX/0zkR;->LJIJI:LX/0zkg;

    return-void
.end method

.method public static LJIILL(LX/0UeL;LX/0zkm;)Z
    .locals 4

    const/4 v3, 0x0

    if-nez p1, :cond_0

    return v3

    :cond_0
    iget-object v0, p0, LX/0UeL;->LIZIZ:Ljava/lang/String;

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p1}, LX/0zkm;->LJI()LX/0Txt;

    move-result-object v1

    iget-object v0, p0, LX/0UeL;->LIZ:LX/0Txt;

    if-ne v1, v0, :cond_2

    return v2

    :cond_1
    invoke-virtual {p1}, LX/0zkm;->LJI()LX/0Txt;

    move-result-object v1

    iget-object v0, p0, LX/0UeL;->LIZ:LX/0Txt;

    if-ne v1, v0, :cond_2

    iget-object v1, p1, LX/0zkm;->LIZLLL:Ljava/lang/String;

    iget-object v0, p0, LX/0UeL;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    return v3
.end method


# virtual methods
.method public final LIZ(LX/1BwA;Ljava/lang/CharSequence;ZLjava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final LIZIZ()LX/1BwA;
    .locals 1

    iget-object v0, p0, LX/0zkX;->LIZLLL:LX/1BwA;

    return-object v0
.end method

.method public final LIZJ(LX/1BwA;)V
    .locals 0

    return-void
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method

.method public final LJ()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public final LJFF()V
    .locals 2

    sget-object v1, LX/0zkf;->RETURN_APP:LX/0zkf;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/0zkX;->LJIILJJIL(LX/0zkf;Z)V

    return-void
.end method

.method public final LJI(Z)V
    .locals 3

    iget-object v2, p0, LX/0zkX;->LJ:LX/0zkm;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/0zkm;->LJ()LX/0zku;

    move-result-object v1

    sget-object v0, LX/0zku;->PRIORITY_TYPE_P0:LX/0zku;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0zku;->PRIORITY_TYPE_P1:LX/0zku;

    if-ne v1, v0, :cond_2

    :cond_0
    invoke-virtual {p0, v2, p1}, LX/0zkX;->LJIIL(LX/0zkm;Z)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, LX/0zkX;->LJIILIIL()Ljava/util/concurrent/ConcurrentLinkedDeque;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->pollLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zkm;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0, p1}, LX/0zkX;->LJIIL(LX/0zkm;Z)V

    return-void
.end method

.method public final LJII(LX/0zkm;Z)Z
    .locals 3

    iget-object v0, p0, LX/0zkX;->LJ:LX/0zkm;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0zkm;->LJ()LX/0zku;

    move-result-object v0

    :goto_0
    sget-object v2, LX/0zku;->PRIORITY_TYPE_P0:LX/0zku;

    if-ne v0, v2, :cond_1

    invoke-virtual {p1}, LX/0zkm;->LJ()LX/0zku;

    move-result-object v0

    if-eq v0, v2, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_0
    move-object v0, v1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0zkX;->LJ:LX/0zkm;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0zkm;->LJ()LX/0zku;

    move-result-object v1

    :cond_2
    sget-object v0, LX/0zku;->PRIORITY_TYPE_P1:LX/0zku;

    if-ne v1, v0, :cond_3

    iget-object v1, p0, LX/0zkX;->LJ:LX/0zkm;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, LX/0zkX;->LJIILIIL()Ljava/util/concurrent/ConcurrentLinkedDeque;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {p1}, LX/0zkm;->LJ()LX/0zku;

    move-result-object v0

    if-ne v0, v2, :cond_4

    invoke-virtual {p0}, LX/0zkX;->LJIILIIL()Ljava/util/concurrent/ConcurrentLinkedDeque;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->clear()V

    :cond_4
    invoke-virtual {p0}, LX/0zkX;->LJJIFFI()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0zkX;->LJ:LX/0zkm;

    sget-object v0, LX/0zkf;->NEW_TIP:LX/0zkf;

    invoke-static {v1, v0}, LX/0Txi;->LJIIIIZZ(LX/0zkm;LX/0zkf;)V

    :cond_5
    invoke-virtual {p0, p1, p2}, LX/0zkX;->LJIIL(LX/0zkm;Z)V

    sget-object v1, LX/0Txi;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, LX/0zkm;->LJI()LX/0Txt;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TxR;

    invoke-interface {v0, p1}, LX/0TxR;->LJIIIIZZ(LX/0zkm;)V

    goto :goto_1

    :cond_6
    const-string v0, "livesdk_anchor_floating_toast_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    iget-object v0, p0, LX/0zkX;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "anchor_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "screen_share"

    invoke-virtual {v2, v0}, LX/0H0z;->LJJIII(Ljava/lang/String;)V

    iget-object v0, p0, LX/0zkX;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "room_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    const/4 v0, 0x1

    return v0
.end method

.method public final LJIIIIZZ(ZZ)V
    .locals 1

    iget-object v0, p0, LX/0zkX;->LIZ:LX/0zkR;

    iput-boolean p1, v0, LX/0zkR;->LJIIIIZZ:Z

    iput-boolean p2, v0, LX/0zkR;->LJIIIZ:Z

    return-void
.end method

.method public final LJIIIZ()LX/0zkm;
    .locals 1

    iget-object v0, p0, LX/0zkX;->LJ:LX/0zkm;

    return-object v0
.end method

.method public final LJIIJ()V
    .locals 2

    iget-object v0, p0, LX/0zkX;->LJ:LX/0zkm;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0zkm;->LJ()LX/0zku;

    move-result-object v1

    sget-object v0, LX/0zku;->PRIORITY_TYPE_P0:LX/0zku;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0zku;->PRIORITY_TYPE_P1:LX/0zku;

    if-eq v1, v0, :cond_0

    sget-object v1, LX/0zkf;->CHANGE_STATE:LX/0zkf;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/0zkX;->LJIILJJIL(LX/0zkf;Z)V

    :cond_0
    invoke-virtual {p0}, LX/0zkX;->hide()V

    return-void
.end method

.method public final LJIIJJI(LX/0UeL;)V
    .locals 3

    invoke-virtual {p0}, LX/0zkX;->LJIILIIL()Ljava/util/concurrent/ConcurrentLinkedDeque;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0zkm;

    invoke-static {p1, v1}, LX/0zkX;->LJIILL(LX/0UeL;LX/0zkm;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0zkX;->LJIILIIL()Ljava/util/concurrent/ConcurrentLinkedDeque;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->remove(Ljava/lang/Object;)Z

    sget-object v0, LX/0zkf;->HIDE_TIP:LX/0zkf;

    invoke-static {v1, v0}, LX/0Txi;->LJIIIIZZ(LX/0zkm;LX/0zkf;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0zkX;->LJ:LX/0zkm;

    invoke-static {p1, v0}, LX/0zkX;->LJIILL(LX/0UeL;LX/0zkm;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0zkf;->HIDE_TIP:LX/0zkf;

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, LX/0zkX;->LJIILJJIL(LX/0zkf;Z)V

    :cond_2
    return-void
.end method

.method public final LJIIL(LX/0zkm;Z)V
    .locals 14

    move-object v5, p1

    iput-object v5, p0, LX/0zkX;->LJ:LX/0zkm;

    const/4 v0, 0x0

    if-eqz p2, :cond_5

    iget-object v11, p0, LX/0zkX;->LIZIZ:LX/0zc7;

    if-eqz v11, :cond_0

    iget-object v6, v11, LX/0zc7;->LLJJIJI:LX/030i;

    iget-object v7, v11, LX/0zc7;->LLJJIJIIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iget-object v8, v11, LX/0zc7;->LLJJIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iget-object v9, v11, LX/0zc7;->LLJJJ:LX/030i;

    iget-object v10, v11, LX/0zc7;->LLJJJIL:Landroid/view/View;

    iget-object v12, v11, LX/0zc7;->LLJJJJ:Landroid/view/View$OnClickListener;

    iget v13, v11, LX/0zc7;->LL:I

    invoke-static/range {v5 .. v13}, LX/0zkl;->LIZIZ(LX/0zkm;LX/030i;Lcom/bytedance/android/live/design/view/icon/LiveIconView;Lcom/bytedance/android/live/design/view/icon/LiveIconView;LX/030i;Landroid/view/View;Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    :cond_0
    iget-object v1, p0, LX/0zkX;->LIZIZ:LX/0zc7;

    if-eqz v1, :cond_1

    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_1
    iget-object v0, p0, LX/0zkX;->LIZ:LX/0zkR;

    invoke-virtual {v0}, LX/1Bzu;->LJIIIIZZ()V

    :cond_2
    :goto_0
    invoke-virtual {v5}, LX/0zkm;->LIZLLL()I

    move-result v1

    iget-object v0, p0, LX/0zkX;->LIZJ:LX/03CW;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_3
    const/4 v0, -0x1

    if-eq v1, v0, :cond_4

    if-lez v1, :cond_4

    int-to-long v2, v1

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v2, v3, v0}, LX/03D3;->LJLLI(JLjava/util/concurrent/TimeUnit;)LX/06Lv;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    new-instance v0, LX/0zkc;

    invoke-direct {v0, p0}, LX/0zkc;-><init>(LX/0zkX;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, p0, LX/0zkX;->LIZJ:LX/03CW;

    :cond_4
    return-void

    :cond_5
    iget-object v4, p0, LX/0zkX;->LIZ:LX/0zkR;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v4, LX/0zkR;->LJIIL:LX/030i;

    iget-object v7, v4, LX/0zkR;->LJIILIIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iget-object v8, v4, LX/0zkR;->LJIILJJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iget-object v9, v4, LX/0zkR;->LJIILL:LX/030i;

    iget-object v10, v4, LX/0zkR;->LJIILLIIL:Landroid/view/View;

    iget-object v11, v4, LX/1Bzu;->LIZLLL:Landroid/view/View;

    iget-object v12, v4, LX/0zkR;->LJIJI:LX/0zkg;

    iget v13, v4, LX/0zkR;->LJIIJJI:I

    invoke-static/range {v5 .. v13}, LX/0zkl;->LIZIZ(LX/0zkm;LX/030i;Lcom/bytedance/android/live/design/view/icon/LiveIconView;Lcom/bytedance/android/live/design/view/icon/LiveIconView;LX/030i;Landroid/view/View;Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    iget-object v2, v4, LX/1Bzu;->LIZLLL:Landroid/view/View;

    if-eqz v2, :cond_6

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->measure(II)V

    :cond_6
    iget v3, v4, LX/0zkR;->LJI:I

    iget v2, v4, LX/0zkR;->LJII:I

    iget-object v1, v4, LX/1Bzu;->LIZLLL:Landroid/view/View;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    :cond_7
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v4, v3, v0}, LX/1Bzu;->LJIIL(II)V

    invoke-virtual {v4}, LX/1Bzu;->LJIIJJI()V

    iget-object v0, p0, LX/0zkX;->LIZIZ:LX/0zc7;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    goto :goto_0
.end method

.method public final LJIILIIL()Ljava/util/concurrent/ConcurrentLinkedDeque;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentLinkedDeque<",
            "LX/0zkm;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0zkX;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedDeque;

    return-object v0
.end method

.method public final LJIILJJIL(LX/0zkf;Z)V
    .locals 3

    invoke-virtual {p0}, LX/0zkX;->LJJIFFI()Z

    move-result v0

    invoke-virtual {p0}, LX/0zkX;->hide()V

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0zkX;->LJ:LX/0zkm;

    invoke-static {v0, p1}, LX/0Txi;->LJIIIIZZ(LX/0zkm;LX/0zkf;)V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/0zkX;->LJ:LX/0zkm;

    if-eqz p2, :cond_2

    invoke-virtual {p0}, LX/0zkX;->LJIILIIL()Ljava/util/concurrent/ConcurrentLinkedDeque;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->pollLast()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0zkm;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0zkX;->LJI:LX/0zjN;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0zjN;->LJFF()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_1
    invoke-static {v2}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/0zkX;->LJIIL(LX/0zkm;Z)V

    :cond_2
    return-void
.end method

.method public final LJJIFFI()Z
    .locals 2

    iget-object v0, p0, LX/0zkX;->LIZ:LX/0zkR;

    iget-boolean v0, v0, LX/1Bzu;->LJ:Z

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0zkX;->LIZIZ:LX/0zc7;

    invoke-static {v0}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final dismiss()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0zkX;->LJI:LX/0zjN;

    iput-object v0, p0, LX/0zkX;->LIZIZ:LX/0zc7;

    iget-object v0, p0, LX/0zkX;->LIZ:LX/0zkR;

    invoke-virtual {v0}, LX/1Bzu;->LJI()V

    iget-object v0, p0, LX/0zkX;->LIZJ:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_0
    return-void
.end method

.method public final getContentView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0zkX;->LIZ:LX/0zkR;

    iget-object v0, v0, LX/1Bzu;->LIZLLL:Landroid/view/View;

    return-object v0
.end method

.method public final hide()V
    .locals 1

    iget-object v0, p0, LX/0zkX;->LIZIZ:LX/0zc7;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/0zkX;->LIZ:LX/0zkR;

    invoke-virtual {v0}, LX/1Bzu;->LJIIIIZZ()V

    return-void
.end method

.method public final init()V
    .locals 1

    iget-object v0, p0, LX/0zkX;->LIZ:LX/0zkR;

    invoke-virtual {v0}, LX/1Bzu;->LJIIIZ()V

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    iget-object v1, p0, LX/0zkX;->LIZ:LX/0zkR;

    iget-object v0, v1, LX/0zkR;->LJIIJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
