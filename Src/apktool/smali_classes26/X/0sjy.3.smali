.class public final LX/0sjy;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(JJLwebcast/data/multi_guest_play/Playbook;LX/0skB;Ljava/lang/String;Ljava/util/List;LX/0sk1;ZLkotlin/jvm/functions/Function0;)LX/0saU;
    .locals 42

    new-instance v4, LX/0saU;

    const/4 v9, 0x0

    const/4 v12, 0x0

    new-instance v2, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x19

    move-object/from16 v1, p10

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x1a

    move-object/from16 v3, p8

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0sk1;I)V

    new-instance v0, LX/0sk2;

    invoke-direct {v0, v3}, LX/0sk2;-><init>(LX/0sk1;)V

    const v40, -0x1181884

    const/16 v41, 0xf

    move/from16 v39, p9

    move-object/from16 v28, p7

    move-object/from16 v17, p6

    move-object/from16 v14, p4

    move-wide/from16 v7, p2

    move-object/from16 v37, p5

    move-wide/from16 v5, p0

    move v10, v9

    move v11, v9

    move-object v13, v12

    move v15, v9

    move/from16 v16, v9

    move/from16 v18, v9

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v2

    move-object/from16 v25, v1

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    move/from16 v35, v9

    move-object/from16 v36, v12

    move-object/from16 v38, v0

    invoke-direct/range {v4 .. v41}, LX/0saU;-><init>(JJZZZLjava/lang/String;Ljava/lang/String;Lwebcast/data/multi_guest_play/Playbook;ZILjava/lang/String;ZLjava/util/Map;LX/0sfN;LX/0niu;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;LX/0skB;LX/0sk2;ZII)V

    return-object v4
.end method

.method public static LIZIZ(Lwebcast/data/multi_guest_play/Playbook;Ljava/lang/String;LX/0TEq;)LX/0sjz;
    .locals 6

    new-instance v5, LX/0sjz;

    invoke-interface {p2}, LX/0TEq;->LIZIZ()Lwebcast/data/multi_guest_play/ActivePlaybook;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lwebcast/data/multi_guest_play/ActivePlaybook;->playbook:Lwebcast/data/multi_guest_play/Playbook;

    if-eqz v0, :cond_0

    iget-wide v3, v0, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    iget-wide v1, p0, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :goto_0
    new-instance v0, LX/0sk0;

    invoke-direct {v0, p2}, LX/0sk0;-><init>(Ljava/lang/Object;)V

    invoke-direct {v5, p0, p1, v1, v0}, LX/0sjz;-><init>(Lwebcast/data/multi_guest_play/Playbook;Ljava/lang/String;ZLX/0sk0;)V

    return-object v5

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static LIZJ(Lwebcast/data/multi_guest_play/Playbook;LX/0skB;LX/0skD;LX/0TEq;Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 18

    move-object/from16 v7, p0

    iget-object v0, v7, Lwebcast/data/multi_guest_play/Playbook;->content:Lwebcast/data/multi_guest_play/PlaybookContent;

    if-eqz v0, :cond_4

    iget-wide v0, v0, Lwebcast/data/multi_guest_play/PlaybookContent;->playbookContentId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0sbR;->LIZIZ(Ljava/lang/Long;)J

    move-result-wide v0

    new-instance v4, LX/0sk1;

    new-instance v9, LX/0sk9;

    const/4 v2, 0x0

    invoke-direct {v9, v2}, LX/0sk9;-><init>(I)V

    new-instance v6, LX/0skA;

    move-object/from16 v5, p1

    iget v8, v5, LX/0skB;->LIZ:I

    iget-wide v2, v5, LX/0skB;->LIZIZ:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, p5

    invoke-direct {v6, v8, v2, v3}, LX/0skA;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    iget-wide v2, v5, LX/0skB;->LIZJ:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v15

    new-instance v10, Lkotlin/jvm/internal/AwS74S0100100_24_I1;

    const/4 v2, 0x1

    invoke-direct {v10, v0, v1, v5, v2}, Lkotlin/jvm/internal/AwS74S0100100_24_I1;-><init>(JLX/0skB;I)V

    move-object v3, v15

    move-object/from16 v11, p2

    move-object v12, v4

    move-object v13, v9

    move-object v14, v6

    move-object/from16 v16, v11

    move-object/from16 v17, v10

    invoke-direct/range {v12 .. v17}, LX/0sk1;-><init>(LX/0sk9;LX/0skA;Ljava/lang/String;LX/0skD;Lkotlin/jvm/internal/AwS74S0100100_24_I1;)V

    iget-object v2, v7, Lwebcast/data/multi_guest_play/Playbook;->content:Lwebcast/data/multi_guest_play/PlaybookContent;

    if-eqz v2, :cond_3

    iget-object v8, v2, Lwebcast/data/multi_guest_play/PlaybookContent;->flowStr:Ljava/lang/String;

    if-eqz v8, :cond_3

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_3

    :goto_1
    invoke-virtual {v9, v6, v3, v11, v10}, LX/0sk9;->LIZJ(LX/0skA;Ljava/lang/String;LX/0skD;Lkotlin/jvm/functions/Function0;)LX/0sk6;

    move-result-object v2

    iget-object v3, v2, LX/0sk6;->LIZ:Ljava/lang/String;

    iput-object v3, v4, LX/0sk1;->LJFF:Ljava/lang/String;

    iput-object v8, v4, LX/0sk1;->LJI:Ljava/lang/String;

    iget-object v2, v2, LX/0sk6;->LIZLLL:Ljava/lang/String;

    iput-object v2, v4, LX/0sk1;->LJIIIIZZ:Ljava/lang/String;

    if-nez v2, :cond_0

    move-object v2, v8

    :cond_0
    iput-object v2, v4, LX/0sk1;->LJII:Ljava/lang/String;

    invoke-static {v3}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    const-wide/16 v11, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v2, v9, v11

    if-lez v2, :cond_1

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    :goto_2
    const v0, 0x7f1194d1

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v15

    const v0, 0x7f1194da

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v16

    const v0, 0x7f1194d8

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v14

    new-instance v13, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x18

    invoke-direct {v13, v4, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0sk1;I)V

    new-instance v12, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0xd

    invoke-direct {v12, v4, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0sk1;I)V

    new-instance v11, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0xe

    move-object/from16 v6, p3

    invoke-direct {v11, v6, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0TEq;I)V

    const/4 v0, 0x3

    new-array v10, v0, [LX/0sbM;

    new-instance v9, LX/0sbM;

    sget-object v3, LX/0sbP;->START:LX/0sbP;

    sget-object v2, LX/0sbO;->REPLACE:LX/0sbO;

    new-instance v1, Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v13, v11, v0}, Lkotlin/jvm/internal/AwS365S0200000_24_I1;-><init>(Lkotlin/jvm/internal/AwS545S0100000_24_I1;Lkotlin/jvm/internal/AwS514S0100000_24_I1;I)V

    invoke-direct {v9, v3, v15, v2, v1}, LX/0sbM;-><init>(LX/0sbP;Ljava/lang/String;LX/0sbO;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    aput-object v9, v10, v0

    new-instance v3, LX/0sbM;

    sget-object v9, LX/0sbP;->END:LX/0sbP;

    new-instance v1, Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v12, v11, v0}, Lkotlin/jvm/internal/AwS365S0200000_24_I1;-><init>(Lkotlin/jvm/internal/AwS514S0100000_24_I1;Lkotlin/jvm/internal/AwS514S0100000_24_I1;I)V

    move-object/from16 v0, v16

    invoke-direct {v3, v9, v0, v2, v1}, LX/0sbM;-><init>(LX/0sbP;Ljava/lang/String;LX/0sbO;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x1

    aput-object v3, v10, v0

    new-instance v9, LX/0sbM;

    sget-object v3, LX/0sbP;->BACK:LX/0sbP;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x16

    invoke-direct {v1, v11, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(Lkotlin/jvm/internal/AwS514S0100000_24_I1;I)V

    invoke-direct {v9, v3, v14, v2, v1}, LX/0sbM;-><init>(LX/0sbP;Ljava/lang/String;LX/0sbO;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x2

    aput-object v9, v10, v0

    invoke-static {v10}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const-wide/16 v0, 0x0

    cmp-long v3, p0, v0

    move/from16 v15, p6

    move-object/from16 v2, p4

    if-lez v3, :cond_5

    invoke-static {v7, v8, v6}, LX/0sjy;->LIZIZ(Lwebcast/data/multi_guest_play/Playbook;Ljava/lang/String;LX/0TEq;)LX/0sjz;

    move-result-object v1

    new-instance v0, LX/0sjx;

    move-object/from16 v16, v0

    move-object/from16 v17, v7

    move-object/from16 p2, v5

    move-object/from16 p3, v2

    move-object/from16 p4, v14

    move-object/from16 p5, v4

    move/from16 p6, v15

    invoke-direct/range {v16 .. v24}, LX/0sjx;-><init>(Lwebcast/data/multi_guest_play/Playbook;JLX/0skB;Ljava/lang/String;Ljava/util/List;LX/0sk1;Z)V

    invoke-static {v6, v2, v1, v4, v0}, LX/0sjy;->LIZLLL(LX/0TEq;Ljava/lang/String;LX/0sjz;LX/0sk1;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    return v0

    :cond_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v11

    if-lez v0, :cond_2

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    goto/16 :goto_2

    :cond_2
    const-wide/16 p0, 0x0

    goto/16 :goto_2

    :cond_3
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_5
    iget-wide v8, v7, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v7

    const-class v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/IPlaybookApi;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/IPlaybookApi;

    new-instance v3, Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookPopulateParams;

    invoke-direct {v3}, Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookPopulateParams;-><init>()V

    iput-wide v8, v3, Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookPopulateParams;->playbookId:J

    iput-wide v0, v3, Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookPopulateParams;->playbookContentId:J

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookPopulateParams;->baseOnOnlineTemplateContent:Z

    invoke-interface {v7, v3}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/IPlaybookApi;->populate(Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookPopulateParams;)LX/06pK;

    move-result-object v3

    const-string v1, "MatchCampaignReservationDetail"

    const-string v0, "populate"

    invoke-static {v3, v1, v0}, LX/0sc8;->LIZIZ(LX/06pK;Ljava/lang/String;Ljava/lang/String;)LX/1SS2;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/06pK;->LJFF(LX/0Iwy;)LX/06pK;

    move-result-object v0

    invoke-static {v0}, LX/0sc8;->LIZ(LX/06pK;)LX/1SS2;

    move-result-object v1

    new-instance v7, LY/AfS0S1410100_24_I1;

    const/16 v16, 0x0

    move-object v13, v2

    move-object v12, v6

    move-object v11, v4

    move-object v10, v5

    invoke-direct/range {v7 .. v16}, LY/AfS0S1410100_24_I1;-><init>(JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;ZI)V

    new-instance v0, LX/0Ybu;

    invoke-direct {v0, v8, v9}, LX/0Ybu;-><init>(J)V

    invoke-virtual {v1, v7, v0}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    const/4 v0, 0x1

    return v0
.end method

.method public static LIZLLL(LX/0TEq;Ljava/lang/String;LX/0sjz;LX/0sk1;Lkotlin/jvm/functions/Function1;)Z
    .locals 8

    iget-object v4, p3, LX/0sk1;->LJIIIIZZ:Ljava/lang/String;

    iget-boolean v0, p2, LX/0sjz;->LIZJ:Z

    const/4 v7, 0x0

    if-nez v0, :cond_2

    iget-boolean v0, p2, LX/0sjz;->LJI:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p2, LX/0sjz;->LJI:Z

    sget-object v5, LX/0sjz;->LJII:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v3, p2, LX/0sjz;->LIZLLL:LX/038Y;

    iget-object v0, p2, LX/0sjz;->LIZ:Lwebcast/data/multi_guest_play/Playbook;

    iget-wide v0, v0, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v0, p2, LX/0sjz;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v0, v4}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    sget-object v3, LX/0sjz;->LJIIIIZZ:Ljava/util/Map;

    iget-object v1, p2, LX/0sjz;->LJFF:Ljava/lang/String;

    move-object v0, v3

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-nez v2, :cond_0

    :goto_0
    sget-object v1, LX/0sjz;->LJIIIZ:Ljava/util/Map;

    iget-object v0, p2, LX/0sjz;->LJFF:Ljava/lang/String;

    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p2, LX/0sjz;->LJFF:Ljava/lang/String;

    add-int/lit8 v0, v2, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :goto_1
    monitor-exit v5

    :cond_2
    new-instance v1, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    const/16 v0, 0xa

    invoke-direct {v1, p3, p2, v0}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(LX/0sk1;LX/0sjz;I)V

    move-object v0, p4

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0saU;

    const-string v4, "campaign_match_page"

    new-instance v5, LX/0TFI;

    const/4 v0, 0x6

    invoke-direct {v5, p1, v7, v0}, LX/0TFI;-><init>(Ljava/lang/String;ZI)V

    sget-object v6, LX/0TFJ;->MATCH:LX/0TFJ;

    move-object v2, p0

    invoke-interface/range {v2 .. v7}, LX/0TEq;->LJII(LX/0saU;Ljava/lang/String;LX/0TFI;LX/0TFJ;Z)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;->invoke()Ljava/lang/Object;

    :cond_3
    return v0
.end method
