.class public Lkotlin/jvm/internal/AwS62S0200100_42_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public j2:J

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1WeG;LX/1WeE;JI)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS62S0200100_42_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS62S0200100_42_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS62S0200100_42_I1;->l1:Ljava/lang/Object;

    iput-wide p3, v1, Lkotlin/jvm/internal/AwS62S0200100_42_I1;->j2:J

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/livesdk/livegoal/LiveGoalPinCardWidget;LX/1XUM;JI)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS62S0200100_42_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS62S0200100_42_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS62S0200100_42_I1;->l1:Ljava/lang/Object;

    iput-wide p3, v1, Lkotlin/jvm/internal/AwS62S0200100_42_I1;->j2:J

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/internal/AwS224S0300000_42_I1;LX/1XBZ;JI)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS62S0200100_42_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS62S0200100_42_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS62S0200100_42_I1;->l1:Ljava/lang/Object;

    iput-wide p3, v1, Lkotlin/jvm/internal/AwS62S0200100_42_I1;->j2:J

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS62S0200100_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lkotlin/jvm/internal/AwS62S0200100_42_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS62S0200100_42_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1XBZ;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS62S0200100_42_I1;->j2:J

    invoke-virtual {v2, v0, v1}, LX/1XBZ;->LJJIIJZLJL(J)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-interface {v3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS62S0200100_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-object v3, p0, Lkotlin/jvm/internal/AwS62S0200100_42_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1WeG;

    iget-object v0, v3, LX/1WeG;->LJFF:Landroid/view/View;

    if-eqz v0, :cond_0

    new-instance v1, LX/1WeF;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS62S0200100_42_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1WeE;

    iget-wide v4, p0, Lkotlin/jvm/internal/AwS62S0200100_42_I1;->j2:J

    invoke-direct/range {v1 .. v7}, LX/1WeF;-><init>(LX/1WeE;LX/1WeG;JJ)V

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS62S0200100_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lcom/bytedance/hybrid/spark/SparkContext;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS62S0200100_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/livegoal/LiveGoalPinCardWidget;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/livegoal/LiveGoalPinCardWidget;->LLJJL:LX/1XUG;

    if-eqz v1, :cond_0

    sget-object v0, LX/0HDe;->LJLILLLLZI:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    :goto_0
    const v0, 0x7f09092e

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v0

    invoke-static {v0}, LX/050n;->LJJI(I)F

    move-result v0

    float-to-double v3, v0

    const v0, 0x7f09092d

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v0

    invoke-static {v0}, LX/050n;->LJJI(I)F

    move-result v0

    float-to-double v5, v0

    const v0, 0x7f09090c

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v0

    add-int/2addr v2, v0

    invoke-static {v2}, LX/050n;->LJJI(I)F

    move-result v0

    float-to-double v7, v0

    const v0, 0x7f09078f

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v2

    const v0, 0x7f090911

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v0

    add-int/2addr v2, v0

    invoke-static {v2}, LX/050n;->LJJI(I)F

    move-result v0

    float-to-double v9, v0

    new-instance v2, LX/1XUH;

    invoke-direct/range {v2 .. v10}, LX/1XUH;-><init>(DDDD)V

    iput-object v2, v1, LX/1XUG;->LLJJIJI:LX/1XUH;

    new-instance v2, LX/0iRA;

    invoke-direct/range {v2 .. v10}, LX/0iRA;-><init>(DDDD)V

    invoke-virtual {v2, p1}, LX/0iRA;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS62S0200100_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1XUM;

    iget-object v1, v0, LX/1XUM;->LJII:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    const-string v0, "content_info"

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/1XUK;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS62S0200100_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/livegoal/LiveGoalPinCardWidget;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS62S0200100_42_I1;->j2:J

    invoke-direct {v3, v0, v1, v2}, LX/1XUK;-><init>(JLcom/bytedance/android/livesdk/livegoal/LiveGoalPinCardWidget;)V

    invoke-virtual {p1, v3}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJL(LX/0C7y;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS62S0200100_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/livegoal/LiveGoalPinCardWidget;

    invoke-virtual {p1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJZ(LX/05lY;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const v0, 0x7f090905

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v2

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS62S0200100_42_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS62S0200100_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS62S0200100_42_I1;->invoke$0(Lkotlin/jvm/internal/AwS62S0200100_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS62S0200100_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS62S0200100_42_I1;->invoke$1(Lkotlin/jvm/internal/AwS62S0200100_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS62S0200100_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS62S0200100_42_I1;->invoke$2(Lkotlin/jvm/internal/AwS62S0200100_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
