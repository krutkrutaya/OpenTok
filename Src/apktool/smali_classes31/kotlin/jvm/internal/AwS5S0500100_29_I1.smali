.class public Lkotlin/jvm/internal/AwS5S0500100_29_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public j5:J

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLX/0N17;Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function2;I)V
    .locals 2

    iput p8, p0, Lkotlin/jvm/internal/AwS5S0500100_29_I1;->$t:I

    move-object v1, p0

    iput-object p7, v1, Lkotlin/jvm/internal/AwS5S0500100_29_I1;->l0:Ljava/lang/Object;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS5S0500100_29_I1;->l1:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS5S0500100_29_I1;->l2:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS5S0500100_29_I1;->l3:Ljava/lang/Object;

    iput-wide p1, v1, Lkotlin/jvm/internal/AwS5S0500100_29_I1;->j5:J

    iput-object p5, v1, Lkotlin/jvm/internal/AwS5S0500100_29_I1;->l4:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/12yO;LX/12yS;LX/12vr;LX/12vt;LX/12yt;JI)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/12yO<",
            "Ljava/lang/Object;",
            ">;",
            "LX/12yS<",
            "Ljava/lang/Object;",
            ">;",
            "LX/12vr;",
            "LX/12vt;",
            "LX/12yt;",
            "J)V"
        }
    .end annotation

    iput p8, p0, Lkotlin/jvm/internal/AwS5S0500100_29_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS5S0500100_29_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS5S0500100_29_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS5S0500100_29_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS5S0500100_29_I1;->l3:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS5S0500100_29_I1;->l4:Ljava/lang/Object;

    iput-wide p6, v1, Lkotlin/jvm/internal/AwS5S0500100_29_I1;->j5:J

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS5S0500100_29_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, Lkotlin/jvm/internal/AwS5S0500100_29_I1;->l1:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS5S0500100_29_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS5S0500100_29_I1;->l3:Ljava/lang/Object;

    check-cast v2, LX/0N17;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS5S0500100_29_I1;->j5:J

    iget-object v4, p0, Lkotlin/jvm/internal/AwS5S0500100_29_I1;->l4:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object p0, p0, Lkotlin/jvm/internal/AwS5S0500100_29_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function2;

    invoke-static/range {v0 .. v6}, LX/14ao;->LIZ(JLX/0N17;Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function2;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v2, p0, Lkotlin/jvm/internal/AwS5S0500100_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function2;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS5S0500100_29_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/12vk;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS5S0500100_29_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/12yO;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS5S0500100_29_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/12yS;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS5S0500100_29_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/12vr;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS5S0500100_29_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/12vt;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0, p1}, LX/12yO;->LJIIIZ(LX/12yS;LX/12vr;LX/12vt;LX/12vk;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/12ys;

    invoke-direct {v1, v0}, LX/12ys;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_0
    iget-object v1, p0, Lkotlin/jvm/internal/AwS5S0500100_29_I1;->l4:Ljava/lang/Object;

    check-cast v1, LX/12yt;

    iget-boolean v0, v1, LX/12yt;->LIZ:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    iget-boolean v0, v1, LX/12yt;->LIZIZ:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v1, LX/12yt;->LIZJ:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lkotlin/jvm/internal/AwS5S0500100_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/12yS;

    iget-object v0, v0, LX/12yS;->LIZJ:LX/12vF;

    invoke-virtual {v0}, LX/12vF;->isActive()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lkotlin/jvm/internal/AwS5S0500100_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/12yS;

    iget-object v0, v0, LX/12yS;->LJII:LX/12yv;

    sget-object v1, LX/12yu;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    sget-object v1, LX/12zR;->LIZ:LX/12zR;

    return-object v1

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2
    new-instance v1, LX/12ym;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS5S0500100_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/12yS;

    iget-object v0, v0, LX/12yS;->LJII:LX/12yv;

    invoke-direct {v1, v0}, LX/12ym;-><init>(LX/12yv;)V

    return-object v1

    :cond_3
    iget-object v2, p0, Lkotlin/jvm/internal/AwS5S0500100_29_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/12yS;

    sget-object v0, LX/12yv;->AVAILABLE:LX/12yv;

    iput-object v0, v2, LX/12yS;->LJII:LX/12yv;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS5S0500100_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/12yO;

    iget-object v0, v0, LX/12yO;->LIZLLL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/12yS;->LJIIIZ:Ljava/lang/Long;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS5S0500100_29_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/12yS;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS5S0500100_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/12yO;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS5S0500100_29_I1;->j5:J

    invoke-virtual {v2, v0, v1}, LX/12yO;->LIZ(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/12yS;->LJIIJ:Ljava/lang/Long;

    new-instance v1, LX/12yk;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS5S0500100_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/12yS;

    invoke-virtual {v0}, LX/12yS;->LIZ()LX/12ws;

    move-result-object v0

    invoke-direct {v1, v0}, LX/12yk;-><init>(LX/12ws;)V

    return-object v1

    :cond_4
    iget-object v2, p0, Lkotlin/jvm/internal/AwS5S0500100_29_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/12yS;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS5S0500100_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/12yO;

    iget-object v0, v0, LX/12yO;->LIZLLL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/12yS;->LJIIIZ:Ljava/lang/Long;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS5S0500100_29_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/12yS;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS5S0500100_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/12yO;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS5S0500100_29_I1;->j5:J

    invoke-virtual {v2, v0, v1}, LX/12yO;->LIZ(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/12yS;->LJIIJ:Ljava/lang/Long;

    new-instance v1, LX/12yk;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS5S0500100_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/12yS;

    invoke-virtual {v0}, LX/12yS;->LIZ()LX/12ws;

    move-result-object v0

    invoke-direct {v1, v0}, LX/12yk;-><init>(LX/12ws;)V

    return-object v1

    :cond_5
    new-instance v1, LX/12yl;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS5S0500100_29_I1;->l4:Ljava/lang/Object;

    check-cast v0, LX/12yt;

    invoke-direct {v1, v0}, LX/12yl;-><init>(LX/12yt;)V

    return-object v1
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS5S0500100_29_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS5S0500100_29_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS5S0500100_29_I1;->invoke$0(Lkotlin/jvm/internal/AwS5S0500100_29_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS5S0500100_29_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS5S0500100_29_I1;->invoke$1(Lkotlin/jvm/internal/AwS5S0500100_29_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
