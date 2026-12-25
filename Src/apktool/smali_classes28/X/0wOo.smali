.class public final LX/0wOo;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/02LM;LX/07vW;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Lkotlin/jvm/functions/Function0;LX/0xtN;LX/0wP1;LX/0xaB;Landroidx/lifecycle/LifecycleOwner;LX/0wiH;ZLX/0xtk;Lkotlin/jvm/functions/Function1;LX/038Y;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)Lcom/ss/android/ugc/aweme/sticker/types/ar/backgroundvideo/BackgroundVideoStickerPresenter;
    .locals 33

    move-object/from16 v8, p2

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v11

    new-instance v13, LX/0wPa;

    move-object/from16 v0, p3

    invoke-direct {v13, v0}, LX/0wPa;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v15, LX/0c8n;

    invoke-direct {v15, v8}, LX/0c8n;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)V

    sget-object v16, LX/0wPd;->LL:LX/0wPd;

    new-instance v7, LX/0xLh;

    const/4 v0, 0x4

    invoke-direct {v7, v0, v8}, LX/0xLh;-><init>(ILcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)V

    new-instance v0, LX/0oly;

    invoke-direct {v0, v8}, LX/0oly;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)V

    new-instance v6, LX/0x2C;

    move-object/from16 v10, p8

    invoke-direct {v6, v8, v10, v0}, LX/0x2C;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/0wiH;LX/0MLQ;)V

    new-instance v5, LX/0aik;

    move-object/from16 v9, p0

    invoke-direct {v5, v9}, LX/0aik;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS246S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS246S0000000_17_I1;

    move-result-object v21

    new-instance v4, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x296

    invoke-direct {v4, v8, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;I)V

    new-instance v3, Lkotlin/jvm/internal/AwS604S0100000_22_I1;

    const/4 v0, 0x6

    invoke-direct {v3, v8, v0}, Lkotlin/jvm/internal/AwS604S0100000_22_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;I)V

    new-instance v2, LX/0wRX;

    sget-object v0, LX/0wSH;->LIZ:LX/0wSH;

    invoke-direct {v2, v0}, LX/0wRX;-><init>(LX/0wSH;)V

    new-instance v1, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v0, 0x152

    invoke-direct {v1, v8, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;I)V

    new-instance v8, Lcom/ss/android/ugc/aweme/sticker/types/ar/backgroundvideo/BackgroundVideoStickerPresenter;

    new-instance v0, LX/0aj5;

    invoke-direct {v0, v5}, LX/0aj5;-><init>(LX/0aik;)V

    move-object/from16 p0, p14

    move-object/from16 v32, p13

    move-object/from16 v31, p12

    move-object/from16 v30, p11

    move-object/from16 v27, p10

    move/from16 v23, p9

    move-object/from16 v24, p7

    move-object/from16 v22, p6

    move-object/from16 v19, p5

    move-object/from16 v14, p4

    move-object/from16 v12, p1

    move-object/from16 v25, v4

    move-object/from16 v26, v3

    move-object/from16 v28, v2

    move-object/from16 v29, v1

    move-object/from16 v18, v6

    move-object/from16 v20, v0

    move-object/from16 v17, v7

    invoke-direct/range {v8 .. v33}, Lcom/ss/android/ugc/aweme/sticker/types/ar/backgroundvideo/BackgroundVideoStickerPresenter;-><init>(LX/02LM;LX/0wiH;Ljava/lang/String;LX/07vW;LX/0wPa;LX/0xtN;LX/0c8n;LX/0wPd;LX/0xLh;LX/0x2C;LX/0wP1;LX/0aj5;Lkotlin/jvm/internal/AFwS246S0000000_17_I1;LX/0xaB;ZLandroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/internal/AwS516S0100000_26_I1;Lkotlin/jvm/internal/AwS604S0100000_22_I1;LX/0xtk;LX/0wRX;Lkotlin/jvm/internal/AwS538S0100000_17_I1;Lkotlin/jvm/functions/Function1;LX/038Y;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    return-object v8
.end method
