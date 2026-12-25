.class public Lkotlin/jvm/internal/AwS51S0200100_23_I1;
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
.method public constructor <init>(JLX/12Cy;Lkotlin/jvm/functions/Function1;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/12Cy;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p5, p0, Lkotlin/jvm/internal/AwS51S0200100_23_I1;->$t:I

    move-object v1, p0

    iput-wide p1, v1, Lkotlin/jvm/internal/AwS51S0200100_23_I1;->j2:J

    iput-object p3, v1, Lkotlin/jvm/internal/AwS51S0200100_23_I1;->l0:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS51S0200100_23_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/setting/page/diskmanager/compose/DiskManagerSettingsVM;LY/AObjectS261S0200000_23_I1;JI)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS51S0200100_23_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS51S0200100_23_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS51S0200100_23_I1;->l1:Ljava/lang/Object;

    iput-wide p3, v1, Lkotlin/jvm/internal/AwS51S0200100_23_I1;->j2:J

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS51S0200100_23_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v5, p1

    check-cast v5, LX/14o6;

    const/4 v6, 0x0

    const-wide/16 v14, 0x0

    new-instance v4, LX/0MKz;

    move-object/from16 v1, p0

    iget-object v0, v1, Lkotlin/jvm/internal/AwS51S0200100_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/page/diskmanager/compose/DiskManagerSettingsVM;

    iget v3, v0, Lcom/ss/android/ugc/aweme/setting/page/diskmanager/compose/DiskManagerSettingsVM;->LLJLILLLLZIIL:I

    iget-object v2, v1, Lkotlin/jvm/internal/AwS51S0200100_23_I1;->l1:Ljava/lang/Object;

    check-cast v2, LY/AObjectS261S0200000_23_I1;

    iget-wide v0, v1, Lkotlin/jvm/internal/AwS51S0200100_23_I1;->j2:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v4, v3, v2, v1, v0}, LX/0MKz;-><init>(ILkotlin/jvm/functions/Function1;Ljava/lang/Long;Z)V

    const/4 v7, 0x0

    const/16 p1, 0xbff

    move v8, v7

    move v9, v7

    move v10, v7

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-wide/from16 v16, v14

    move-object/from16 v18, v4

    move/from16 p0, v7

    invoke-static/range {v5 .. v20}, LX/14o6;->LIZ(LX/14o6;LX/0qWO;IZIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLX/0MKz;II)LX/14o6;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS51S0200100_23_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS51S0200100_23_I1;->j2:J

    sub-long/2addr v3, v0

    const/4 v6, 0x1

    const/4 v7, 0x0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS51S0200100_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/12Cy;

    invoke-virtual {v0}, LX/12Cy;->getScene()Ljava/lang/String;

    move-result-object v5

    invoke-static/range {v2 .. v7}, LX/0Kds;->LJJLIIIJJI(Ljava/lang/String;JLjava/lang/String;ZZ)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS51S0200100_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS51S0200100_23_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS51S0200100_23_I1;->j2:J

    sub-long/2addr v3, v0

    const/4 v6, 0x0

    const/4 v7, 0x1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS51S0200100_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/12Cy;

    invoke-virtual {v0}, LX/12Cy;->getScene()Ljava/lang/String;

    move-result-object v5

    invoke-static/range {v2 .. v7}, LX/0Kds;->LJJLIIIJJI(Ljava/lang/String;JLjava/lang/String;ZZ)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS51S0200100_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS51S0200100_23_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS51S0200100_23_I1;->j2:J

    sub-long/2addr v3, v0

    const/4 v6, 0x0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS51S0200100_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/12Cy;

    invoke-virtual {v0}, LX/12Cy;->getScene()Ljava/lang/String;

    move-result-object v5

    move v7, v6

    invoke-static/range {v2 .. v7}, LX/0Kds;->LJJLIIIJJI(Ljava/lang/String;JLjava/lang/String;ZZ)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS51S0200100_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS51S0200100_23_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS51S0200100_23_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS51S0200100_23_I1;->invoke$0(Lkotlin/jvm/internal/AwS51S0200100_23_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS51S0200100_23_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS51S0200100_23_I1;->invoke$1(Lkotlin/jvm/internal/AwS51S0200100_23_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS51S0200100_23_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS51S0200100_23_I1;->invoke$2(Lkotlin/jvm/internal/AwS51S0200100_23_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS51S0200100_23_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS51S0200100_23_I1;->invoke$3(Lkotlin/jvm/internal/AwS51S0200100_23_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
