.class public Lkotlin/jvm/internal/AwS35S0000100_41_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public j0:J


# direct methods
.method public constructor <init>(JI)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS35S0000100_41_I1;->$t:I

    move-object v1, p0

    iput-wide p1, v1, Lkotlin/jvm/internal/AwS35S0000100_41_I1;->j0:J

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS35S0000100_41_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/1Ttd;

    iget-object v1, p1, LX/1Ttd;->LJIIIIZZ:Ljava/util/Map;

    sget-object v0, LX/1Tts;->SMB_BOARD:LX/1Tts;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ttr;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1Ttr;->LIZIZ:Ljava/lang/Object;

    :cond_0
    instance-of v0, v1, Lcom/bytedance/android/livesdk/model/Board;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/bytedance/android/livesdk/model/Board;

    if-eqz v1, :cond_1

    iget-wide v3, v1, Lcom/bytedance/android/livesdk/model/Board;->id:J

    iget-wide v1, p0, Lkotlin/jvm/internal/AwS35S0000100_41_I1;->j0:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS35S0000100_41_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v2, p1

    check-cast v2, LX/153c;

    const/4 v3, 0x0

    const/4 v5, 0x0

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS35S0000100_41_I1;->j0:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    const p1, 0xffff7f

    move-object v4, v3

    move-object v6, v3

    move v8, v5

    move-object v9, v3

    move v10, v5

    move v11, v5

    move-object v12, v3

    move v13, v5

    move p0, v5

    invoke-static/range {v2 .. v15}, LX/153c;->LJJIFFI(LX/153c;Ljava/lang/String;Landroid/view/View$OnClickListener;ZLandroid/view/View;Ljava/lang/String;ZLjava/lang/String;ZZLandroid/view/View$OnClickListener;ZZI)LX/153c;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS35S0000100_41_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0AxJ;

    sget-object v0, LX/1Uul;->LIZ:LX/1Uul;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1Uul;->LIZJ:LX/05k0;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS35S0000100_41_I1;->j0:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1Uul;->LIZLLL:LX/05k0;

    const-string v0, "premium_like_effect"

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS35S0000100_41_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1TlF;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS35S0000100_41_I1;->j0:J

    iput-wide v0, p1, LX/1TlF;->LJIIJJI:J

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS35S0000100_41_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1Bkr;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS35S0000100_41_I1;->j0:J

    iput-wide v0, p1, LX/1Bkr;->LJIIIIZZ:J

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$5(Lkotlin/jvm/internal/AwS35S0000100_41_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1Bkr;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS35S0000100_41_I1;->j0:J

    iput-wide v0, p1, LX/1Bkr;->LJIIIIZZ:J

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS35S0000100_41_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS35S0000100_41_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS35S0000100_41_I1;->invoke$0(Lkotlin/jvm/internal/AwS35S0000100_41_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS35S0000100_41_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS35S0000100_41_I1;->invoke$1(Lkotlin/jvm/internal/AwS35S0000100_41_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS35S0000100_41_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS35S0000100_41_I1;->invoke$2(Lkotlin/jvm/internal/AwS35S0000100_41_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS35S0000100_41_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS35S0000100_41_I1;->invoke$3(Lkotlin/jvm/internal/AwS35S0000100_41_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS35S0000100_41_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS35S0000100_41_I1;->invoke$4(Lkotlin/jvm/internal/AwS35S0000100_41_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS35S0000100_41_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS35S0000100_41_I1;->invoke$5(Lkotlin/jvm/internal/AwS35S0000100_41_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
