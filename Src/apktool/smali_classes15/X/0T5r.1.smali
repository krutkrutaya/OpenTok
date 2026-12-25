.class public final LX/0T5r;
.super LX/0T5X;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0T5X<",
        "LX/0T6q;",
        ">;"
    }
.end annotation


# instance fields
.field public final LJIIJ:LX/02zH;

.field public final LJIIJJI:LX/02zH;

.field public final LJIIL:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0T5X;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0T5r;->LJIIL:Z

    new-instance v0, LX/1SUn;

    invoke-direct {v0, p0}, LX/1SUn;-><init>(LX/0T5r;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0T5r;->LJIIJ:LX/02zH;

    new-instance v0, LX/1Puf;

    invoke-direct {v0}, LX/1Puf;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0T5r;->LJIIJJI:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/MotionEvent;)LX/0T6o;
    .locals 6

    iget-object v0, p0, LX/0T5X;->LJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0T6p;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget v1, v3, LX/0T6p;->LJIIIIZZ:F

    iget v0, v3, LX/0T6p;->LJII:F

    add-float/2addr v1, v0

    cmpl-float v0, v2, v1

    if-gtz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, v3, LX/0T6p;->LJIIIIZZ:F

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_1

    invoke-virtual {v3, p1}, LX/0T6p;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v3

    :cond_1
    return-object v4
.end method

.method public final LIZJ(II)V
    .locals 5

    iget v4, p0, LX/0T5X;->LJIIIIZZ:I

    if-lez p1, :cond_0

    if-lez v4, :cond_0

    sub-int v0, p1, v4

    :goto_0
    invoke-super {p0, p1, p2}, LX/0T5X;->LIZJ(II)V

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0T5X;->LJIJI()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0T5c;

    int-to-float v1, p1

    invoke-virtual {v2}, LX/0T5c;->LJIILIIL()F

    move-result v0

    mul-float/2addr v1, v0

    int-to-float v0, v4

    div-float/2addr v1, v0

    invoke-virtual {v2}, LX/0T5c;->LJIILIIL()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-virtual {v2, v1}, LX/0T5c;->LJIJ(F)V

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LIZLLL()I
    .locals 1

    const/16 v0, 0x3e8

    return v0
.end method

.method public final LJ(JZZ)I
    .locals 1

    new-instance v0, LX/1SV0;

    invoke-direct {v0, p0, p1, p2}, LX/1SV0;-><init>(LX/0T5r;J)V

    invoke-virtual {v0}, LX/1SV0;->invoke()Ljava/lang/Object;

    invoke-super {p0, p1, p2, p3, p4}, LX/0T5X;->LJ(JZZ)I

    move-result v0

    return v0
.end method

.method public final LJI()V
    .locals 1

    new-instance v0, LX/1SUs;

    invoke-direct {v0, p0}, LX/1SUs;-><init>(LX/0T5r;)V

    invoke-virtual {v0}, LX/1SUs;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final LJII(JLX/0T5c;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/0T5c<",
            "LX/0T4j;",
            ">;)Z"
        }
    .end annotation

    const/16 v0, 0x3e8

    invoke-virtual {p3, v0}, LX/0T5c;->LJJIIJZLJL(I)V

    iget-object v0, p0, LX/0T5X;->LIZLLL:LX/0T4H;

    iget-object v0, v0, LX/0T4H;->LJFF:LX/0T59;

    iget-boolean v0, v0, LX/0T59;->LJIIIIZZ:Z

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0T5X;->LJIJI()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0T5c;

    invoke-virtual {v0}, LX/0T5c;->LJ()LX/0T4j;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-wide v0, v0, LX/0T4j;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_0
    invoke-virtual {p3}, LX/0T5c;->LJ()LX/0T4j;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-wide v0, v0, LX/0T4j;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :cond_1
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_3

    return v6

    :cond_2
    move-object v2, v4

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0T5X;->LIZLLL:LX/0T4H;

    iget-object v0, v0, LX/0T4H;->LIZLLL:LX/0T53;

    iget-boolean v0, v0, LX/0T53;->LJIILIIL:Z

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0T5X;->LJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, LX/0N9Y;

    invoke-direct {v0}, LX/0N9Y;-><init>()V

    invoke-static {v0, v1}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T6q;

    invoke-virtual {v0, p1, p2, p3}, LX/0T6q;->LJFF(JLX/0T5c;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v6

    :cond_5
    iget-object v0, p0, LX/0T5X;->LJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T6q;

    invoke-virtual {v0, p1, p2, p3}, LX/0T6q;->LJFF(JLX/0T5c;)Z

    move-result v0

    if-eqz v0, :cond_6

    return v6

    :cond_7
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIIZZ()LX/0T5t;
    .locals 7

    new-instance v1, LX/0T5t;

    iget-object v2, p0, LX/0T5X;->LIZLLL:LX/0T4H;

    iget-object v3, p0, LX/0T5X;->LIZIZ:LX/0T5l;

    iget-object v0, v2, LX/0T4H;->LJFF:LX/0T59;

    iget v4, v0, LX/0T59;->LJI:I

    iget-wide v5, v0, LX/0T59;->LJII:J

    invoke-direct/range {v1 .. v6}, LX/0T5t;-><init>(LX/0T4H;LX/0T5l;IJ)V

    return-object v1
.end method

.method public final LJIIIZ(JLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "+",
            "LX/0T5c<",
            "LX/0T4j;",
            ">;>;)V"
        }
    .end annotation

    invoke-super {p0, p1, p2, p3}, LX/0T5X;->LJIILL(JLjava/util/List;)V

    return-void
.end method

.method public final LJIILL(JLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "+",
            "LX/0T5c<",
            "LX/0T4j;",
            ">;>;)V"
        }
    .end annotation

    new-instance v0, LX/1SUo;

    invoke-direct {v0, p0, p3, p1, p2}, LX/1SUo;-><init>(LX/0T5r;Ljava/util/List;J)V

    invoke-virtual {v0}, LX/1SUo;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final LJJIIJ(I)V
    .locals 3

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    new-instance v0, LX/1SUl;

    invoke-direct {v0, p0}, LX/1SUl;-><init>(LX/0T5r;)V

    invoke-virtual {v0}, LX/1SUl;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_2
    invoke-virtual {p0}, LX/0T5X;->LJI()V

    return-void

    :pswitch_3
    new-instance v0, LX/1SUk;

    invoke-direct {v0, p0}, LX/1SUk;-><init>(LX/0T5r;)V

    invoke-virtual {v0}, LX/1SUk;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_4
    iget-object v0, p0, LX/0T5X;->LJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0T6p;

    iget-object v0, p0, LX/0T5X;->LIZ:LX/0PIh;

    invoke-interface {v0, v1}, LX/0PIh;->LJJIJIL(LX/0T6p;)V

    iget-object v0, p0, LX/0T5X;->LJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/0T5X;->LJI()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x578
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method

.method public final LJJIJLIJ()I
    .locals 1

    const/16 v0, 0x3e9

    return v0
.end method
