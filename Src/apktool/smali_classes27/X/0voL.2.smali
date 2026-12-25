.class public final LX/0voL;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/BaseActionViewModel<",
        "*>;",
        "Landroid/app/Activity;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:J


# direct methods
.method public constructor <init>(Ljava/lang/String;J)V
    .locals 1

    iput-wide p2, p0, LX/0voL;->LL:J

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    move-object/from16 v0, p2

    check-cast v0, Landroid/content/Context;

    move-object/from16 v1, p0

    iget-wide v3, v1, LX/0voL;->LL:J

    if-eqz v0, :cond_0

    sget-object v7, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/analytics/IMGroupChatDetailAnalytics;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/analytics/IMGroupChatDetailAnalytics;

    const/4 v1, 0x1

    new-array v6, v1, [Lkotlin/Pair;

    new-instance v5, Lkotlin/Pair;

    const-string v1, "enter_from"

    const-string v2, "group_setting"

    invoke-direct {v5, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v14, 0x0

    aput-object v5, v6, v14

    const-string v5, "ttsocial_group_chat_show_profile_btn_click"

    sget-object v1, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v1

    invoke-virtual {v7, v5, v6, v1}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/analytics/IMGroupChatDetailAnalytics;->LIZJ(Ljava/lang/String;[Lkotlin/Pair;LX/09tD;)V

    new-instance v1, LX/0voT;

    sget-object v5, LX/0Fsl;->PUBLIC_GROUP:LX/0Fsl;

    invoke-virtual {v5}, LX/0Fsl;->getValue()Ljava/lang/String;

    move-result-object v9

    sget-object v5, LX/0vcY;->UNKNOWN:LX/0vcY;

    invoke-virtual {v5}, LX/0vcY;->getValue()I

    move-result v11

    new-instance v6, LX/0vok;

    const-string v7, "group_setting"

    const-string v8, "group_setting"

    const/4 v10, 0x0

    const/16 v31, 0x0

    const/16 v17, 0x1

    const/16 v29, -0x818

    move-object v12, v10

    move-object v13, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v18, v10

    move/from16 v19, v14

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move/from16 v24, v14

    move/from16 v25, v14

    move/from16 v26, v14

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move/from16 v30, v17

    invoke-direct/range {v6 .. v30}, LX/0vok;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;LX/0vom;ZLX/0vpb;Ljava/util/Map;ZLjava/lang/Float;ZLjava/lang/Float;LX/1Mjl;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;LX/0Fsl;II)V

    new-instance v26, LX/0vp0;

    const-string v27, "group_setting"

    const-string v28, "group_setting"

    invoke-static {}, LX/09RX;->LIZIZ()Ljava/lang/String;

    move-result-object v29

    move-object/from16 v5, v26

    const v47, 0x3fffb0

    move/from16 v30, v17

    move-object/from16 v32, v10

    move-wide/from16 v33, v3

    move-object/from16 v35, v10

    move-object/from16 v36, v10

    move-object/from16 v37, v10

    move/from16 v38, v31

    move-object/from16 v39, v10

    move-object/from16 v40, v10

    move-object/from16 v41, v10

    move-object/from16 v42, v10

    move-object/from16 v43, v10

    move/from16 v44, v31

    move-object/from16 v45, v10

    move-object/from16 v46, v10

    invoke-direct/range {v26 .. v47}, LX/0vp0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;JLX/0vnv;LX/0vpQ;Ljava/util/Map;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/038Y;ZLX/0vpb;LX/0voM;I)V

    invoke-direct {v1, v6, v5}, LX/0voT;-><init>(LX/0vok;LX/0vp0;)V

    const-string v4, "im"

    sget-object v3, LX/0Evn;->LJIIL:LX/0Evn;

    invoke-static {v3, v4, v2}, LX/0Evn;->LJJJJI(LX/0Evn;Ljava/lang/String;Ljava/lang/String;)LX/0voy;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, LX/0voy;->LIZIZ(Landroid/content/Context;LX/0voT;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
