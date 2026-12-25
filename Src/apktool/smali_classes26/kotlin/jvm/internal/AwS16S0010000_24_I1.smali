.class public Lkotlin/jvm/internal/AwS16S0010000_24_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public z0:Z


# direct methods
.method public constructor <init>(ZI)V
    .locals 2

    iput p2, p0, Lkotlin/jvm/internal/AwS16S0010000_24_I1;->$t:I

    move-object v1, p0

    iput-boolean p1, v1, Lkotlin/jvm/internal/AwS16S0010000_24_I1;->z0:Z

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS16S0010000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/01de;

    iget-boolean p0, p0, Lkotlin/jvm/internal/AwS16S0010000_24_I1;->z0:Z

    if-eqz p0, :cond_1

    invoke-virtual {p1}, LX/01de;->isAnimating()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {p1}, LX/01de;->playAnimation()V

    :cond_0
    :goto_0
    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0

    :cond_1
    invoke-virtual {p1}, LX/01de;->isAnimating()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, LX/01de;->pauseAnimation()V

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS16S0010000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v9, p1

    check-cast v9, LX/0225;

    invoke-interface {v9}, LX/0225;->LIZIZ()J

    move-result-wide v1

    const/16 v8, 0x20

    shr-long/2addr v1, v8

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v7, v6

    invoke-interface {v9}, LX/0225;->LIZIZ()J

    move-result-wide v1

    const-wide v4, 0xffffffffL

    and-long/2addr v1, v4

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    div-float/2addr v3, v6

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v1, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v13, v0

    shl-long/2addr v1, v8

    and-long/2addr v13, v4

    or-long/2addr v13, v1

    invoke-interface {v9}, LX/0225;->LIZIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/01JC;->LIZJ(J)F

    move-result v12

    div-float/2addr v12, v6

    move-object/from16 v0, p0

    iget-boolean v0, v0, Lkotlin/jvm/internal/AwS16S0010000_24_I1;->z0:Z

    if-eqz v0, :cond_0

    sget-wide v10, LX/01Ng;->LJ:J

    :goto_0
    const/16 v16, 0x0

    const/16 v17, 0x78

    const/4 v15, 0x0

    invoke-static/range {v9 .. v17}, LX/000T;->LIZLLL(LX/0225;JFJFLX/000V;I)V

    sget-wide v10, LX/01Ng;->LIZIZ:J

    const v0, 0x3f6147ae    # 0.88f

    mul-float/2addr v12, v0

    new-instance v16, LX/01T9;

    invoke-interface {v9}, LX/0225;->LIZIZ()J

    move-result-wide v0

    shr-long/2addr v0, v8

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v17

    const/high16 v0, 0x41f00000    # 30.0f

    div-float v17, v17, v0

    const/16 v19, 0x0

    const/16 p0, 0x0

    const/16 p1, 0x1e

    move/from16 v18, v15

    move/from16 v20, v19

    invoke-direct/range {v16 .. v22}, LX/01T9;-><init>(FFIILX/01zM;I)V

    const/16 v17, 0x68

    invoke-static/range {v9 .. v17}, LX/000T;->LIZLLL(LX/0225;JFJFLX/000V;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-wide v0, 0xff9e9e9eL

    invoke-static {v0, v1}, LX/01Np;->LIZLLL(J)J

    move-result-wide v10

    goto :goto_0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS16S0010000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v0, p1

    check-cast v0, LX/0tWJ;

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-boolean p0, p0, Lkotlin/jvm/internal/AwS16S0010000_24_I1;->z0:Z

    const/16 p1, 0x3ff

    move-object v3, v1

    move v4, v2

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move v8, v2

    move v9, v2

    move v10, v2

    invoke-static/range {v0 .. v12}, LX/0tWJ;->LIZ(LX/0tWJ;Ljava/util/List;ILjava/lang/String;ZLjava/util/List;Ljava/util/Map;Ljava/lang/String;ZZZZI)LX/0tWJ;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS16S0010000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    iget-boolean p0, p0, Lkotlin/jvm/internal/AwS16S0010000_24_I1;->z0:Z

    if-eqz p0, :cond_0

    const/4 v0, 0x4

    :goto_0
    iput v0, p1, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->saveAsDefaultLayout:I

    xor-int/lit8 v0, p0, 0x1

    invoke-static {v0}, LX/0reo;->LIZ(Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x3

    goto :goto_0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS16S0010000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/bytedance/tux/icon/TuxIconView;

    iget-boolean p0, p0, Lkotlin/jvm/internal/AwS16S0010000_24_I1;->z0:Z

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    if-eqz p0, :cond_1

    const v0, 0x7f010934

    :goto_0
    iput v0, v1, LX/05Dm;->LIZ:I

    if-eqz p0, :cond_0

    const v0, 0x7f0603be

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {p1, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const v0, 0x7f0603fa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_1
    const v0, 0x7f010931

    goto :goto_0
.end method

.method public static final invoke$5(Lkotlin/jvm/internal/AwS16S0010000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v8, p1

    check-cast v8, LX/0sGe;

    iget-object v0, v8, LX/0sGe;->LIZ:LX/0sGd;

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-boolean v3, p0, Lkotlin/jvm/internal/AwS16S0010000_24_I1;->z0:Z

    const/4 v10, 0x0

    const/16 v7, 0x3b

    move v4, v2

    move v5, v2

    move v6, v2

    invoke-static/range {v0 .. v7}, LX/0sGd;->LIZ(LX/0sGd;Ljava/util/List;IZIZZI)LX/0sGd;

    move-result-object v9

    const/4 v11, 0x0

    const/16 p1, 0x3e

    move-object v12, v11

    move-object p0, v11

    invoke-static/range {v8 .. v14}, LX/0sGe;->LIZ(LX/0sGe;LX/0sGd;ILjava/util/List;LX/0sGu;Ljava/lang/Long;I)LX/0sGe;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$6(Lkotlin/jvm/internal/AwS16S0010000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v8, p1

    check-cast v8, LX/0sGe;

    iget-object v0, v8, LX/0sGe;->LIZ:LX/0sGd;

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-boolean v3, p0, Lkotlin/jvm/internal/AwS16S0010000_24_I1;->z0:Z

    const/4 v10, 0x0

    const/16 v7, 0x3b

    move v4, v2

    move v5, v2

    move v6, v2

    invoke-static/range {v0 .. v7}, LX/0sGd;->LIZ(LX/0sGd;Ljava/util/List;IZIZZI)LX/0sGd;

    move-result-object v9

    const/4 v11, 0x0

    const/16 p1, 0x3e

    move-object v12, v11

    move-object p0, v11

    invoke-static/range {v8 .. v14}, LX/0sGe;->LIZ(LX/0sGe;LX/0sGd;ILjava/util/List;LX/0sGu;Ljava/lang/Long;I)LX/0sGe;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$7(Lkotlin/jvm/internal/AwS16S0010000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v8, p1

    check-cast v8, LX/0sGe;

    iget-object v0, v8, LX/0sGe;->LIZ:LX/0sGd;

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-boolean v3, p0, Lkotlin/jvm/internal/AwS16S0010000_24_I1;->z0:Z

    const/4 v10, 0x0

    const/16 v7, 0x3b

    move v4, v2

    move v5, v2

    move v6, v2

    invoke-static/range {v0 .. v7}, LX/0sGd;->LIZ(LX/0sGd;Ljava/util/List;IZIZZI)LX/0sGd;

    move-result-object v9

    const/4 v11, 0x0

    const/16 p1, 0x3e

    move-object v12, v11

    move-object p0, v11

    invoke-static/range {v8 .. v14}, LX/0sGe;->LIZ(LX/0sGe;LX/0sGd;ILjava/util/List;LX/0sGu;Ljava/lang/Long;I)LX/0sGe;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS16S0010000_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS16S0010000_24_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS16S0010000_24_I1;->invoke$0(Lkotlin/jvm/internal/AwS16S0010000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS16S0010000_24_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS16S0010000_24_I1;->invoke$1(Lkotlin/jvm/internal/AwS16S0010000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS16S0010000_24_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS16S0010000_24_I1;->invoke$2(Lkotlin/jvm/internal/AwS16S0010000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS16S0010000_24_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS16S0010000_24_I1;->invoke$3(Lkotlin/jvm/internal/AwS16S0010000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS16S0010000_24_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS16S0010000_24_I1;->invoke$4(Lkotlin/jvm/internal/AwS16S0010000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS16S0010000_24_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS16S0010000_24_I1;->invoke$5(Lkotlin/jvm/internal/AwS16S0010000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS16S0010000_24_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS16S0010000_24_I1;->invoke$6(Lkotlin/jvm/internal/AwS16S0010000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS16S0010000_24_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS16S0010000_24_I1;->invoke$7(Lkotlin/jvm/internal/AwS16S0010000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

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
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
