.class public final LX/1GOu;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1GP0;

.field public static final LIZIZ:LX/1GP0;

.field public static final LIZJ:LX/1GP0;

.field public static final LIZLLL:LX/1GP0;

.field public static final LJ:LX/1GP0;

.field public static final LJFF:LX/1GP0;


# direct methods
.method public static constructor <clinit>()V
    .locals 78

    new-instance v3, LX/1GP0;

    const-string v4, "TTLS"

    const-string v5, "ttls"

    const-string v6, "pipo_ttls"

    const-string v7, "ttls"

    const-string v8, "ttls"

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/16 v50, 0x0

    const/4 v15, 0x1

    const/4 v2, 0x0

    const-string v20, "merchant_user_id"

    const v36, -0xf0820

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    move v14, v12

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move/from16 v18, v12

    move-object/from16 v19, v9

    move/from16 v21, v15

    move/from16 v22, v15

    move/from16 v23, v15

    move/from16 v24, v12

    move/from16 v25, v12

    move/from16 v26, v12

    move/from16 v27, v12

    move/from16 v28, v12

    move/from16 v29, v12

    move/from16 v30, v12

    move/from16 v31, v12

    move/from16 v32, v12

    move/from16 v33, v12

    move/from16 v34, v12

    move/from16 v35, v12

    invoke-direct/range {v3 .. v36}, LX/1GP0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0typ;LX/0u2a;ZLX/0tyq;ZZLjava/lang/String;Ljava/lang/String;ZLX/1GP1;Ljava/lang/String;ZZZZZZZZZZZZZZZI)V

    sput-object v3, LX/1GOu;->LIZ:LX/1GP0;

    new-instance v1, LX/1GP1;

    const/16 v0, 0x2a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v12, v12, v0}, LX/1GP1;-><init>(ZZLjava/lang/Integer;)V

    new-instance v16, LX/1GP0;

    const-string v17, "ucp_cashier"

    const-string v18, "agent_cashier"

    const-string v19, "ucp_cashier"

    const-string v20, "agent_cashier"

    const-string v21, "agent_cashier"

    const-string v22, "tiktokls_"

    const-string v33, "merchant_user_id"

    const v49, 0xfee7fc0

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move/from16 v25, v12

    move-object/from16 v26, v9

    move/from16 v27, v12

    move/from16 v28, v12

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move/from16 v31, v12

    move-object/from16 v32, v1

    move/from16 v34, v12

    move/from16 v35, v12

    move/from16 v36, v12

    move/from16 v37, v15

    move/from16 v38, v12

    move/from16 v39, v12

    move/from16 v40, v12

    move/from16 v41, v12

    move/from16 v42, v12

    move/from16 v43, v12

    move/from16 v44, v12

    move/from16 v45, v15

    move/from16 v46, v15

    move/from16 v47, v15

    move/from16 v48, v15

    invoke-direct/range {v16 .. v49}, LX/1GP0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0typ;LX/0u2a;ZLX/0tyq;ZZLjava/lang/String;Ljava/lang/String;ZLX/1GP1;Ljava/lang/String;ZZZZZZZZZZZZZZZI)V

    sput-object v16, LX/1GOu;->LIZIZ:LX/1GP0;

    new-instance v44, LX/1GP0;

    const-string v45, "AutoRepayment"

    const-string v46, "auto_repayment"

    const-string v47, "bnpl_agreement"

    const-string v48, "bnpl_agreement"

    const-string v49, "bnpl_agreement"

    sget-object v51, LX/0typ;->PRODUCT_CODE:LX/0typ;

    sget-object v52, LX/0u2a;->PAYIN_NATIVE_CASHIER:LX/0u2a;

    sget-object v54, LX/0tyq;->RETURN_TO_BIZ:LX/0tyq;

    const/16 v77, -0x43e0

    move/from16 v53, v15

    move/from16 v55, v2

    move/from16 v56, v2

    move-object/from16 v57, v50

    move-object/from16 v58, v50

    move/from16 v59, v15

    move-object/from16 v60, v50

    move-object/from16 v61, v50

    move/from16 v62, v2

    move/from16 v63, v2

    move/from16 v64, v2

    move/from16 v65, v2

    move/from16 v66, v2

    move/from16 v67, v2

    move/from16 v68, v2

    move/from16 v69, v2

    move/from16 v70, v2

    move/from16 v71, v2

    move/from16 v72, v2

    move/from16 v73, v2

    move/from16 v74, v2

    move/from16 v75, v2

    move/from16 v76, v2

    invoke-direct/range {v44 .. v77}, LX/1GP0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0typ;LX/0u2a;ZLX/0tyq;ZZLjava/lang/String;Ljava/lang/String;ZLX/1GP1;Ljava/lang/String;ZZZZZZZZZZZZZZZI)V

    sput-object v44, LX/1GOu;->LIZJ:LX/1GP0;

    new-instance v3, LX/1GP0;

    const-string v4, "GiftCard"

    const-string v5, "gift_card"

    const-string v6, "gift_card"

    const-string v7, "gift_card"

    const-string v8, "gift_card"

    const-string v20, "merchant_user_id"

    const v36, -0x10c20

    move-object/from16 v9, v50

    move-object/from16 v10, v50

    move-object/from16 v11, v50

    move v12, v2

    move-object/from16 v13, v50

    move v14, v15

    move v15, v15

    move-object/from16 v16, v50

    move-object/from16 v17, v50

    move/from16 v18, v2

    move-object/from16 v19, v50

    move/from16 v21, v2

    move/from16 v22, v2

    move/from16 v23, v2

    move/from16 v24, v2

    move/from16 v25, v2

    move/from16 v26, v2

    move/from16 v27, v2

    move/from16 v28, v2

    move/from16 v29, v2

    move/from16 v30, v2

    move/from16 v31, v2

    move/from16 v32, v2

    move/from16 v33, v2

    move/from16 v34, v2

    move/from16 v35, v2

    invoke-direct/range {v3 .. v36}, LX/1GP0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0typ;LX/0u2a;ZLX/0tyq;ZZLjava/lang/String;Ljava/lang/String;ZLX/1GP1;Ljava/lang/String;ZZZZZZZZZZZZZZZI)V

    sput-object v3, LX/1GOu;->LIZLLL:LX/1GP0;

    new-instance v1, LX/1GP1;

    invoke-direct {v1, v2, v2, v0}, LX/1GP1;-><init>(ZZLjava/lang/Integer;)V

    new-instance v16, LX/1GP0;

    const-string v17, "ecp_cashier"

    const-string v18, "agent_cashier"

    const-string v19, "ecp_cashier"

    const-string v20, "agent_cashier"

    const-string v21, "agent_cashier"

    const-string v22, "tiktokls_"

    const-string v29, "pipo_cashier_selection_result"

    const-string v30, "pipo_cashier_bind_refresh"

    const-string v33, "merchant_user_id"

    const v49, 0x1ffe0f40

    move-object/from16 v23, v50

    move-object/from16 v24, v52

    move/from16 v25, v2

    move-object/from16 v26, v50

    move/from16 v27, v2

    move/from16 v28, v2

    move/from16 v31, v15

    move-object/from16 v32, v1

    move/from16 v34, v2

    move/from16 v35, v2

    move/from16 v36, v2

    move/from16 v37, v2

    move/from16 v38, v2

    move/from16 v39, v2

    move/from16 v40, v2

    move/from16 v41, v2

    move/from16 v42, v2

    move/from16 v43, v2

    move/from16 v44, v2

    move/from16 v45, v2

    move/from16 v46, v15

    move/from16 v47, v15

    move/from16 v48, v15

    invoke-direct/range {v16 .. v49}, LX/1GP0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0typ;LX/0u2a;ZLX/0tyq;ZZLjava/lang/String;Ljava/lang/String;ZLX/1GP1;Ljava/lang/String;ZZZZZZZZZZZZZZZI)V

    sput-object v16, LX/1GOu;->LJ:LX/1GP0;

    new-instance v3, LX/1GP0;

    const-string v4, "TTPAY"

    const-string v5, "pipo_standalone_cashier"

    const-string v6, "pipo_standalone_cashier"

    const-string v7, "pipo_standalone_cashier"

    const-string v8, "pipo_standalone_cashier"

    const-string v9, "transfer_"

    const-string v20, "merchant_user_id"

    const v36, -0xfe50840

    move-object/from16 v10, v50

    move-object/from16 v11, v50

    move v12, v2

    move-object/from16 v13, v50

    move v14, v2

    move v15, v15

    move-object/from16 v16, v50

    move-object/from16 v17, v50

    move/from16 v18, v2

    move-object/from16 v19, v50

    move/from16 v21, v2

    move/from16 v22, v15

    move/from16 v23, v2

    move/from16 v24, v2

    move/from16 v25, v15

    move/from16 v26, v15

    move/from16 v27, v15

    move/from16 v28, v15

    move/from16 v29, v15

    move/from16 v30, v15

    move/from16 v31, v15

    move/from16 v32, v2

    move/from16 v33, v2

    move/from16 v34, v2

    move/from16 v35, v2

    invoke-direct/range {v3 .. v36}, LX/1GP0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0typ;LX/0u2a;ZLX/0tyq;ZZLjava/lang/String;Ljava/lang/String;ZLX/1GP1;Ljava/lang/String;ZZZZZZZZZZZZZZZI)V

    sput-object v3, LX/1GOu;->LJFF:LX/1GP0;

    return-void
.end method
