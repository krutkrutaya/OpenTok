.class public Lkotlin/jvm/internal/AwS31S0310000_30_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public z3:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingSubPageFragment;Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;LX/17qY;ZI)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS31S0310000_30_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS31S0310000_30_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS31S0310000_30_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS31S0310000_30_I1;->l2:Ljava/lang/Object;

    iput-boolean p4, v1, Lkotlin/jvm/internal/AwS31S0310000_30_I1;->z3:Z

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;LX/17xZ;LX/17xd;ZI)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LX/17xg;",
            ">;",
            "LX/17xZ;",
            "LX/17xd;",
            "Z)V"
        }
    .end annotation

    iput p5, p0, Lkotlin/jvm/internal/AwS31S0310000_30_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS31S0310000_30_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS31S0310000_30_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS31S0310000_30_I1;->l2:Ljava/lang/Object;

    iput-boolean p4, v1, Lkotlin/jvm/internal/AwS31S0310000_30_I1;->z3:Z

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZLX/039z;LX/16Zu;LX/15XO;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS31S0310000_30_I1;->$t:I

    move-object v1, p0

    iput-boolean p1, v1, Lkotlin/jvm/internal/AwS31S0310000_30_I1;->z3:Z

    iput-object p2, v1, Lkotlin/jvm/internal/AwS31S0310000_30_I1;->l0:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS31S0310000_30_I1;->l1:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS31S0310000_30_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZLX/16A4;LX/16AC;LX/16A7;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS31S0310000_30_I1;->$t:I

    move-object v1, p0

    iput-boolean p1, v1, Lkotlin/jvm/internal/AwS31S0310000_30_I1;->z3:Z

    iput-object p2, v1, Lkotlin/jvm/internal/AwS31S0310000_30_I1;->l0:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS31S0310000_30_I1;->l1:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS31S0310000_30_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS31S0310000_30_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS31S0310000_30_I1;->z3:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS31S0310000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/039z;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/15eW;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/0Mqc;->LIZJ()J

    move-result-wide v2

    sget-object v1, LX/15eW;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/15eW;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v3}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    :cond_0
    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v4

    new-instance v3, LX/15NO;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS31S0310000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/16Zu;

    iget-wide v1, v0, LX/16Zu;->LIZ:J

    iget v0, v0, LX/16Zu;->LIZJ:I

    invoke-direct {v3, v1, v2, v0}, LX/15NO;-><init>(JI)V

    invoke-virtual {v4, v3}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    sget-object v2, LX/0SfQ;->LJIIJ:LX/0SfQ;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS31S0310000_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/16Zu;

    iget-wide v5, v1, LX/16Zu;->LIZ:J

    iget-object v0, p0, Lkotlin/jvm/internal/AwS31S0310000_30_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/15XO;

    iget-object v4, v0, LX/15XO;->LL:Ljava/lang/String;

    const-string p0, "send"

    iget v3, v1, LX/16Zu;->LIZJ:I

    const-string v7, "first_time"

    const/4 p1, 0x0

    invoke-virtual/range {v2 .. v9}, LX/0SfQ;->LJJIFFI(ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS31S0310000_30_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/12Vz;

    new-instance v1, Lkotlin/jvm/internal/AwS31S0310000_30_I1;

    iget-boolean v2, p0, Lkotlin/jvm/internal/AwS31S0310000_30_I1;->z3:Z

    iget-object v3, p0, Lkotlin/jvm/internal/AwS31S0310000_30_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/039z;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS31S0310000_30_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/16Zu;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS31S0310000_30_I1;->l2:Ljava/lang/Object;

    check-cast v5, LX/15XO;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lkotlin/jvm/internal/AwS31S0310000_30_I1;-><init>(ZLX/039z;LX/16Zu;LX/15XO;I)V

    const v0, 0x7f11a0ac

    invoke-virtual {p1, v0, v1}, LX/12Vz;->LJI(ILkotlin/jvm/functions/Function1;)V

    new-instance v3, Lkotlin/jvm/internal/AwS371S0200000_30_I1;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS31S0310000_30_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/16Zu;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS31S0310000_30_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/15XO;

    const/4 v0, 0x7

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS371S0200000_30_I1;-><init>(LX/16Zu;LX/15XO;I)V

    const v0, 0x7f11222b

    invoke-virtual {p1, v0, v3}, LX/12Vz;->LJIIIIZZ(ILkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS31S0310000_30_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    iget-object v0, p0, Lkotlin/jvm/internal/AwS31S0310000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingSubPageFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingSubPageFragment;->MY()Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;

    move-result-object v4

    new-instance v3, LX/17s7;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS31S0310000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v2, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    iget-object v0, p0, Lkotlin/jvm/internal/AwS31S0310000_30_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/17qY;

    iget-object v1, v0, LX/17qY;->LIZIZ:LX/17rN;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS31S0310000_30_I1;->z3:Z

    invoke-direct {v3, v2, v1, v0}, LX/17s7;-><init>(ILX/17rN;Z)V

    invoke-virtual {v4, v3}, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->onEvent(LX/17sV;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS31S0310000_30_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p1

    check-cast v1, LX/16AK;

    move-object/from16 v2, p0

    iget-boolean v0, v2, Lkotlin/jvm/internal/AwS31S0310000_30_I1;->z3:Z

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    :goto_0
    iget-object v3, v2, Lkotlin/jvm/internal/AwS31S0310000_30_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/16A4;

    const/4 v4, 0x0

    const/4 v6, 0x0

    iget-object v15, v2, Lkotlin/jvm/internal/AwS31S0310000_30_I1;->l1:Ljava/lang/Object;

    check-cast v15, LX/16AC;

    const p1, 0xff7fd

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move v10, v6

    move v11, v6

    move-object v12, v4

    move v13, v6

    move-object v14, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move/from16 v18, v6

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move/from16 v22, v6

    move/from16 p0, v6

    invoke-static/range {v3 .. v24}, LX/16A4;->LIZIZ(LX/16A4;Ljava/lang/String;ZZLX/16AR;Lwebcast/api/profit/IapListResult$ListResultExtra;Lwebcast/api/profit/ListV3Result$Extra;ZZLjava/util/Map;ZLjava/lang/Long;LX/16AC;LX/16AC;Ljava/util/Map;ZLjava/lang/Throwable;Ljava/util/Map;Ljava/lang/String;ZZI)LX/16A4;

    move-result-object v3

    iget-object v0, v2, Lkotlin/jvm/internal/AwS31S0310000_30_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/16A7;

    const/16 v6, 0xc

    move-object v4, v4

    move-object v5, v4

    move-object v1, v1

    move-object v2, v0

    invoke-static/range {v1 .. v6}, LX/16AK;->LIZ(LX/16AK;LX/16A7;LX/16A4;LX/084X;LX/0PIn;I)LX/16AK;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v2, Lkotlin/jvm/internal/AwS31S0310000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/16A4;

    iget-boolean v5, v0, LX/16A4;->LIZIZ:Z

    goto :goto_0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS31S0310000_30_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/17wC;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS31S0310000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS31S0310000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/17xZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LX/17wC;->LIZ:LX/0PjB;

    iget v0, v0, LX/0PjB;->LJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/17xg;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lkotlin/jvm/internal/AwS31S0310000_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/17xZ;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS31S0310000_30_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/17xd;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, LX/17xZ;->LIZIZ(LX/17xd;LX/17wC;)I

    move-result v1

    const v0, 0x7fffffff

    if-eq v1, v0, :cond_0

    iget-boolean v0, v2, LX/17xg;->LIZJ:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS31S0310000_30_I1;->z3:Z

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    new-instance v0, LX/17xa;

    invoke-direct {v0, p1, v1}, LX/17xa;-><init>(LX/17wC;I)V

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS31S0310000_30_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS31S0310000_30_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS31S0310000_30_I1;->invoke$0(Lkotlin/jvm/internal/AwS31S0310000_30_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS31S0310000_30_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS31S0310000_30_I1;->invoke$1(Lkotlin/jvm/internal/AwS31S0310000_30_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS31S0310000_30_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS31S0310000_30_I1;->invoke$2(Lkotlin/jvm/internal/AwS31S0310000_30_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS31S0310000_30_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS31S0310000_30_I1;->invoke$3(Lkotlin/jvm/internal/AwS31S0310000_30_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS31S0310000_30_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS31S0310000_30_I1;->invoke$4(Lkotlin/jvm/internal/AwS31S0310000_30_I1;Ljava/lang/Object;)Ljava/lang/Object;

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
    .end packed-switch
.end method
