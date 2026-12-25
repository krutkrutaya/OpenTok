.class public final LX/14lG;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/14nF;ZZLX/009b;I)V
    .locals 16

    const v0, -0x75cfcee6

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v7

    move/from16 v1, p4

    and-int/lit8 v0, v1, 0x6

    move-object/from16 p0, p0

    if-nez v0, :cond_7

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v7, v0}, LX/01Wu;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, v1

    :goto_1
    and-int/lit8 v2, v1, 0x30

    move/from16 v10, p1

    if-nez v2, :cond_0

    invoke-virtual {v7, v10}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v2

    if-eqz v2, :cond_5

    const/16 v2, 0x20

    :goto_2
    or-int/2addr v0, v2

    :cond_0
    and-int/lit16 v2, v1, 0x180

    move/from16 v11, p2

    if-nez v2, :cond_1

    invoke-virtual {v7, v11}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    :goto_3
    or-int/2addr v0, v2

    :cond_1
    and-int/lit16 v3, v0, 0x93

    const/16 v2, 0x92

    if-ne v3, v2, :cond_3

    invoke-virtual {v7}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v7}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v7}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v15, Lkotlin/jvm/internal/AwS2S0121000_29_I1;

    const/16 p4, 0x32

    move/from16 p1, v10

    move/from16 p2, v11

    move/from16 p3, v1

    invoke-direct/range {v15 .. v20}, Lkotlin/jvm/internal/AwS2S0121000_29_I1;-><init>(LX/14nF;ZZII)V

    iput-object v15, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    sget-object v3, LX/14nC;->LIZJ:[I

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v3, 0x0

    packed-switch v2, :pswitch_data_0

    const v0, -0x4117976d

    invoke-virtual {v7, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v7, v3}, LX/01Wu;->LJJJJJL(Z)V

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    const v0, -0x411794a0

    invoke-virtual {v7, v0}, LX/01Wu;->LJJIJL(I)V

    const v0, 0x7f1179f6

    invoke-static {v0, v7}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x0

    const/16 v8, 0x30

    const/16 v9, 0x1c

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v9}, LX/0tV4;->LIZJ(Ljava/lang/String;ZZZLkotlin/jvm/functions/Function0;LX/009b;II)V

    invoke-virtual {v7, v3}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_4

    :pswitch_1
    const v2, -0x4117811c

    invoke-virtual {v7, v2}, LX/01Wu;->LJJIJL(I)V

    const/4 v12, 0x0

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v14, v0, 0xe

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v14, v0

    const/4 v15, 0x4

    move-object v13, v7

    invoke-static/range {v10 .. v15}, LX/14lN;->LIZIZ(ZZLcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/account/cell/AccountVM;LX/009b;II)V

    invoke-virtual {v7, v3}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_4

    :pswitch_2
    const v2, -0x4117791a

    invoke-virtual {v7, v2}, LX/01Wu;->LJJIJL(I)V

    const/4 v12, 0x0

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v14, v0, 0xe

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v14, v0

    const/4 v15, 0x4

    move-object v13, v7

    invoke-static/range {v10 .. v15}, LX/14lC;->LIZIZ(ZZLcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/account/cell/AnalyticsVM;LX/009b;II)V

    invoke-virtual {v7, v3}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_4

    :pswitch_3
    const v2, -0x4117713d

    invoke-virtual {v7, v2}, LX/01Wu;->LJJIJL(I)V

    const/4 v12, 0x0

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v14, v0, 0xe

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v14, v0

    const/4 v15, 0x4

    move-object v13, v7

    invoke-static/range {v10 .. v15}, LX/14lg;->LIZIZ(ZZLcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/account/cell/OrdersVM;LX/009b;II)V

    invoke-virtual {v7, v3}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :pswitch_4
    const v2, -0x4117699c

    invoke-virtual {v7, v2}, LX/01Wu;->LJJIJL(I)V

    const/4 v12, 0x0

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v14, v0, 0xe

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v14, v0

    const/4 v15, 0x4

    move-object v13, v7

    invoke-static/range {v10 .. v15}, LX/14kL;->LIZIZ(ZZLcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/account/cell/PrivacyVM;LX/009b;II)V

    invoke-virtual {v7, v3}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :pswitch_5
    const v2, -0x411761fb

    invoke-virtual {v7, v2}, LX/01Wu;->LJJIJL(I)V

    const/4 v12, 0x0

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v14, v0, 0xe

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v14, v0

    const/4 v15, 0x4

    move-object v13, v7

    invoke-static/range {v10 .. v15}, LX/14kW;->LIZIZ(ZZLcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/account/cell/MyQrCodeVM;LX/009b;II)V

    invoke-virtual {v7, v3}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :pswitch_6
    const v2, -0x4117580e

    invoke-virtual {v7, v2}, LX/01Wu;->LJJIJL(I)V

    const/4 v12, 0x0

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v14, v0, 0xe

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v14, v0

    const/4 v15, 0x4

    move-object v13, v7

    invoke-static/range {v10 .. v15}, LX/14lJ;->LIZIZ(ZZLcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/account/cell/ReferralInviteFriendsVM;LX/009b;II)V

    invoke-virtual {v7, v3}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :pswitch_7
    const v2, -0x41174c6d

    invoke-virtual {v7, v2}, LX/01Wu;->LJJIJL(I)V

    const/4 v12, 0x0

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v14, v0, 0xe

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v14, v0

    const/4 v15, 0x4

    move-object v13, v7

    invoke-static/range {v10 .. v15}, LX/14ko;->LIZIZ(ZZLcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/account/cell/SecurityAndPermissionsVM;LX/009b;II)V

    invoke-virtual {v7, v3}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :pswitch_8
    const v2, -0x41174217

    invoke-virtual {v7, v2}, LX/01Wu;->LJJIJL(I)V

    const/4 v12, 0x0

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v14, v0, 0xe

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v14, v0

    const/4 v15, 0x4

    move-object v13, v7

    invoke-static/range {v10 .. v15}, LX/14kS;->LIZIZ(ZZLcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/account/cell/ShareProfileVM;LX/009b;II)V

    invoke-virtual {v7, v3}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :pswitch_9
    const v2, -0x411739dd

    invoke-virtual {v7, v2}, LX/01Wu;->LJJIJL(I)V

    const/4 v12, 0x0

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v14, v0, 0xe

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v14, v0

    const/4 v15, 0x4

    move-object v13, v7

    invoke-static/range {v10 .. v15}, LX/14lO;->LIZIZ(ZZLcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/account/cell/SignUpVM;LX/009b;II)V

    invoke-virtual {v7, v3}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :pswitch_a
    const v2, -0x411731b9

    invoke-virtual {v7, v2}, LX/01Wu;->LJJIJL(I)V

    const/4 v12, 0x0

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v14, v0, 0xe

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v14, v0

    const/4 v15, 0x4

    move-object v13, v7

    invoke-static/range {v10 .. v15}, LX/14lK;->LIZIZ(ZZLcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/account/cell/TiktokPlusVM;LX/009b;II)V

    invoke-virtual {v7, v3}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :pswitch_b
    const v2, -0x411729bd

    invoke-virtual {v7, v2}, LX/01Wu;->LJJIJL(I)V

    const/4 v12, 0x0

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v14, v0, 0xe

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v14, v0

    const/4 v15, 0x4

    move-object v13, v7

    invoke-static/range {v10 .. v15}, LX/14ln;->LIZIZ(ZZLcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/account/cell/WalletVM;LX/009b;II)V

    invoke-virtual {v7, v3}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :cond_4
    const/16 v2, 0x80

    goto/16 :goto_3

    :cond_5
    const/16 v2, 0x10

    goto/16 :goto_2

    :cond_6
    const/4 v0, 0x2

    goto/16 :goto_0

    :cond_7
    move v0, v1

    goto/16 :goto_1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method

.method public static final LIZIZ(LX/14nM;LX/009b;I)V
    .locals 7

    const v0, 0x433b8ec6

    invoke-interface {p1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v5

    and-int/lit8 v0, p2, 0x6

    const/4 v6, 0x2

    if-nez v0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v5, v0}, LX/01Wu;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, p2

    :goto_1
    const/4 v4, 0x3

    and-int/lit8 v0, v0, 0x3

    if-ne v0, v6, :cond_1

    invoke-virtual {v5}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v5}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS158S0101000_29_I1;

    const/16 v0, 0x19

    invoke-direct {v1, p0, p2, v0}, Lkotlin/jvm/internal/AwS158S0101000_29_I1;-><init>(LX/14nM;II)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/14nC;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    if-eq v0, v6, :cond_2

    if-ne v0, v4, :cond_6

    const v0, 0x6293187f

    invoke-virtual {v5, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v2, v5, v3, v1}, LX/0teE;->LIZ(Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/banner/cell/PauseInteractionsBannerVM;LX/009b;II)V

    invoke-virtual {v5, v3}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_2

    :cond_2
    const v0, 0x62930f75

    invoke-virtual {v5, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v2, v5, v3, v1}, LX/0teH;->LIZ(Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/banner/cell/AgeGradBannerVM;LX/009b;II)V

    invoke-virtual {v5, v3}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_2

    :cond_3
    const v0, 0x629307b5

    invoke-virtual {v5, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v2, v5, v3, v1}, LX/0teG;->LIZ(Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/banner/cell/AgeDownBannerVM;LX/009b;II)V

    invoke-virtual {v5, v3}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_2

    :cond_4
    const/4 v0, 0x2

    goto :goto_0

    :cond_5
    move v0, p2

    goto :goto_1

    :cond_6
    const v0, 0x6293004d

    invoke-virtual {v5, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v5, v3}, LX/01Wu;->LJJJJJL(Z)V

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final LIZJ(LX/14nI;ZZLX/009b;I)V
    .locals 15

    const v0, 0x44000b7a

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v6

    move/from16 v0, p4

    and-int/lit8 v1, v0, 0x6

    move-object p0, p0

    if-nez v1, :cond_7

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v6, v1}, LX/01Wu;->LJJIJ(I)Z

    move-result v1

    if-eqz v1, :cond_6

    const/4 v2, 0x4

    :goto_0
    or-int/2addr v2, v0

    :goto_1
    and-int/lit8 v1, v0, 0x30

    move/from16 v9, p1

    if-nez v1, :cond_0

    invoke-virtual {v6, v9}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v1

    if-eqz v1, :cond_5

    const/16 v1, 0x20

    :goto_2
    or-int/2addr v2, v1

    :cond_0
    and-int/lit16 v1, v0, 0x180

    move/from16 v10, p2

    if-nez v1, :cond_1

    invoke-virtual {v6, v10}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    :goto_3
    or-int/2addr v2, v1

    :cond_1
    and-int/lit16 v3, v2, 0x93

    const/16 v1, 0x92

    if-ne v3, v1, :cond_3

    invoke-virtual {v6}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v6}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v6}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v14, Lkotlin/jvm/internal/AwS2S0121000_29_I1;

    const/16 p4, 0x33

    move/from16 p1, v9

    move/from16 p2, v10

    move/from16 p3, v0

    invoke-direct/range {v14 .. v19}, Lkotlin/jvm/internal/AwS2S0121000_29_I1;-><init>(LX/14nI;ZZII)V

    iput-object v14, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    sget-object v3, LX/14nC;->LIZLLL:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    const/4 v3, 0x0

    packed-switch v1, :pswitch_data_0

    const v0, 0x442b29d2

    invoke-virtual {v6, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v6, v3}, LX/01Wu;->LJJJJJL(Z)V

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    const v1, 0x442b2ea0

    invoke-virtual {v6, v1}, LX/01Wu;->LJJIJL(I)V

    const v1, 0x7f1179f8

    invoke-static {v1, v6}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v5, 0x0

    const/16 v7, 0x30

    const/16 v8, 0x1c

    move v4, v3

    invoke-static/range {v1 .. v8}, LX/0tV4;->LIZJ(Ljava/lang/String;ZZZLkotlin/jvm/functions/Function0;LX/009b;II)V

    invoke-virtual {v6, v3}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_4

    :pswitch_1
    const v1, 0x442b4408

    invoke-virtual {v6, v1}, LX/01Wu;->LJJIJL(I)V

    const/4 v11, 0x0

    shr-int/lit8 v1, v2, 0x3

    and-int/lit8 v13, v1, 0xe

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v13, v1

    const/4 v14, 0x4

    move-object v12, v6

    invoke-static/range {v9 .. v14}, LX/14kU;->LIZIZ(ZZLcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/cache/cell/CheckUpdateSettingsVM;LX/009b;II)V

    invoke-virtual {v6, v3}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_4

    :pswitch_2
    const v1, 0x442b4eaf

    invoke-virtual {v6, v1}, LX/01Wu;->LJJIJL(I)V

    const/4 v11, 0x0

    shr-int/lit8 v1, v2, 0x3

    and-int/lit8 v13, v1, 0xe

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v13, v1

    const/4 v14, 0x4

    move-object v12, v6

    invoke-static/range {v9 .. v14}, LX/14lL;->LIZIZ(ZZLcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/cache/cell/ClearCacheVM;LX/009b;II)V

    invoke-virtual {v6, v3}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_4

    :pswitch_3
    const v1, 0x442b5a0e

    invoke-virtual {v6, v1}, LX/01Wu;->LJJIJL(I)V

    const/4 v11, 0x0

    shr-int/lit8 v1, v2, 0x3

    and-int/lit8 v13, v1, 0xe

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v13, v1

    const/4 v14, 0x4

    move-object v12, v6

    invoke-static/range {v9 .. v14}, LX/14lM;->LIZIZ(ZZLcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/cache/cell/DataSaverVM;LX/009b;II)V

    invoke-virtual {v6, v3}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :pswitch_4
    const v1, 0x442b656f    # 685.5849f

    invoke-virtual {v6, v1}, LX/01Wu;->LJJIJL(I)V

    const/4 v11, 0x0

    shr-int/lit8 v1, v2, 0x3

    and-int/lit8 v13, v1, 0xe

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v13, v1

    const/4 v14, 0x4

    move-object v12, v6

    invoke-static/range {v9 .. v14}, LX/14lE;->LIZ(ZZLcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/cache/cell/ZeroRatingVM;LX/009b;II)V

    invoke-virtual {v6, v3}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :pswitch_5
    const v1, 0x442b7217

    invoke-virtual {v6, v1}, LX/01Wu;->LJJIJL(I)V

    const/4 v11, 0x0

    shr-int/lit8 v1, v2, 0x3

    and-int/lit8 v13, v1, 0xe

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v13, v1

    const/4 v14, 0x4

    move-object v12, v6

    invoke-static/range {v9 .. v14}, LX/14kG;->LIZIZ(ZZLcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/cache/cell/LocalLiveWallpaperVM;LX/009b;II)V

    invoke-virtual {v6, v3}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :pswitch_6
    const v1, 0x442b7ef2

    invoke-virtual {v6, v1}, LX/01Wu;->LJJIJL(I)V

    const/4 v11, 0x0

    shr-int/lit8 v1, v2, 0x3

    and-int/lit8 v13, v1, 0xe

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v13, v1

    const/4 v14, 0x4

    move-object v12, v6

    invoke-static/range {v9 .. v14}, LX/14kP;->LIZIZ(ZZLcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/cache/cell/OfflineVideosVM;LX/009b;II)V

    invoke-virtual {v6, v3}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :pswitch_7
    const v1, 0x442b8a8d

    invoke-virtual {v6, v1}, LX/01Wu;->LJJIJL(I)V

    const/4 v11, 0x0

    shr-int/lit8 v1, v2, 0x3

    and-int/lit8 v13, v1, 0xe

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v13, v1

    const/4 v14, 0x4

    move-object v12, v6

    invoke-static/range {v9 .. v14}, LX/14li;->LIZIZ(ZZLcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/cache/cell/LiteModeVM;LX/009b;II)V

    invoke-virtual {v6, v3}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :cond_4
    const/16 v1, 0x80

    goto/16 :goto_3

    :cond_5
    const/16 v1, 0x10

    goto/16 :goto_2

    :cond_6
    const/4 v2, 0x2

    goto/16 :goto_0

    :cond_7
    move v2, v0

    goto/16 :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x1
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

.method public static final LIZLLL(LX/14nD;ZZLjava/lang/String;LX/009b;II)V
    .locals 19

    move-object/from16 v2, p3

    const v0, 0x168939b

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v8

    move/from16 p4, p6

    and-int/lit8 v0, p4, 0x1

    move/from16 v1, p5

    move-object/from16 v18, p0

    if-eqz v0, :cond_c

    or-int/lit8 v0, v1, 0x6

    :goto_0
    and-int/lit8 v3, p4, 0x2

    move/from16 v11, p1

    if-eqz v3, :cond_a

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, p4, 0x4

    move/from16 v12, p2

    if-eqz v3, :cond_8

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v5, p4, 0x8

    if-eqz v5, :cond_6

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v4, v0, 0x493

    const/16 v3, 0x492

    if-ne v4, v3, :cond_4

    invoke-virtual {v8}, LX/01Wu;->LJIJJLI()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v8}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v8}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v3

    if-eqz v3, :cond_3

    new-instance v0, LX/14lI;

    move/from16 p0, v11

    move/from16 p1, v12

    move-object/from16 p2, v2

    move/from16 p3, v1

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v23}, LX/14lI;-><init>(LX/14nD;ZZLjava/lang/String;II)V

    iput-object v0, v3, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    if-eqz v5, :cond_5

    const/4 v2, 0x0

    :cond_5
    sget-object v4, LX/14nC;->LJ:[I

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    const/4 v5, 0x0

    packed-switch v3, :pswitch_data_0

    const v0, 0x49923930    # 1197862.0f

    invoke-virtual {v8, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v8, v5}, LX/01Wu;->LJJJJJL(Z)V

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    const v0, 0x4992383f

    invoke-virtual {v8, v0}, LX/01Wu;->LJJIJL(I)V

    const v0, 0x7f1179f9

    invoke-static {v0, v8}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    const/4 v7, 0x0

    const/16 v9, 0x30

    const/16 v10, 0x1c

    move v6, v5

    invoke-static/range {v3 .. v10}, LX/0tV4;->LIZJ(Ljava/lang/String;ZZZLkotlin/jvm/functions/Function0;LX/009b;II)V

    invoke-virtual {v8, v5}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_4

    :pswitch_1
    const v3, 0x49924dd3

    invoke-virtual {v8, v3}, LX/01Wu;->LJJIJL(I)V

    const/4 v13, 0x0

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v15, v0, 0xe

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v15, v0

    const/16 v16, 0x4

    move v11, v11

    move v12, v12

    move-object v14, v8

    invoke-static/range {v11 .. v16}, LX/14kF;->LIZIZ(ZZLcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/content/cell/AccessibilitySettingsVM;LX/009b;II)V

    invoke-virtual {v8, v5}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_4

    :pswitch_2
    const v3, 0x49925a94    # 1198930.5f

    invoke-virtual {v8, v3}, LX/01Wu;->LJJIJL(I)V

    const/4 v13, 0x0

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v15, v0, 0xe

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v15, v0

    const/16 v16, 0x4

    move v11, v11

    move v12, v12

    move-object v14, v8

    invoke-static/range {v11 .. v16}, LX/14l9;->LIZIZ(ZZLcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/content/cell/ActivityCenterVM;LX/009b;II)V

    invoke-virtual {v8, v5}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :pswitch_3
    const v3, 0x499266e9

    invoke-virtual {v8, v3}, LX/01Wu;->LJJIJL(I)V

    const/4 v13, 0x0

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v15, v0, 0xe

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v15, v0

    const/16 v16, 0x4

    move v11, v11

    move v12, v12

    move-object v14, v8

    invoke-static/range {v11 .. v16}, LX/14kc;->LIZIZ(ZZLcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/content/cell/AdsVM;LX/009b;II)V

    invoke-virtual {v8, v5}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :pswitch_4
    const v3, 0x49927275

    invoke-virtual {v8, v3}, LX/01Wu;->LJJIJL(I)V

    const/4 v13, 0x0

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v15, v0, 0xe

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v15, v0

    const/16 v16, 0x4

    move v11, v11

    move v12, v12

    move-object v14, v8

    invoke-static/range {v11 .. v16}, LX/14ll;->LIZIZ(ZZLcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/content/cell/AudienceControlVM;LX/009b;II)V

    invoke-virtual {v8, v5}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :pswitch_5
    const v3, 0x49927f75

    invoke-virtual {v8, v3}, LX/01Wu;->LJJIJL(I)V

    const/4 v13, 0x0

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v15, v0, 0xe

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v15, v0

    const/16 v16, 0x4

    move v11, v11

    move v12, v12

    move-object v14, v8

    invoke-static/range {v11 .. v16}, LX/14ku;->LIZIZ(ZZLcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/content/cell/BackgroundAudioVM;LX/009b;II)V

    invoke-virtual {v8, v5}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :pswitch_6
    const v3, 0x49928cb7

    invoke-virtual {v8, v3}, LX/01Wu;->LJJIJL(I)V

    const/4 v13, 0x0

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v15, v0, 0xe

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v15, v0

    const/16 v16, 0x4

    move v11, v11

    move v12, v12

    move-object v14, v8

    invoke-static/range {v11 .. v16}, LX/14kw;->LIZIZ(ZZLcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/content/cell/CommercialContentVM;LX/009b;II)V

    invoke-virtual {v8, v5}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :pswitch_7
    const v3, 0x49929a37

    invoke-virtual {v8, v3}, LX/01Wu;->LJJIJL(I)V

    const/4 v13, 0x0

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v15, v0, 0xe

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v15, v0

    const/16 v16, 0x4

    move v11, v11

    move v12, v12

    move-object v14, v8

    invoke-static/range {v11 .. v16}, LX/14lq;->LIZIZ(ZZLcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/content/cell/ContentPreferenceVM;LX/009b;II)V

    invoke-virtual {v8, v5}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :pswitch_8
    const v3, 0x4992a64d

    invoke-virtual {v8, v3}, LX/01Wu;->LJJIJL(I)V

    const/4 v13, 0x0

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v15, v0, 0xe

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v15, v0

    const/16 v16, 0x4

    move v11, v11

    move v12, v12

    move-object v14, v8

    invoke-static/range {v11 .. v16}, LX/14l4;->LIZIZ(ZZLcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/content/cell/DisplayVM;LX/009b;II)V

    invoke-virtual {v8, v5}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :pswitch_9
    const v3, 0x4992b213

    invoke-virtual {v8, v3}, LX/01Wu;->LJJIJL(I)V

    const/4 v13, 0x0

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v15, v0, 0xe

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v15, v0

    const/16 v16, 0x4

    move v11, v11

    move v12, v12

    move-object v14, v8

    invoke-static/range {v11 .. v16}, LX/14km;->LIZIZ(ZZLcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/content/cell/FamilyPairingVM;LX/009b;II)V

    invoke-virtual {v8, v5}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :pswitch_a
    const v3, 0x4992be51

    invoke-virtual {v8, v3}, LX/01Wu;->LJJIJL(I)V

    const/4 v13, 0x0

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v15, v0, 0xe

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v15, v0

    const/16 v16, 0x4

    move v11, v11

    move v12, v12

    move-object v14, v8

    invoke-static/range {v11 .. v16}, LX/14lj;->LIZIZ(ZZLcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/content/cell/JoinAmplifyVM;LX/009b;II)V

    invoke-virtual {v8, v5}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :pswitch_b
    const v3, 0x4992c9ce    # 1202489.8f

    invoke-virtual {v8, v3}, LX/01Wu;->LJJIJL(I)V

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v3, v0, 0xe

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v0, v3

    invoke-static {v11, v12, v8, v0}, LX/14kH;->LIZIZ(ZZLX/009b;I)V

    invoke-virtual {v8, v5}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :pswitch_c
    const v3, 0x4992d58a

    invoke-virtual {v8, v3}, LX/01Wu;->LJJIJL(I)V

    const/4 v13, 0x0

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v15, v0, 0xe

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v15, v0

    const/16 v16, 0x4

    move v11, v11

    move v12, v12

    move-object v14, v8

    invoke-static/range {v11 .. v16}, LX/14l7;->LIZIZ(ZZLcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/content/cell/LiveVM;LX/009b;II)V

    invoke-virtual {v8, v5}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :pswitch_d
    const v3, 0x4992e14e    # 1203241.8f

    invoke-virtual {v8, v3}, LX/01Wu;->LJJIJL(I)V

    const/4 v13, 0x0

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v15, v0, 0xe

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v15, v0

    const/16 v16, 0x4

    move v11, v11

    move v12, v12

    move-object v14, v8

    invoke-static/range {v11 .. v16}, LX/14kg;->LIZIZ(ZZLcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/content/cell/FavoriteCellVM;LX/009b;II)V

    invoke-virtual {v8, v5}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :pswitch_e
    const v3, 0x4992ed2b

    invoke-virtual {v8, v3}, LX/01Wu;->LJJIJL(I)V

    const/4 v13, 0x0

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v15, v0, 0xe

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v15, v0

    const/16 v16, 0x4

    move v11, v11

    move v12, v12

    move-object v14, v8

    invoke-static/range {v11 .. v16}, LX/14kq;->LIZIZ(ZZLcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/content/cell/MusicVM;LX/009b;II)V

    invoke-virtual {v8, v5}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :pswitch_f
    const v3, 0x4992f78b

    invoke-virtual {v8, v3}, LX/01Wu;->LJJIJL(I)V

    const/4 v13, 0x0

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v15, v0, 0xe

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v15, v0

    const/16 v16, 0x4

    move v11, v11

    move v12, v12

    move-object v14, v8

    invoke-static/range {v11 .. v16}, LX/14l0;->LIZIZ(ZZLcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/content/cell/ShakeSettingsVM;LX/009b;II)V

    invoke-virtual {v8, v5}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :pswitch_10
    const v3, 0x499303f2

    invoke-virtual {v8, v3}, LX/01Wu;->LJJIJL(I)V

    const/4 v13, 0x0

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v15, v0, 0xe

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v15, v0

    const/16 v16, 0x4

    move v11, v11

    move v12, v12

    move-object v14, v8

    invoke-static/range {v11 .. v16}, LX/14kk;->LIZIZ(ZZLcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/content/cell/NotificationVM;LX/009b;II)V

    invoke-virtual {v8, v5}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :pswitch_11
    const v3, 0x499310ae

    invoke-virtual {v8, v3}, LX/01Wu;->LJJIJL(I)V

    const/4 v13, 0x0

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v15, v0, 0xe

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v15, v0

    const/16 v16, 0x4

    move v11, v11

    move v12, v12

    move-object v14, v8

    invoke-static/range {v11 .. v16}, LX/14lB;->LIZIZ(ZZLcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/content/cell/PlaybackVM;LX/009b;II)V

    invoke-virtual {v8, v5}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :pswitch_12
    const v3, 0x49931c30    # 1205126.0f

    invoke-virtual {v8, v3}, LX/01Wu;->LJJIJL(I)V

    const/4 v13, 0x0

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v15, v0, 0xe

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v15, v0

    const/16 v16, 0x4

    move v11, v11

    move v12, v12

    move-object v14, v8

    invoke-static/range {v11 .. v16}, LX/14l6;->LIZIZ(ZZLcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/content/cell/ScreenTimeVM;LX/009b;II)V

    invoke-virtual {v8, v5}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :pswitch_13
    const v3, 0x49932795

    invoke-virtual {v8, v3}, LX/01Wu;->LJJIJL(I)V

    const/4 v13, 0x0

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v15, v0, 0xe

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v15, v0

    const/16 v16, 0x4

    move v11, v11

    move v12, v12

    move-object v14, v8

    invoke-static/range {v11 .. v16}, LX/14l2;->LIZIZ(ZZLcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/content/cell/ShortcutManagerVM;LX/009b;II)V

    invoke-virtual {v8, v5}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :pswitch_14
    const v3, 0x499334f1

    invoke-virtual {v8, v3}, LX/01Wu;->LJJIJL(I)V

    sget-object v3, LX/14nD;->SWITCH_INBOX_MODE:LX/14nD;

    invoke-virtual {v3}, LX/14nD;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    const/4 v14, 0x0

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v16, v0, 0xe

    and-int/lit8 v0, v0, 0x70

    or-int v16, v16, v0

    const/16 v17, 0x8

    move-object v15, v8

    invoke-static/range {v11 .. v17}, LX/0te9;->LIZIZ(ZZZLcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/content/cell/SwitchInboxModeVM;LX/009b;II)V

    invoke-virtual {v8, v5}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :pswitch_15
    const v3, 0x499349d9

    invoke-virtual {v8, v3}, LX/01Wu;->LJJIJL(I)V

    const/4 v13, 0x0

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v15, v0, 0xe

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v15, v0

    const/16 v16, 0x4

    move v11, v11

    move v12, v12

    move-object v14, v8

    invoke-static/range {v11 .. v16}, LX/14ky;->LIZIZ(ZZLcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/content/cell/ContactsAndLocationVM;LX/009b;II)V

    invoke-virtual {v8, v5}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :pswitch_16
    const v3, 0x499356f2    # 1207006.2f

    invoke-virtual {v8, v3}, LX/01Wu;->LJJIJL(I)V

    const/4 v13, 0x0

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v15, v0, 0xe

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v15, v0

    const/16 v16, 0x4

    move v11, v11

    move v12, v12

    move-object v14, v8

    invoke-static/range {v11 .. v16}, LX/14ks;->LIZIZ(ZZLcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/content/cell/PhotoLibraryVM;LX/009b;II)V

    invoke-virtual {v8, v5}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :cond_6
    and-int/lit16 v3, v1, 0xc00

    if-nez v3, :cond_2

    invoke-virtual {v8, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    const/16 v3, 0x800

    :goto_5
    or-int/2addr v0, v3

    goto/16 :goto_3

    :cond_7
    const/16 v3, 0x400

    goto :goto_5

    :cond_8
    and-int/lit16 v3, v1, 0x180

    if-nez v3, :cond_1

    invoke-virtual {v8, v12}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v3

    if-eqz v3, :cond_9

    const/16 v3, 0x100

    :goto_6
    or-int/2addr v0, v3

    goto/16 :goto_2

    :cond_9
    const/16 v3, 0x80

    goto :goto_6

    :cond_a
    and-int/lit8 v3, v1, 0x30

    if-nez v3, :cond_0

    invoke-virtual {v8, v11}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v3

    if-eqz v3, :cond_b

    const/16 v3, 0x20

    :goto_7
    or-int/2addr v0, v3

    goto/16 :goto_1

    :cond_b
    const/16 v3, 0x10

    goto :goto_7

    :cond_c
    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_e

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v8, v0}, LX/01Wu;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v0, 0x4

    :goto_8
    or-int/2addr v0, v1

    goto/16 :goto_0

    :cond_d
    const/4 v0, 0x2

    goto :goto_8

    :cond_e
    move v0, v1

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
    .end packed-switch
.end method

.method public static final LJ(Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/login/LoginGroupVM;ILX/009b;II)V
    .locals 7

    move v6, p1

    move-object v5, p0

    const v0, 0x14a75faa

    invoke-interface {p2, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v2

    move p1, p4

    and-int/lit8 v4, p1, 0x1

    move p0, p3

    if-eqz v4, :cond_8

    or-int/lit8 v0, p0, 0x6

    :goto_0
    and-int/lit8 v3, p1, 0x2

    if-eqz v3, :cond_6

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v0, 0x13

    const/16 v0, 0x12

    if-ne v1, v0, :cond_2

    invoke-virtual {v2}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v2}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v4, Lkotlin/jvm/internal/AwS3S0103000_24_I1;

    const/4 p2, 0x3

    invoke-direct/range {v4 .. v9}, Lkotlin/jvm/internal/AwS3S0103000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/login/LoginGroupVM;IIII)V

    iput-object v4, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    if-eqz v4, :cond_3

    const/4 v5, 0x0

    :cond_3
    if-eqz v3, :cond_4

    move v6, p1

    :cond_4
    const v0, 0x6e3c21fe

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v0, :cond_5

    new-instance v3, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/LoginScope;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/LoginScope;-><init>()V

    invoke-virtual {v2, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Ltiktok/communication/ComposeScope;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/01Wu;->LJJJJJL(Z)V

    new-instance v1, Lkotlin/jvm/internal/AwS156S0101000_24_I1;

    const/16 v0, 0x47

    invoke-direct {v1, v6, v5, v0}, Lkotlin/jvm/internal/AwS156S0101000_24_I1;-><init>(ILcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/login/LoginGroupVM;I)V

    const v0, -0x81e72ce

    invoke-static {v0, v1, v2}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v3, v1, v2, v0}, LX/14oM;->LIZ(Ltiktok/communication/ComposeScope;Lkotlin/jvm/functions/Function2;LX/009b;I)V

    goto :goto_2

    :cond_6
    and-int/lit8 v1, p0, 0x30

    if-nez v1, :cond_0

    invoke-virtual {v2, v6}, LX/01Wu;->LJJIJ(I)Z

    move-result v1

    if-eqz v1, :cond_7

    const/16 v1, 0x20

    :goto_3
    or-int/2addr v0, v1

    goto :goto_1

    :cond_7
    const/16 v1, 0x10

    goto :goto_3

    :cond_8
    and-int/lit8 v0, p0, 0x6

    if-nez v0, :cond_a

    invoke-virtual {v2, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x4

    :goto_4
    or-int/2addr v0, p0

    goto :goto_0

    :cond_9
    const/4 v0, 0x2

    goto :goto_4

    :cond_a
    move v0, p0

    goto :goto_0
.end method

.method public static final LJFF(LX/14mF;LX/009b;I)V
    .locals 15

    const v0, 0x3bb7e6b9

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v11

    move/from16 v1, p2

    and-int/lit8 v2, v1, 0x6

    const/4 v3, 0x2

    move-object v0, p0

    if-nez v2, :cond_a

    invoke-virtual {v11, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    const/4 v2, 0x4

    :goto_0
    or-int/2addr v2, v1

    :goto_1
    and-int/lit8 v2, v2, 0x3

    if-ne v2, v3, :cond_2

    invoke-virtual {v11}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v11}, LX/01Wu;->LJIL()V

    :cond_0
    :goto_2
    invoke-virtual {v11}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v4

    if-eqz v4, :cond_1

    new-instance v3, Lkotlin/jvm/internal/AwS158S0101000_29_I1;

    const/16 v2, 0x1a

    invoke-direct {v3, v0, v1, v2}, Lkotlin/jvm/internal/AwS158S0101000_29_I1;-><init>(LX/14mF;II)V

    iput-object v3, v4, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    iget-boolean v2, v0, LX/14mF;->LLJJIJIL:Z

    if-nez v2, :cond_3

    iget-boolean v2, v0, LX/14mF;->LLJJIJIIJIL:Z

    if-eqz v2, :cond_0

    :cond_3
    sget-object v5, LX/00AG;->LIZ:LX/01XE;

    sget-object v3, LX/008H;->LIZJ:LX/01WG;

    sget-object v2, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/014h;->LJIILIIL:LX/01sw;

    const/4 v8, 0x0

    invoke-static {v3, v2, v11, v8}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v7

    invoke-static {v11}, LX/009M;->LIZ(LX/009b;)I

    move-result v6

    invoke-virtual {v11}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v4

    invoke-static {v11, v5}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v5

    sget-object v2, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v2, v11, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_b

    invoke-virtual {v11}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v11, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_8

    invoke-virtual {v11, v3}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    sget-object v2, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v11, v7, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v11, v4, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v2, v11, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_4

    invoke-virtual {v11}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    :cond_4
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v11, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v11, v2, v4}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_5
    sget-object v2, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v11, v5, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v2, 0x7f1179f7

    invoke-static {v2, v11}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    const/4 v10, 0x0

    const/16 v12, 0x30

    const/16 v13, 0x1c

    move v9, v8

    invoke-static/range {v6 .. v13}, LX/0tV4;->LIZJ(Ljava/lang/String;ZZZLkotlin/jvm/functions/Function0;LX/009b;II)V

    const v2, 0x360be418

    invoke-virtual {v11, v2}, LX/01Wu;->LJJIJL(I)V

    iget-boolean v2, v0, LX/14mF;->LLJJIJIL:Z

    const/4 v12, 0x1

    if-eqz v2, :cond_6

    iget-boolean v2, v0, LX/14mF;->LLJJIJIIJIL:Z

    xor-int/lit8 v13, v2, 0x1

    const/4 v14, 0x0

    const/16 p1, 0x6

    const/16 p2, 0x4

    move-object p0, v11

    invoke-static/range {v12 .. v17}, LX/0te8;->LIZIZ(ZZLcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/login/cell/SwitchAccountVM;LX/009b;II)V

    :cond_6
    invoke-virtual {v11, v8}, LX/01Wu;->LJJJJJL(Z)V

    const v2, 0x360bf7b1

    invoke-virtual {v11, v2}, LX/01Wu;->LJJIJL(I)V

    iget-boolean v2, v0, LX/14mF;->LLJJIJIIJIL:Z

    if-eqz v2, :cond_7

    iget-boolean v2, v0, LX/14mF;->LLJJIJIL:Z

    xor-int/lit8 v2, v2, 0x1

    const/4 v4, 0x0

    const/16 v6, 0x30

    const/4 v7, 0x4

    move v3, v12

    move-object v5, v11

    invoke-static/range {v2 .. v7}, LX/14kQ;->LIZIZ(ZZLcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/login/cell/LogoutVM;LX/009b;II)V

    :cond_7
    invoke-virtual {v11, v8}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v11, v12}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_2

    :cond_8
    invoke-virtual {v11}, LX/01Wu;->LJII()V

    goto :goto_3

    :cond_9
    const/4 v2, 0x2

    goto/16 :goto_0

    :cond_a
    move v2, v1

    goto/16 :goto_1

    :cond_b
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LJI(Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/login/LoginGroupVM;LX/009b;I)V
    .locals 4

    const v0, 0x722f72c

    invoke-interface {p1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v3

    and-int/lit8 v0, p2, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_3

    invoke-virtual {v3, p0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x4

    :goto_0
    or-int/2addr v1, p2

    :goto_1
    and-int/lit8 v0, v1, 0x3

    if-ne v0, v2, :cond_1

    invoke-virtual {v3}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v3}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS156S0101000_24_I1;

    const/16 v0, 0x48

    invoke-direct {v1, p2, p0, v0}, Lkotlin/jvm/internal/AwS156S0101000_24_I1;-><init>(ILcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/login/LoginGroupVM;I)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    and-int/lit8 v2, v1, 0xe

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-static {p0, v0, v3, v2, v1}, LX/0m35;->LIZ(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Landroidx/lifecycle/Lifecycle$State;LX/009b;II)LX/01X7;

    move-result-object v0

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/14mF;

    const/4 v0, 0x0

    invoke-static {v1, v3, v0}, LX/14lG;->LJFF(LX/14mF;LX/009b;I)V

    goto :goto_2

    :cond_2
    const/4 v1, 0x2

    goto :goto_0

    :cond_3
    move v1, p2

    goto :goto_1
.end method

.method public static final LJII(LX/14le;ZZLX/009b;I)V
    .locals 19

    const v0, 0x4bc2293a    # 2.5449076E7f

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v4, p4

    and-int/lit8 v1, v4, 0x6

    const/4 v13, 0x4

    move-object/from16 v2, p0

    if-nez v1, :cond_1b

    and-int/lit8 v1, v4, 0x8

    if-nez v1, :cond_1a

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_19

    const/4 v1, 0x4

    :goto_1
    or-int/2addr v1, v4

    :goto_2
    and-int/lit8 v3, v4, 0x30

    move/from16 v12, p1

    if-nez v3, :cond_0

    invoke-virtual {v0, v12}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v3

    if-eqz v3, :cond_18

    const/16 v3, 0x20

    :goto_3
    or-int/2addr v1, v3

    :cond_0
    and-int/lit16 v3, v4, 0x180

    move/from16 v5, p2

    if-nez v3, :cond_1

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v3

    if-eqz v3, :cond_17

    const/16 v3, 0x100

    :goto_4
    or-int/2addr v1, v3

    :cond_1
    and-int/lit16 v6, v1, 0x93

    const/16 v3, 0x92

    if-ne v6, v3, :cond_3

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_5
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, Lkotlin/jvm/internal/AwS2S0121000_29_I1;

    const/16 v11, 0x34

    move-object v6, v0

    move-object v7, v2

    move v8, v12

    move v9, v5

    move v10, v4

    invoke-direct/range {v6 .. v11}, Lkotlin/jvm/internal/AwS2S0121000_29_I1;-><init>(LX/14le;ZZII)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    sget-object v3, LX/14mD;->VISIBILITY_SECTION_HEADER:LX/14mD;

    const/4 v15, 0x0

    if-ne v2, v3, :cond_4

    const v1, 0x17bf0eb1

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    const v1, 0x7f1179b3

    invoke-static {v1, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v14

    const/16 v18, 0x0

    const/16 p1, 0x30

    const/16 p2, 0x1c

    move/from16 v16, v15

    move/from16 v17, v15

    move-object/from16 p0, v0

    invoke-static/range {v14 .. v21}, LX/0tV4;->LIZJ(Ljava/lang/String;ZZZLkotlin/jvm/functions/Function0;LX/009b;II)V

    invoke-virtual {v0, v15}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_5

    :cond_4
    sget-object v3, LX/14sq;->INTERACTIONS_SECTION_HEADER:LX/14sq;

    if-ne v2, v3, :cond_5

    const v1, 0x63dcfe09

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    const v1, 0x7f117373

    invoke-static {v1, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v14

    const/16 v18, 0x0

    const/16 p1, 0x30

    const/16 p2, 0x1c

    move/from16 v16, v15

    move/from16 v17, v15

    move-object/from16 p0, v0

    invoke-static/range {v14 .. v21}, LX/0tV4;->LIZJ(Ljava/lang/String;ZZZLkotlin/jvm/functions/Function0;LX/009b;II)V

    invoke-virtual {v0, v15}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_5

    :cond_5
    sget-object v3, LX/14sq;->ADD_FRIENDS:LX/14sq;

    if-ne v2, v3, :cond_7

    const v3, 0x17c61283

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    const-class v6, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/privacy/cell/IDramaSettingsRows;

    const/16 v10, 0xe

    const/4 v11, 0x0

    move v7, v15

    move v8, v15

    move v9, v15

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/privacy/cell/IDramaSettingsRows;

    if-eqz v6, :cond_6

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v3, v1, 0xe

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v1, v3

    invoke-interface {v6, v12, v5, v0, v1}, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/privacy/cell/IDramaSettingsRows;->AddFriends(ZZLX/009b;I)V

    :cond_6
    invoke-virtual {v0, v15}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_5

    :cond_7
    sget-object v6, LX/14mD;->BLOCKED_ACCOUNT:LX/14mD;

    const/4 v3, 0x0

    const-string v11, "ViewModelStoreOwner cannot be null"

    const v7, -0xf7c458f

    if-ne v2, v6, :cond_9

    const v6, 0x17c862e7

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v7}, LX/01Wu;->LJJIJL(I)V

    const-class v6, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/privacy/cell/BlockedAccountsVM;

    invoke-static {v6}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v8

    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalLifecycleOwner()LX/01Wn;

    move-result-object v6

    invoke-virtual {v0, v6}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, LX/01Ax;->LIZ(LX/009b;)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v6

    if-eqz v6, :cond_1c

    sget-object v7, LX/14oK;->LIZ:LX/023k;

    invoke-virtual {v0, v7}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    new-instance v9, LX/057b;

    invoke-direct {v9, v8}, LX/057b;-><init>(LX/039i;)V

    new-instance p4, LX/0575;

    invoke-direct/range {p4 .. p4}, LX/0575;-><init>()V

    new-instance v16, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v10, v8}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v17

    new-instance p0, LX/057l;

    invoke-direct/range {p0 .. p0}, LX/057l;-><init>()V

    new-instance v8, LX/06nX;

    invoke-direct {v8, v10, v15}, LX/06nX;-><init>(Landroidx/lifecycle/LifecycleOwner;Z)V

    new-instance v7, LX/06vo;

    invoke-direct {v7, v6, v15}, LX/06vo;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Z)V

    instance-of v6, v10, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    if-eqz v6, :cond_8

    move-object v3, v10

    check-cast v3, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    :cond_8
    invoke-static {v3}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object p3

    move-object/from16 v18, v9

    move-object/from16 p1, v8

    move-object/from16 p2, v7

    invoke-direct/range {v16 .. v23}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;LX/06vo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual/range {v16 .. v16}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v6

    invoke-virtual {v0, v15}, LX/01Wu;->LJJJJJL(Z)V

    check-cast v6, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/privacy/cell/PrivacyItemVM;

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v3, v1, 0xe

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v1, v3

    invoke-static {v12, v5, v6, v0, v1}, LX/14lu;->LIZIZ(ZZLcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/privacy/cell/PrivacyItemVM;LX/009b;I)V

    invoke-virtual {v0, v15}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_5

    :cond_9
    sget-object v6, LX/14mD;->CLOSE_FRIEND:LX/14mD;

    if-ne v2, v6, :cond_b

    const v6, 0x17cbfcca

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v7}, LX/01Wu;->LJJIJL(I)V

    const-class v6, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/privacy/cell/CloseFriendsVM;

    invoke-static {v6}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v8

    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalLifecycleOwner()LX/01Wn;

    move-result-object v6

    invoke-virtual {v0, v6}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, LX/01Ax;->LIZ(LX/009b;)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v6

    if-eqz v6, :cond_1d

    sget-object v7, LX/14oK;->LIZ:LX/023k;

    invoke-virtual {v0, v7}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    new-instance v9, LX/057b;

    invoke-direct {v9, v8}, LX/057b;-><init>(LX/039i;)V

    new-instance p4, LX/0575;

    invoke-direct/range {p4 .. p4}, LX/0575;-><init>()V

    new-instance v16, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v10, v8}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v17

    new-instance p0, LX/057l;

    invoke-direct/range {p0 .. p0}, LX/057l;-><init>()V

    new-instance v8, LX/06nX;

    invoke-direct {v8, v10, v15}, LX/06nX;-><init>(Landroidx/lifecycle/LifecycleOwner;Z)V

    new-instance v7, LX/06vo;

    invoke-direct {v7, v6, v15}, LX/06vo;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Z)V

    instance-of v6, v10, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    if-eqz v6, :cond_a

    move-object v3, v10

    check-cast v3, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    :cond_a
    invoke-static {v3}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object p3

    move-object/from16 v18, v9

    move-object/from16 p1, v8

    move-object/from16 p2, v7

    invoke-direct/range {v16 .. v23}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;LX/06vo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual/range {v16 .. v16}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v6

    invoke-virtual {v0, v15}, LX/01Wu;->LJJJJJL(Z)V

    check-cast v6, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/privacy/cell/PrivacyItemVM;

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v3, v1, 0xe

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v1, v3

    invoke-static {v12, v5, v6, v0, v1}, LX/14lu;->LIZIZ(ZZLcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/privacy/cell/PrivacyItemVM;LX/009b;I)V

    invoke-virtual {v0, v15}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_5

    :cond_b
    const v6, 0x63dd645b

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIJL(I)V

    const v9, 0x4c5de2

    invoke-virtual {v0, v9}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v8, v1, 0xe

    const/4 v14, 0x1

    if-eq v8, v13, :cond_c

    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_16

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_16

    :cond_c
    const/4 v6, 0x1

    :goto_6
    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_d

    sget-object v6, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/009V;->LIZIZ:LX/009U;

    if-ne v10, v6, :cond_e

    :cond_d
    new-instance v10, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v6, 0x3f0

    invoke-direct {v10, v2, v6}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(LX/14le;I)V

    invoke-virtual {v0, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_e
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v15}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v9}, LX/01Wu;->LJJIJL(I)V

    if-eq v8, v13, :cond_f

    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_15

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_15

    :cond_f
    :goto_7
    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    if-nez v14, :cond_10

    sget-object v6, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/009V;->LIZIZ:LX/009U;

    if-ne v9, v6, :cond_11

    :cond_10
    new-instance v9, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v6, 0x3f1

    invoke-direct {v9, v2, v6}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(LX/14le;I)V

    invoke-virtual {v0, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_11
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v15}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v7}, LX/01Wu;->LJJIJL(I)V

    const-class v6, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/privacy/cell/PrivacyItemVM;

    invoke-static {v6}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v6

    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalLifecycleOwner()LX/01Wn;

    move-result-object v7

    invoke-virtual {v0, v7}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, LX/01Ax;->LIZ(LX/009b;)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v7

    if-eqz v7, :cond_1e

    sget-object v11, LX/14oK;->LIZ:LX/023k;

    invoke-virtual {v0, v11}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    if-nez v10, :cond_12

    new-instance v10, LX/057b;

    invoke-direct {v10, v6}, LX/057b;-><init>(LX/039i;)V

    :cond_12
    new-instance p4, LX/0575;

    invoke-direct/range {p4 .. p4}, LX/0575;-><init>()V

    new-instance v16, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v8, v6}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v17

    new-instance p0, LX/057l;

    invoke-direct/range {p0 .. p0}, LX/057l;-><init>()V

    new-instance v11, LX/06nX;

    invoke-direct {v11, v8, v15}, LX/06nX;-><init>(Landroidx/lifecycle/LifecycleOwner;Z)V

    new-instance v6, LX/06vo;

    invoke-direct {v6, v7, v15}, LX/06vo;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Z)V

    if-nez v9, :cond_14

    instance-of v7, v8, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    if-eqz v7, :cond_13

    move-object v3, v8

    check-cast v3, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    :cond_13
    invoke-static {v3}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v9

    :cond_14
    move-object/from16 v18, v10

    move-object/from16 p1, v11

    move-object/from16 p2, v6

    move-object/from16 p3, v9

    invoke-direct/range {v16 .. v23}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;LX/06vo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual/range {v16 .. v16}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v6

    invoke-virtual {v0, v15}, LX/01Wu;->LJJJJJL(Z)V

    check-cast v6, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/privacy/cell/PrivacyItemVM;

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v3, v1, 0xe

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v1, v3

    invoke-static {v12, v5, v6, v0, v1}, LX/14lu;->LIZIZ(ZZLcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/privacy/cell/PrivacyItemVM;LX/009b;I)V

    invoke-virtual {v0, v15}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_5

    :cond_15
    const/4 v14, 0x0

    goto/16 :goto_7

    :cond_16
    const/4 v6, 0x0

    goto/16 :goto_6

    :cond_17
    const/16 v3, 0x80

    goto/16 :goto_4

    :cond_18
    const/16 v3, 0x10

    goto/16 :goto_3

    :cond_19
    const/4 v1, 0x2

    goto/16 :goto_1

    :cond_1a
    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    goto/16 :goto_0

    :cond_1b
    move v1, v4

    goto/16 :goto_2

    :cond_1c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1e
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final LJIIIIZZ(LX/14nG;ZZLX/009b;I)V
    .locals 16

    const v0, 0x123a11da

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v7

    move/from16 v1, p4

    and-int/lit8 v0, v1, 0x6

    move-object/from16 p0, p0

    if-nez v0, :cond_7

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v7, v0}, LX/01Wu;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, v1

    :goto_1
    and-int/lit8 v2, v1, 0x30

    move/from16 v10, p1

    if-nez v2, :cond_0

    invoke-virtual {v7, v10}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v2

    if-eqz v2, :cond_5

    const/16 v2, 0x20

    :goto_2
    or-int/2addr v0, v2

    :cond_0
    and-int/lit16 v2, v1, 0x180

    move/from16 v11, p2

    if-nez v2, :cond_1

    invoke-virtual {v7, v11}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    :goto_3
    or-int/2addr v0, v2

    :cond_1
    and-int/lit16 v3, v0, 0x93

    const/16 v2, 0x92

    if-ne v3, v2, :cond_3

    invoke-virtual {v7}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v7}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v7}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v15, Lkotlin/jvm/internal/AwS2S0121000_29_I1;

    const/16 p4, 0x35

    move/from16 p1, v10

    move/from16 p2, v11

    move/from16 p3, v1

    invoke-direct/range {v15 .. v20}, Lkotlin/jvm/internal/AwS2S0121000_29_I1;-><init>(LX/14nG;ZZII)V

    iput-object v15, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    sget-object v3, LX/14nC;->LJFF:[I

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v4, 0x0

    packed-switch v2, :pswitch_data_0

    const v0, 0x6bfd1a64

    invoke-virtual {v7, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v7, v4}, LX/01Wu;->LJJJJJL(Z)V

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    const v0, 0x6bfd1f40

    invoke-virtual {v7, v0}, LX/01Wu;->LJJIJL(I)V

    const v0, 0x7f1179f5

    invoke-static {v0, v7}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v6, 0x0

    const/16 v8, 0x30

    const/16 v9, 0x1c

    move v5, v4

    invoke-static/range {v2 .. v9}, LX/0tV4;->LIZJ(Ljava/lang/String;ZZZLkotlin/jvm/functions/Function0;LX/009b;II)V

    invoke-virtual {v7, v4}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_4

    :pswitch_1
    const v2, 0x6bfd32e9

    invoke-virtual {v7, v2}, LX/01Wu;->LJJIJL(I)V

    const/4 v12, 0x0

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v14, v0, 0xe

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v14, v0

    const/4 v15, 0x4

    move-object v13, v7

    invoke-static/range {v10 .. v15}, LX/0te7;->LIZIZ(ZZLcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/support/cells/BetaCellVM;LX/009b;II)V

    invoke-virtual {v7, v4}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_4

    :pswitch_2
    const v2, 0x6bfd3b6d

    invoke-virtual {v7, v2}, LX/01Wu;->LJJIJL(I)V

    const/4 v12, 0x0

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v14, v0, 0xe

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v14, v0

    const/4 v15, 0x4

    move-object v13, v7

    invoke-static/range {v10 .. v15}, LX/14lU;->LIZIZ(ZZLcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/support/cells/FeedbackCellVM;LX/009b;II)V

    invoke-virtual {v7, v4}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_4

    :pswitch_3
    const v2, 0x6bfd444c

    invoke-virtual {v7, v2}, LX/01Wu;->LJJIJL(I)V

    const/4 v12, 0x0

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v14, v0, 0xe

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v14, v0

    const/4 v15, 0x4

    move-object v13, v7

    invoke-static/range {v10 .. v15}, LX/14lT;->LIZIZ(ZZLcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/support/cells/SupportCellVM;LX/009b;II)V

    invoke-virtual {v7, v4}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :pswitch_4
    const v2, 0x6bfd4e2c

    invoke-virtual {v7, v2}, LX/01Wu;->LJJIJL(I)V

    const/4 v12, 0x0

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v14, v0, 0xe

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v14, v0

    const/4 v15, 0x4

    move-object v13, v7

    invoke-static/range {v10 .. v15}, LX/14lY;->LIZIZ(ZZLcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/support/cells/AccountDeletionVM;LX/009b;II)V

    invoke-virtual {v7, v4}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :pswitch_5
    const v2, 0x6bfd59d1

    invoke-virtual {v7, v2}, LX/01Wu;->LJJIJL(I)V

    const/4 v12, 0x0

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v14, v0, 0xe

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v14, v0

    const/4 v15, 0x4

    move-object v13, v7

    invoke-static/range {v10 .. v15}, LX/14lX;->LIZIZ(ZZLcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/support/cells/SafetyCenterVM;LX/009b;II)V

    invoke-virtual {v7, v4}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :pswitch_6
    const v2, 0x6bfd6632

    invoke-virtual {v7, v2}, LX/01Wu;->LJJIJL(I)V

    const/4 v12, 0x0

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v14, v0, 0xe

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v14, v0

    const/4 v15, 0x4

    move-object v13, v7

    invoke-static/range {v10 .. v15}, LX/14lV;->LIZIZ(ZZLcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/support/cells/PrivacyCenterVM;LX/009b;II)V

    invoke-virtual {v7, v4}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :pswitch_7
    const v2, 0x6bfd72d3

    invoke-virtual {v7, v2}, LX/01Wu;->LJJIJL(I)V

    const/4 v12, 0x0

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v14, v0, 0xe

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v14, v0

    const/4 v15, 0x4

    move-object v13, v7

    invoke-static/range {v10 .. v15}, LX/14lW;->LIZIZ(ZZLcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/support/cells/PrivacyCheckupVM;LX/009b;II)V

    invoke-virtual {v7, v4}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :pswitch_8
    const v2, 0x6bfd7c2a

    invoke-virtual {v7, v2}, LX/01Wu;->LJJIJL(I)V

    const/4 v12, 0x0

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v14, v0, 0xe

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v14, v0

    const/4 v15, 0x4

    move-object v13, v7

    invoke-static/range {v10 .. v15}, LX/14kY;->LIZIZ(ZZLcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/support/cells/AboutCellVM;LX/009b;II)V

    invoke-virtual {v7, v4}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :pswitch_9
    const v2, 0x6bfd8571

    invoke-virtual {v7, v2}, LX/01Wu;->LJJIJL(I)V

    const/4 v12, 0x0

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v14, v0, 0xe

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v14, v0

    const/4 v15, 0x4

    move-object v13, v7

    invoke-static/range {v10 .. v15}, LX/14ka;->LIZIZ(ZZLcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/support/cells/PolicyUpdateVM;LX/009b;II)V

    invoke-virtual {v7, v4}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :pswitch_a
    const v2, 0x6bfd8f2e

    invoke-virtual {v7, v2}, LX/01Wu;->LJJIJL(I)V

    const/4 v12, 0x0

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v14, v0, 0xe

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v14, v0

    const/4 v15, 0x4

    move-object v13, v7

    invoke-static/range {v10 .. v15}, LX/14ke;->LIZIZ(ZZLcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/support/cells/OpenDebugCellVM;LX/009b;II)V

    invoke-virtual {v7, v4}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :pswitch_b
    const v2, 0x6bfd986d

    invoke-virtual {v7, v2}, LX/01Wu;->LJJIJL(I)V

    const/4 v12, 0x0

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v14, v0, 0xe

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v14, v0

    const/4 v15, 0x4

    move-object v13, v7

    invoke-static/range {v10 .. v15}, LX/14kN;->LIZIZ(ZZLcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/support/cells/WhatsNewCellVM;LX/009b;II)V

    invoke-virtual {v7, v4}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :cond_4
    const/16 v2, 0x80

    goto/16 :goto_3

    :cond_5
    const/16 v2, 0x10

    goto/16 :goto_2

    :cond_6
    const/4 v0, 0x2

    goto/16 :goto_0

    :cond_7
    move v0, v1

    goto/16 :goto_1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method

.method public static final LJIIIZ(LX/14nE;ZZLX/009b;I)V
    .locals 15

    const v0, -0x7f6ead66

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v6

    move/from16 v0, p4

    and-int/lit8 v1, v0, 0x6

    move-object p0, p0

    if-nez v1, :cond_8

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v6, v1}, LX/01Wu;->LJJIJ(I)Z

    move-result v1

    if-eqz v1, :cond_7

    const/4 v2, 0x4

    :goto_0
    or-int/2addr v2, v0

    :goto_1
    and-int/lit8 v1, v0, 0x30

    move/from16 v9, p1

    if-nez v1, :cond_0

    invoke-virtual {v6, v9}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x20

    :goto_2
    or-int/2addr v2, v1

    :cond_0
    and-int/lit16 v1, v0, 0x180

    move/from16 v10, p2

    if-nez v1, :cond_1

    invoke-virtual {v6, v10}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v1

    if-eqz v1, :cond_5

    const/16 v1, 0x100

    :goto_3
    or-int/2addr v2, v1

    :cond_1
    and-int/lit16 v3, v2, 0x93

    const/16 v1, 0x92

    if-ne v3, v1, :cond_3

    invoke-virtual {v6}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v6}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v6}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v14, Lkotlin/jvm/internal/AwS2S0121000_29_I1;

    const/16 p4, 0x36

    move/from16 p1, v9

    move/from16 p2, v10

    move/from16 p3, v0

    invoke-direct/range {v14 .. v19}, Lkotlin/jvm/internal/AwS2S0121000_29_I1;-><init>(LX/14nE;ZZII)V

    iput-object v14, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/0Cjs;->LIZ()Z

    move-result v4

    sget-object v3, LX/14nC;->LIZIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    const/4 v3, 0x0

    packed-switch v1, :pswitch_data_0

    const v0, -0x5e78cee3

    invoke-virtual {v6, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v6, v3}, LX/01Wu;->LJJJJJL(Z)V

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    const v1, -0x5e78ca9f

    invoke-virtual {v6, v1}, LX/01Wu;->LJJIJL(I)V

    const v1, -0x5e78c5e8

    invoke-virtual {v6, v1}, LX/01Wu;->LJJIJL(I)V

    if-eqz v4, :cond_4

    const v1, 0x7f1179b1

    invoke-static {v1, v6}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v1

    :goto_5
    invoke-virtual {v6, v3}, LX/01Wu;->LJJJJJL(Z)V

    xor-int/lit8 v2, v4, 0x1

    const/4 v5, 0x0

    const/16 v8, 0x14

    move v4, v2

    move v7, v3

    invoke-static/range {v1 .. v8}, LX/0tV4;->LIZJ(Ljava/lang/String;ZZZLkotlin/jvm/functions/Function0;LX/009b;II)V

    invoke-virtual {v6, v3}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_4

    :cond_4
    const-string v1, ""

    goto :goto_5

    :pswitch_1
    const v1, -0x5e78a16d

    invoke-virtual {v6, v1}, LX/01Wu;->LJJIJL(I)V

    const/4 v11, 0x0

    shr-int/lit8 v1, v2, 0x3

    and-int/lit8 v13, v1, 0xe

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v13, v1

    const/4 v14, 0x4

    move-object v12, v6

    invoke-static/range {v9 .. v14}, LX/14l9;->LIZIZ(ZZLcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/content/cell/ActivityCenterVM;LX/009b;II)V

    invoke-virtual {v6, v3}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_4

    :pswitch_2
    const v1, -0x5e789590

    invoke-virtual {v6, v1}, LX/01Wu;->LJJIJL(I)V

    const/4 v11, 0x0

    shr-int/lit8 v1, v2, 0x3

    and-int/lit8 v13, v1, 0xe

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v13, v1

    const/4 v14, 0x4

    move-object v12, v6

    invoke-static/range {v9 .. v14}, LX/14ki;->LIZIZ(ZZLcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/top/cell/ManagePostsVM;LX/009b;II)V

    invoke-virtual {v6, v3}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :pswitch_3
    const v1, -0x5e78894a

    invoke-virtual {v6, v1}, LX/01Wu;->LJJIJL(I)V

    const/4 v11, 0x0

    shr-int/lit8 v1, v2, 0x3

    and-int/lit8 v13, v1, 0xe

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v13, v1

    const/4 v14, 0x4

    move-object v12, v6

    invoke-static/range {v9 .. v14}, LX/14lq;->LIZIZ(ZZLcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/content/cell/ContentPreferenceVM;LX/009b;II)V

    invoke-virtual {v6, v3}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :pswitch_4
    const v1, -0x5e787cf7

    invoke-virtual {v6, v1}, LX/01Wu;->LJJIJL(I)V

    const/4 v11, 0x0

    shr-int/lit8 v1, v2, 0x3

    and-int/lit8 v13, v1, 0xe

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v13, v1

    const/4 v14, 0x4

    move-object v12, v6

    invoke-static/range {v9 .. v14}, LX/14l7;->LIZIZ(ZZLcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/content/cell/LiveVM;LX/009b;II)V

    invoke-virtual {v6, v3}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :pswitch_5
    const v1, -0x5e78712f

    invoke-virtual {v6, v1}, LX/01Wu;->LJJIJL(I)V

    const/4 v11, 0x0

    shr-int/lit8 v1, v2, 0x3

    and-int/lit8 v13, v1, 0xe

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v13, v1

    const/4 v14, 0x4

    move-object v12, v6

    invoke-static/range {v9 .. v14}, LX/14kk;->LIZIZ(ZZLcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/content/cell/NotificationVM;LX/009b;II)V

    invoke-virtual {v6, v3}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :pswitch_6
    const v1, -0x5e7865b1

    invoke-virtual {v6, v1}, LX/01Wu;->LJJIJL(I)V

    const/4 v11, 0x0

    shr-int/lit8 v1, v2, 0x3

    and-int/lit8 v13, v1, 0xe

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v13, v1

    const/4 v14, 0x4

    move-object v12, v6

    invoke-static/range {v9 .. v14}, LX/14l6;->LIZIZ(ZZLcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/content/cell/ScreenTimeVM;LX/009b;II)V

    invoke-virtual {v6, v3}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :pswitch_7
    const v1, -0x5e785a0e

    invoke-virtual {v6, v1}, LX/01Wu;->LJJIJL(I)V

    const/4 v11, 0x0

    shr-int/lit8 v1, v2, 0x3

    and-int/lit8 v13, v1, 0xe

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v13, v1

    const/4 v14, 0x4

    move-object v12, v6

    invoke-static/range {v9 .. v14}, LX/14km;->LIZIZ(ZZLcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/content/cell/FamilyPairingVM;LX/009b;II)V

    invoke-virtual {v6, v3}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :cond_5
    const/16 v1, 0x80

    goto/16 :goto_3

    :cond_6
    const/16 v1, 0x10

    goto/16 :goto_2

    :cond_7
    const/4 v2, 0x2

    goto/16 :goto_0

    :cond_8
    move v2, v0

    goto/16 :goto_1

    :pswitch_data_0
    .packed-switch 0x1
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
