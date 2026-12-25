.class public LY/AObjectS158S0300000_22_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/Intent;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;I)V
    .locals 1

    iput p4, p0, LY/AObjectS158S0300000_22_I1;->$t:I

    if-eqz p4, :cond_0

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p3, v0, LY/AObjectS158S0300000_22_I1;->l0:Ljava/lang/Object;

    iput-object p1, v0, LY/AObjectS158S0300000_22_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/AObjectS158S0300000_22_I1;->l2:Ljava/lang/Object;

    return-void

    :cond_0
    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, LY/AObjectS158S0300000_22_I1;->l0:Ljava/lang/Object;

    iput-object p3, v0, LY/AObjectS158S0300000_22_I1;->l1:Ljava/lang/Object;

    iput-object p1, v0, LY/AObjectS158S0300000_22_I1;->l2:Ljava/lang/Object;

    return-void
.end method

.method public static final invoke$0(LY/AObjectS158S0300000_22_I1;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LY/AObjectS158S0300000_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, Landroid/content/Intent;

    iget-object v0, p0, LY/AObjectS158S0300000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v1, p0, LY/AObjectS158S0300000_22_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v2, v0}, LX/19No;->LLILLJJLI(Landroid/content/Intent;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    invoke-static {}, LX/04Ob;->LIZ()LX/04OU;

    move-result-object v0

    invoke-interface {v0, v1, v2}, LX/04OU;->LJIIZILJ(Landroid/content/Context;Landroid/content/Intent;)V

    sget-object v1, LX/0GBT;->LIZIZ:LX/0GBT;

    const-string v0, "DraftEditHelper after openVideoPublishPage"

    invoke-static {v1, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final invoke$1(LY/AObjectS158S0300000_22_I1;)Ljava/lang/Object;
    .locals 12

    iget-object v11, p0, LY/AObjectS158S0300000_22_I1;->l0:Ljava/lang/Object;

    check-cast v11, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v7, p0, LY/AObjectS158S0300000_22_I1;->l1:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v8, p0, LY/AObjectS158S0300000_22_I1;->l2:Ljava/lang/Object;

    check-cast v8, Landroid/content/Intent;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getNleData()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_5

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isNLECanvas()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v5, 0x0

    :goto_0
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getAudioEnhanceParam()Lcom/ss/android/ugc/aweme/edit/audio/enhance/AudioEnhanceParam;

    move-result-object v0

    invoke-static {v0}, LX/0oNt;->LIZ(Lcom/ss/android/ugc/aweme/edit/audio/enhance/AudioEnhanceParam;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0oNv;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0oNv;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    const/4 v4, 0x1

    :goto_1
    const/4 v2, 0x0

    const-string v3, "DraftEditHelper has converted NLE from editModel"

    if-eqz v5, :cond_2

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJJJJ()V

    const/4 v0, 0x4

    invoke-static {v11, v2, v0}, LX/18Aj;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/189P;I)Lsv7/b;

    move-result-object v10

    invoke-virtual {v10}, Lsv7/b;->LJLJJL()Lvv7/a;

    move-result-object v0

    iget-object v9, v0, Lvv7/a;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    if-eqz v4, :cond_3

    new-instance v6, LX/0oiK;

    invoke-direct/range {v6 .. v11}, LX/0oiK;-><init>(Landroid/content/Context;Landroid/content/Intent;Lcom/bytedance/ies/nle/editor_jni/NLEEditor;Lsv7/b;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    invoke-static {v6}, LX/18MW;->LIZ(LX/18MX;)V

    :cond_1
    :goto_2
    sget-object v0, LX/0GBT;->LIZIZ:LX/0GBT;

    invoke-static {v0, v3}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    :cond_2
    sget-object v1, LX/0GBT;->LIZIZ:LX/0GBT;

    invoke-static {v1, v3}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    if-eqz v5, :cond_6

    if-eqz v4, :cond_6

    return-object v2

    :cond_3
    invoke-virtual {v9}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->done()Z

    invoke-virtual {v9}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->store()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setNleData(Ljava/lang/String;)V

    invoke-static {}, LX/0cvV;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v9}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setNleModel(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    invoke-virtual {v11, v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setNleDataChange(Z)V

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    goto :goto_1

    :cond_5
    const/4 v5, 0x1

    goto :goto_0

    :cond_6
    invoke-static {v8, v11}, LX/19No;->LLILLJJLI(Landroid/content/Intent;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    invoke-static {}, LX/04Ob;->LIZ()LX/04OU;

    move-result-object v0

    invoke-interface {v0, v7, v8}, LX/04OU;->LJIIZILJ(Landroid/content/Context;Landroid/content/Intent;)V

    const-string v0, "DraftEditHelper after openVideoPublishPage"

    invoke-static {v1, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    return-object v2
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AObjectS158S0300000_22_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, LY/AObjectS158S0300000_22_I1;->invoke$0(LY/AObjectS158S0300000_22_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, LY/AObjectS158S0300000_22_I1;->invoke$1(LY/AObjectS158S0300000_22_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
