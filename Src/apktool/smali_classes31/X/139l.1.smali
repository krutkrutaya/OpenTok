.class public final LX/139l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/13BG;

.field public static final LIZIZ:LX/13BG;

.field public static final LIZJ:LX/13BG;

.field public static final LIZLLL:LX/13BG;

.field public static final LJ:LX/13BG;

.field public static final LJFF:LX/13BG;

.field public static final LJI:LX/13BG;

.field public static final LJII:LX/13BG;

.field public static final LJIIIIZZ:LX/13BG;

.field public static final LJIIIZ:LX/13BG;

.field public static final LJIIJ:LX/13BG;

.field public static final LJIIJJI:LX/13BG;

.field public static final LJIIL:LX/13BG;

.field public static final LJIILIIL:LX/13BG;

.field public static final LJIILJJIL:LX/13BG;

.field public static final LJIILL:LX/13BG;

.field public static final LJIILLIIL:LX/13BG;

.field public static final LJIIZILJ:LX/13BG;

.field public static final LJIJ:LX/13BG;

.field public static final LJIJI:LX/13BG;

.field public static final LJIJJ:LX/13BG;

.field public static final LJIJJLI:LX/13BG;

.field public static final LJIL:LX/13BG;

.field public static final LJJ:LX/13BG;

.field public static final LJJI:LX/13BG;

.field public static final LJJIFFI:LX/13BG;


# direct methods
.method public static constructor <clinit>()V
    .locals 39

    new-instance v0, LX/13BG;

    const/4 v1, 0x0

    const-string v2, ""

    const/4 v3, 0x0

    const/16 v29, 0x0

    sget-object v6, LX/13CJ;->IAA:LX/13CJ;

    sget-object v7, LX/13AV;->TTOP:LX/13AV;

    sget-object v8, LX/13CI;->MOBILE:LX/13CI;

    move-object v4, v3

    move-object v5, v3

    invoke-direct/range {v0 .. v8}, LX/13BG;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/13CJ;LX/13AV;LX/13CI;)V

    sput-object v0, LX/139l;->LIZ:LX/13BG;

    new-instance v0, LX/13BG;

    const-string v2, ""

    const/4 v1, 0x0

    move-object v4, v3

    move-object v5, v3

    invoke-direct/range {v0 .. v8}, LX/13BG;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/13CJ;LX/13AV;LX/13CI;)V

    sput-object v0, LX/139l;->LIZIZ:LX/13BG;

    new-instance v9, LX/13BG;

    const-string v11, ""

    sget-object v16, LX/13AV;->TT4B:LX/13AV;

    move v10, v1

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v6

    move-object/from16 v17, v8

    invoke-direct/range {v9 .. v17}, LX/13BG;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/13CJ;LX/13AV;LX/13CI;)V

    sput-object v9, LX/139l;->LIZJ:LX/13BG;

    new-instance v17, LX/13BG;

    const/16 v18, 0x7531

    const-string v19, "[User] User closed the ad within 15 seconds."

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    sget-object v24, LX/13AV;->USER:LX/13AV;

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v6

    move-object/from16 v25, v8

    invoke-direct/range {v17 .. v25}, LX/13BG;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/13CJ;LX/13AV;LX/13CI;)V

    sput-object v17, LX/139l;->LIZLLL:LX/13BG;

    new-instance v25, LX/13BG;

    const-string v27, "[Third party] The ad placement ID was empty. Please provide a non-empty ad placement ID parameter."

    const/16 v0, 0x2af9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    const-string v30, "Something went wrong. Try again later."

    const/16 v26, 0x2af9

    move-object/from16 v31, v6

    move-object/from16 v32, v7

    move-object/from16 v33, v8

    invoke-direct/range {v25 .. v33}, LX/13BG;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/13CJ;LX/13AV;LX/13CI;)V

    sput-object v25, LX/139l;->LJ:LX/13BG;

    new-instance v0, LX/13BG;

    const-string v2, "[Third party] The ad placement ID was empty. Please provide a non-empty ad placement ID parameter."

    const-string v5, "Something went wrong. Try again later."

    move/from16 v1, v26

    move-object/from16 v3, v28

    move-object/from16 v4, v29

    invoke-direct/range {v0 .. v8}, LX/13BG;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/13CJ;LX/13AV;LX/13CI;)V

    sput-object v0, LX/139l;->LJFF:LX/13BG;

    new-instance v0, LX/13BG;

    const/16 v1, 0x2afa

    const-string v2, "[Third party] Invalid ad Instance Id. Please call createRewardedVideoAd/ JSB with the same adUnitId first."

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v5, "Something went wrong. Try again later."

    move-object/from16 v4, v29

    invoke-direct/range {v0 .. v8}, LX/13BG;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/13CJ;LX/13AV;LX/13CI;)V

    sput-object v0, LX/139l;->LJI:LX/13BG;

    new-instance v0, LX/13BG;

    const/16 v1, 0x2afb

    const-string v2, "[Third party] Ad instance can only show once. Please call this JSB with another adUnitId."

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v5, "Something went wrong. Try again later."

    move-object/from16 v4, v29

    invoke-direct/range {v0 .. v8}, LX/13BG;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/13CJ;LX/13AV;LX/13CI;)V

    sput-object v0, LX/139l;->LJII:LX/13BG;

    new-instance v17, LX/13BG;

    const/16 v18, 0x2afc

    const-string v19, "[Third party] Interstitial ad frequency limits reached. Please wait and show it later."

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    move-object/from16 v21, v29

    move-object/from16 v22, v29

    move-object/from16 v23, v6

    move-object/from16 v24, v24

    move-object/from16 v25, v8

    invoke-direct/range {v17 .. v25}, LX/13BG;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/13CJ;LX/13AV;LX/13CI;)V

    sput-object v17, LX/139l;->LJIIIIZZ:LX/13BG;

    new-instance v17, LX/13BG;

    const/16 v18, 0x2afd

    const-string v19, "[Third party] Interstitial ad frequency limits reached. Please wait and show it later."

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    move-object/from16 v21, v29

    move-object/from16 v22, v29

    move-object/from16 v23, v6

    move-object/from16 v24, v24

    move-object/from16 v25, v8

    invoke-direct/range {v17 .. v25}, LX/13BG;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/13CJ;LX/13AV;LX/13CI;)V

    sput-object v17, LX/139l;->LJIIIZ:LX/13BG;

    new-instance v19, LX/13BG;

    const/16 v20, 0x2afe

    const-string v21, "[Third party] Ads video is currently active. Do not call this JSB multiple times simultaneously."

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const/16 v26, 0x18

    move-object/from16 v23, v6

    move-object/from16 v24, v24

    move-object/from16 v25, v8

    invoke-direct/range {v19 .. v26}, LX/13BG;-><init>(ILjava/lang/String;Ljava/lang/Integer;LX/13CJ;LX/13AV;LX/13CI;I)V

    sput-object v19, LX/139l;->LJIIJ:LX/13BG;

    new-instance v17, LX/13BG;

    const/16 v18, 0x2aff

    const-string v19, "[Third party] Ad is currently loading."

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    move-object/from16 v21, v29

    move-object/from16 v22, v29

    move-object/from16 v23, v6

    move-object/from16 v24, v24

    move-object/from16 v25, v8

    invoke-direct/range {v17 .. v25}, LX/13BG;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/13CJ;LX/13AV;LX/13CI;)V

    sput-object v17, LX/139l;->LJIIJJI:LX/13BG;

    new-instance v9, LX/13BG;

    const/16 v10, 0x2b00

    const-string v11, "[TT4B] Ad load failed."

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-object/from16 v13, v29

    move-object/from16 v14, v29

    move-object v15, v6

    move-object/from16 v16, v16

    move-object/from16 v17, v8

    invoke-direct/range {v9 .. v17}, LX/13BG;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/13CJ;LX/13AV;LX/13CI;)V

    sput-object v9, LX/139l;->LJIIL:LX/13BG;

    new-instance v0, LX/13BG;

    const/4 v1, 0x0

    const-string v2, ""

    move-object/from16 v3, v29

    move-object/from16 v4, v29

    move-object/from16 v5, v29

    move-object v6, v6

    move-object v7, v7

    move-object v8, v8

    invoke-direct/range {v0 .. v8}, LX/13BG;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/13CJ;LX/13AV;LX/13CI;)V

    sput-object v0, LX/139l;->LJIILIIL:LX/13BG;

    new-instance v17, LX/13BG;

    const/16 v18, 0x4e20

    const-string v19, "[Server] Minis/adplacement/validate - request failed due to a network issue. Please check your network and try again."

    const/16 v0, 0x4e21

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const-string v21, "network error, check rit failed"

    const-string v22, "Please check your network settings and try again"

    move-object/from16 v23, v6

    move-object/from16 v24, v7

    move-object/from16 v25, v8

    invoke-direct/range {v17 .. v25}, LX/13BG;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/13CJ;LX/13AV;LX/13CI;)V

    sput-object v17, LX/139l;->LJIILJJIL:LX/13BG;

    new-instance v17, LX/13BG;

    const/16 v18, 0x0

    const-string v19, "[Server] Minis/adplacement/validate - request failed due to a network issue. Please check your network and try again."

    const-string v22, "Please check your network settings and try again"

    sget-object v25, LX/13CI;->SERVER:LX/13CI;

    move-object/from16 v20, v20

    move-object/from16 v21, v29

    move-object/from16 v23, v6

    move-object/from16 v24, v7

    invoke-direct/range {v17 .. v25}, LX/13BG;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/13CJ;LX/13AV;LX/13CI;)V

    sput-object v17, LX/139l;->LJIILL:LX/13BG;

    new-instance v30, LX/13BG;

    const-string v32, "[Third party] The client key is invalid. Please check the client key."

    const v0, 0xc351

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    const-string v34, "[Third party] The client key is invalid. Please check the client key."

    const-string v35, "Something went wrong. Try again later."

    const v31, 0xc350

    move-object/from16 v36, v6

    move-object/from16 v37, v7

    move-object/from16 v38, v8

    invoke-direct/range {v30 .. v38}, LX/13BG;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/13CJ;LX/13AV;LX/13CI;)V

    sput-object v30, LX/139l;->LJIILLIIL:LX/13BG;

    new-instance v30, LX/13BG;

    const-string v32, "[Third party] The ad activity instance is invalid."

    const v0, 0xc352

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    const-string v34, "[Third party] The ad activity instance is invalid."

    const-string v35, "Something went wrong. Try again later."

    move-object/from16 v36, v6

    move-object/from16 v37, v7

    move-object/from16 v38, v8

    invoke-direct/range {v30 .. v38}, LX/13BG;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/13CJ;LX/13AV;LX/13CI;)V

    sput-object v30, LX/139l;->LJIIZILJ:LX/13BG;

    new-instance v30, LX/13BG;

    const-string v32, "[Server] Minis/adplacement/validate - request failed with an empty rit. Please check your network and try again, or contact support."

    const v0, 0xc353

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    const-string v34, "[Server] Minis/adplacement/validate - request failed with an empty rit. Please check your network and try again, or contact support."

    move/from16 v31, v31

    move-object/from16 v35, v29

    move-object/from16 v36, v6

    move-object/from16 v37, v7

    move-object/from16 v38, v8

    invoke-direct/range {v30 .. v38}, LX/13BG;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/13CJ;LX/13AV;LX/13CI;)V

    sput-object v30, LX/139l;->LJIJ:LX/13BG;

    new-instance v30, LX/13BG;

    const-string v32, "[TT4B] Empty ad manager. Please contact support."

    const v0, 0xc355

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    const-string v34, "[TT4B] Empty ad manager. Please contact support."

    move/from16 v31, v31

    move-object/from16 v35, v29

    move-object/from16 v36, v6

    move-object/from16 v37, v7

    move-object/from16 v38, v8

    invoke-direct/range {v30 .. v38}, LX/13BG;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/13CJ;LX/13AV;LX/13CI;)V

    sput-object v30, LX/139l;->LJIJI:LX/13BG;

    new-instance v17, LX/13BG;

    const-string v19, "[Server] Fail to call API. Please check your network settings and contact support."

    const v0, 0xc356

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const-string v21, "[Server] Fail to call API. Please check your network settings and contact support."

    const-string v22, "Please check your network settings and try again"

    move/from16 v18, v31

    move-object/from16 v23, v6

    move-object/from16 v24, v7

    invoke-direct/range {v17 .. v25}, LX/13BG;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/13CJ;LX/13AV;LX/13CI;)V

    sput-object v17, LX/139l;->LJIJJ:LX/13BG;

    new-instance v9, LX/13BG;

    const-string v11, "[TT4B] Internal error."

    const-string v13, "[TT4B] Internal error."

    move/from16 v10, v31

    move-object/from16 v12, v29

    move-object/from16 v14, v29

    move-object v15, v6

    move-object/from16 v16, v16

    move-object/from16 v17, v8

    invoke-direct/range {v9 .. v17}, LX/13BG;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/13CJ;LX/13AV;LX/13CI;)V

    sput-object v9, LX/139l;->LJIJJLI:LX/13BG;

    new-instance v9, LX/13BG;

    const-string v11, "[Client] PRO client is not supported. Please contact support."

    const v0, 0xc357

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-string v13, "[Client] PRO client is not supported. Please contact support."

    move/from16 v10, v31

    move-object/from16 v14, v29

    move-object v15, v6

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    invoke-direct/range {v9 .. v17}, LX/13BG;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/13CJ;LX/13AV;LX/13CI;)V

    sput-object v9, LX/139l;->LJIL:LX/13BG;

    new-instance v9, LX/13BG;

    const-string v11, "[Client] Ad operation rejected because the mini game container is still being pre-rendered offscreen."

    const v0, 0xc358

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-string v13, "[Client] Ad operation rejected because the mini game container is still being pre-rendered offscreen."

    move/from16 v10, v31

    move-object/from16 v14, v29

    move-object v15, v6

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    invoke-direct/range {v9 .. v17}, LX/13BG;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/13CJ;LX/13AV;LX/13CI;)V

    sput-object v9, LX/139l;->LJJ:LX/13BG;

    new-instance v9, LX/13BG;

    const-string v11, "[Client] Ad operation rejected because the mini app is still loading."

    const v0, 0xc359

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-string v13, "[Client] Ad operation rejected because the mini app is still loading."

    move/from16 v10, v31

    move-object/from16 v14, v29

    move-object v15, v6

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    invoke-direct/range {v9 .. v17}, LX/13BG;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/13CJ;LX/13AV;LX/13CI;)V

    sput-object v9, LX/139l;->LJJI:LX/13BG;

    new-instance v9, LX/13BG;

    const-string v11, "[Client] Ad operation rejected because the mini app is not in the foreground."

    const v0, 0xc35a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-string v13, "[Client] Ad operation rejected because the mini app is not in the foreground."

    move/from16 v10, v31

    move-object/from16 v14, v29

    move-object v15, v6

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    invoke-direct/range {v9 .. v17}, LX/13BG;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/13CJ;LX/13AV;LX/13CI;)V

    sput-object v9, LX/139l;->LJJIFFI:LX/13BG;

    return-void
.end method
