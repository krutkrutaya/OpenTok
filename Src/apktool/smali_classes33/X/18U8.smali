.class public final LX/18U8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/18LM;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:LX/18Z6;

.field public final synthetic LLJJJ:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(LX/18LM;IZLX/18Z6;Landroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, LX/18U8;->LL:LX/18LM;

    iput p2, p0, LX/18U8;->LLJJIJI:I

    iput-boolean p3, p0, LX/18U8;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/18U8;->LLJJIJIL:LX/18Z6;

    iput-object p5, p0, LX/18U8;->LLJJJ:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 26

    move-object/from16 v7, p0

    iget-object v0, v7, LX/18U8;->LL:LX/18LM;

    invoke-interface {v0}, LX/18LM;->getSurfaceView()Landroid/view/SurfaceView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, v7, LX/18U8;->LLJJIJIL:LX/18Z6;

    iget-object v1, v7, LX/18U8;->LL:LX/18LM;

    new-instance v0, LX/18UD;

    invoke-direct {v0, v2, v1, v3}, LX/18UD;-><init>(LX/18Z6;LX/18LM;Landroid/view/SurfaceHolder;)V

    invoke-interface {v3, v0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    :cond_0
    invoke-static {}, LX/05Rd;->LJIILJJIL()LX/05Rd;

    move-result-object v0

    invoke-virtual {v0}, LX/05Rd;->LJIILIIL()LX/05gW;

    move-result-object v0

    invoke-virtual {v0}, LX/05gW;->LIZIZ()V

    iget v0, v7, LX/18U8;->LLJJIJI:I

    const/4 v6, 0x0

    const/4 v5, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    :cond_1
    :goto_0
    iget-object v1, v7, LX/18U8;->LLJJIJIL:LX/18Z6;

    invoke-virtual {v1}, LX/18Z6;->p7()LX/0oVz;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-interface {v6}, LX/0oVz;->LIZJ()I

    move-result v0

    if-lez v0, :cond_5

    invoke-interface {v6}, LX/0oVz;->LJFF()I

    move-result v0

    if-lez v0, :cond_5

    sget-object v3, Lea8/g0;->LIZ:Lea8/g0;

    invoke-virtual {v1}, LX/18Z6;->I6()LX/18ck;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/18ck;->getSurfaceView()Landroid/view/SurfaceView;

    move-result-object v2

    :goto_1
    invoke-interface {v6}, LX/0oVz;->LJFF()I

    move-result v1

    invoke-interface {v6}, LX/0oVz;->LIZJ()I

    move-result v0

    invoke-virtual {v3, v1, v0, v2}, Lea8/g0;->LJFF(IILandroid/view/View;)V

    :cond_2
    :goto_2
    sget-boolean v0, LX/18Jj;->LIZ:Z

    if-eqz v0, :cond_3

    iget-object v0, v7, LX/18U8;->LL:LX/18LM;

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    invoke-interface {v0}, LX/18UV;->LLLZIIL()[F

    move-result-object v8

    if-eqz v8, :cond_3

    iget-object v0, v7, LX/18U8;->LL:LX/18LM;

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v6

    aget v3, v8, v4

    aget v2, v8, v5

    const/4 v0, 0x2

    aget v1, v8, v0

    const/4 v0, 0x3

    aget v0, v8, v0

    invoke-static {v6, v3, v2, v1, v0}, LX/0ngX;->LJ(LX/18UV;FFFF)V

    :cond_3
    return-void

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    const-string v0, "VEEditor resetSurfaceSize failed"

    invoke-static {v0}, LX/05xg;->LJ(Ljava/lang/String;)V

    goto :goto_2

    :pswitch_0
    iget-boolean v0, v7, LX/18U8;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_6

    iget-object v0, v7, LX/18U8;->LLJJIJIL:LX/18Z6;

    invoke-virtual {v0}, LX/18Z6;->D6()LX/18U6;

    move-result-object v0

    iget-object v1, v7, LX/18U8;->LLJJJ:Landroid/os/Bundle;

    iget-object v0, v0, LX/18U6;->LLLILZLLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18U7;

    invoke-virtual {v0, v1}, LX/18U7;->LJII(Landroid/os/Bundle;)Z

    goto :goto_0

    :cond_6
    iget-object v0, v7, LX/18U8;->LLJJIJIL:LX/18Z6;

    invoke-virtual {v0}, LX/18Z6;->D6()LX/18U6;

    move-result-object v0

    iget-object v1, v7, LX/18U8;->LLJJJ:Landroid/os/Bundle;

    iget-object v0, v0, LX/18U6;->LLLILZLLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18U7;

    invoke-virtual {v0, v1}, LX/18U7;->LJFF(Landroid/os/Bundle;)Z

    goto/16 :goto_0

    :pswitch_1
    iget-object v0, v7, LX/18U8;->LLJJIJIL:LX/18Z6;

    invoke-virtual {v0}, LX/18Z6;->D6()LX/18U6;

    move-result-object v3

    iget-object v10, v7, LX/18U8;->LLJJJ:Landroid/os/Bundle;

    iget-boolean v0, v7, LX/18U8;->LLJJIJIIJIL:Z

    move/from16 v16, v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v10, :cond_1

    const-string v0, "key_editor_pro_record_data"

    invoke-virtual {v10, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoStatusRecordData;

    if-eqz v2, :cond_1

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "key_editor_pro_record_retake_index"

    const/4 v1, -0x1

    invoke-virtual {v10, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v13

    const-string v0, "key_editor_pro_record_cur_shooting_data_size"

    invoke-virtual {v10, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v9

    if-ltz v13, :cond_1

    if-lez v9, :cond_1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoStatusRecordData;->curMultiEditVideoRecordData:Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoRecordData;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoRecordData;->segmentDataList:Ljava/util/List;

    if-eqz v8, :cond_1

    add-int/2addr v9, v13

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-gt v9, v0, :cond_1

    move v1, v13

    :goto_3
    if-ge v1, v9, :cond_8

    invoke-static {v8, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoSegmentRecordData;

    sub-int v12, v1, v13

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoStatusRecordData;->editSegments:Ljava/util/ArrayList;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoStatusRecordData;->editSegments:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v12, v0, :cond_7

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoStatusRecordData;->editSegments:Ljava/util/ArrayList;

    invoke-static {v0, v12}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/TimeSpeedModelExtension;

    :goto_4
    invoke-static {v11, v0}, LX/18Vj;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoSegmentRecordData;Lcom/ss/android/ugc/aweme/shortvideo/ui/TimeSpeedModelExtension;)LX/18H3;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_7
    move-object v0, v6

    goto :goto_4

    :cond_8
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, LX/18V4;->LIZLLL()LX/18LM;

    move-result-object v8

    const-wide/16 v0, 0x0

    if-eqz v8, :cond_e

    invoke-interface {v8}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v8

    if-eqz v8, :cond_e

    invoke-interface {v8}, LX/18UV;->Cc()J

    move-result-wide v8

    :goto_5
    invoke-virtual {v3}, LX/18V4;->LIZLLL()LX/18LM;

    move-result-object v11

    if-eqz v11, :cond_9

    invoke-interface {v11}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v6

    :cond_9
    iget-object v13, v3, LX/18U6;->LLLFZ:LX/0ykD;

    sget-object v12, LX/18U6;->LLLJ:[LX/02zm;

    const/4 v11, 0x4

    aget-object v11, v12, v11

    invoke-virtual {v13, v3, v11}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/18ck;

    invoke-static {v6, v11}, LX/18Hj;->LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/18ck;)LX/18xz;

    move-result-object v14

    if-eqz v6, :cond_a

    invoke-virtual {v3}, LX/18V4;->LIZLLL()LX/18LM;

    move-result-object v11

    if-eqz v11, :cond_a

    invoke-interface {v11}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v12

    if-eqz v12, :cond_a

    sget-object v11, LX/0oyy;->NONE:LX/0oyy;

    invoke-interface {v12, v6, v11}, LX/18IE;->LLILL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/0oyy;)V

    :cond_a
    invoke-virtual {v3}, LX/18V4;->LIZLLL()LX/18LM;

    move-result-object v11

    if-eqz v11, :cond_b

    invoke-interface {v11}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v13

    if-eqz v13, :cond_b

    new-instance v12, Lkotlin/jvm/internal/AwS213S0300000_31_I1;

    const/16 v11, 0x13

    invoke-direct {v12, v6, v3, v14, v11}, Lkotlin/jvm/internal/AwS213S0300000_31_I1;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/18U6;LX/18xz;I)V

    invoke-interface {v13, v15, v12}, LX/18ID;->LJJJI(Ljava/util/List;Lkotlin/jvm/internal/AwS213S0300000_31_I1;)Z

    :cond_b
    const-string v12, "record"

    invoke-static {}, LX/18UF;->LIZ()Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-static {}, LX/18U6;->LJIJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v17

    if-eqz v17, :cond_c

    const-string v11, "record"

    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_d

    const-string v11, "key_editor_pro_record_confirm_time"

    invoke-virtual {v10, v11, v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v13

    const/16 v22, 0x1

    :goto_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    sub-long v19, v19, v13

    const-string v11, "key_photo_count"

    invoke-virtual {v10, v11, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v23

    const-string v11, "key_total_import_duration"

    invoke-virtual {v10, v11, v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v24

    invoke-virtual {v3}, LX/18V4;->LIZLLL()LX/18LM;

    move-result-object v18

    if-eqz v18, :cond_c

    move-object/from16 v21, v12

    invoke-static/range {v17 .. v25}, Loop/t;->LJJLIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;JLjava/lang/String;IIJ)V

    :cond_c
    iget-object v0, v3, LX/18U6;->LLLILZLLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18U7;

    invoke-virtual {v0, v8, v9, v6}, LX/18U7;->LIZIZ(JLcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    if-nez v16, :cond_1

    invoke-static {}, LX/18U6;->LJIJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/18Jk;->LJIIIIZZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setMultiEditVideoRecordData(Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoStatusRecordData;)V

    invoke-virtual {v3}, LX/18V4;->LIZLLL()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v1, v0, v5, v5}, LX/18Jk;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;ZZ)V

    goto/16 :goto_0

    :cond_d
    const-string v11, "key_start_go_cut_activity_time"

    invoke-virtual {v10, v11, v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v13

    const-string v11, "key_video_count"

    invoke-virtual {v10, v11, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v22

    goto :goto_6

    :cond_e
    const-wide/16 v8, 0x0

    goto/16 :goto_5

    :pswitch_2
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    iget-object v0, v7, LX/18U8;->LLJJJ:Landroid/os/Bundle;

    invoke-virtual {v1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    iget-object v0, v7, LX/18U8;->LLJJIJIL:LX/18Z6;

    invoke-virtual {v0}, LX/18Z6;->D6()LX/18U6;

    move-result-object v3

    iget-object v0, v7, LX/18U8;->LLJJIJIL:LX/18Z6;

    invoke-virtual {v0}, LX/18Z6;->D6()LX/18U6;

    move-result-object v0

    iget-object v0, v0, LX/18V4;->LL:LX/02LM;

    invoke-static {v0, v1, v6}, LX/0yKE;->LIZ(LX/02LM;Landroid/content/Intent;Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v7, LX/18U8;->LLJJJ:Landroid/os/Bundle;

    iget-object v0, v3, LX/18U6;->LLLILZLLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18U7;

    invoke-virtual {v0, v2, v6, v1}, LX/18U7;->LJIIIIZZ(Ljava/util/List;Landroid/content/Intent;Landroid/os/Bundle;)Z

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x7532
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public final run()V
    .locals 3

    const-string v2, "EPSceneLegacySurfaceResultHandlerKt@a988.processEPSceneLegacySurfaceNewArguments$currentAfterOnResumeRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/18U8;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
