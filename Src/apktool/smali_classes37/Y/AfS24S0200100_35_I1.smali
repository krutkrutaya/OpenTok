.class public LY/AfS24S0200100_35_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public j2:J

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;LX/1HgR;I)V
    .locals 1

    iput p5, p0, LY/AfS24S0200100_35_I1;->$t:I

    if-eqz p5, :cond_0

    move-object v0, p0

    iput-object p3, v0, LY/AfS24S0200100_35_I1;->l0:Ljava/lang/Object;

    iput-object p4, v0, LY/AfS24S0200100_35_I1;->l1:Ljava/lang/Object;

    iput-wide p1, v0, LY/AfS24S0200100_35_I1;->j2:J

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    iput-object p4, v0, LY/AfS24S0200100_35_I1;->l0:Ljava/lang/Object;

    iput-object p3, v0, LY/AfS24S0200100_35_I1;->l1:Ljava/lang/Object;

    iput-wide p1, v0, LY/AfS24S0200100_35_I1;->j2:J

    goto :goto_0
.end method

.method public static final accept$0(LY/AfS24S0200100_35_I1;Ljava/lang/Object;)V
    .locals 12

    const-string v4, "PhotoTemplateScene@59f2.applyTemplate$5"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    const-string v1, "PhotoTemplateScene"

    const-string v0, "applyTemplate succeed"

    invoke-static {v1, v0}, LX/0p6h;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS24S0200100_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HgR;

    invoke-virtual {v0}, LX/1HgR;->LLLLLILLIL()LX/18LP;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Ld9g/a;->LJIJJ(LX/18LP;Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    :cond_0
    iget-object v0, p0, LY/AfS24S0200100_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HgR;

    iget-object v3, v0, LX/1HgR;->LLLIIIIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, LX/1HgK;

    iget-object v1, p0, LY/AfS24S0200100_35_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/1HgK;-><init>(Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;Z)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LY/AfS24S0200100_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HgR;

    invoke-virtual {v0}, LX/1HgR;->LLLLLIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v5

    sget-object v6, LX/0p0C;->SUCCESS:LX/0p0C;

    sget-object v0, LX/1Eju;->SUCCESS:LX/1Eju;

    invoke-virtual {v0}, LX/1Eju;->getValue()I

    move-result v7

    const-string v8, ""

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-wide v0, p0, LY/AfS24S0200100_35_I1;->j2:J

    sub-long/2addr v9, v0

    iget-object v11, p0, LY/AfS24S0200100_35_I1;->l1:Ljava/lang/Object;

    check-cast v11, Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;

    iget-object v0, p0, LY/AfS24S0200100_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HgR;

    invoke-virtual {v0}, LX/1HgR;->LLLFZ()Lcom/ss/android/ugc/effectmanager/effect/model/CategoryInfo;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static/range {v5 .. v13}, LX/0p0B;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0p0C;ILjava/lang/String;JLcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;Lcom/ss/android/ugc/effectmanager/effect/model/CategoryInfo;Z)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$1(LY/AfS24S0200100_35_I1;Ljava/lang/Object;)V
    .locals 14

    const-string v6, "PhotoTemplateScene@59f2.applyTemplate$6"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "applyTemplate failed "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AfS24S0200100_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;

    invoke-static {v0}, LX/1HNz;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " effect="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AfS24S0200100_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;

    invoke-static {v0}, LX/1HNq;->LIZJ(Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;)Z

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " tab="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AfS24S0200100_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1HgR;

    invoke-virtual {v0}, LX/1HgR;->LLLFZ()Lcom/ss/android/ugc/effectmanager/effect/model/CategoryInfo;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryInfo;->getCategory_name()Ljava/lang/String;

    move-result-object v0

    :goto_0
    const-string v10, ""

    if-nez v0, :cond_0

    move-object v0, v10

    :cond_0
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " cost="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LY/AfS24S0200100_35_I1;->j2:J

    sub-long/2addr v2, v0

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PhotoTemplateScene"

    invoke-static {v0, v1, p1}, LX/0p6h;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LY/AfS24S0200100_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1HgR;

    invoke-virtual {v0}, LX/1HgR;->LLLLLILLIL()LX/18LP;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LY/AfS24S0200100_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1HgR;

    iget-object v0, v0, LX/1HgR;->LLLLIIIILLL:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    invoke-static {v1, v0}, Ld9g/a;->LJIJJ(LX/18LP;Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    :cond_1
    iget-object v0, p0, LY/AfS24S0200100_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1HgR;

    iget-object v0, v0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_2

    new-instance v1, LX/05XK;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f112a60

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    :cond_3
    iget-object v0, p0, LY/AfS24S0200100_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1HgR;

    invoke-virtual {v0}, LX/1HgR;->LLLLLIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v7

    sget-object v8, LX/0p0C;->FAILURE:LX/0p0C;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v10, v0

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-wide v0, p0, LY/AfS24S0200100_35_I1;->j2:J

    sub-long/2addr v11, v0

    iget-object v13, p0, LY/AfS24S0200100_35_I1;->l0:Ljava/lang/Object;

    check-cast v13, Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;

    iget-object v0, p0, LY/AfS24S0200100_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1HgR;

    invoke-virtual {v0}, LX/1HgR;->LLLFZ()Lcom/ss/android/ugc/effectmanager/effect/model/CategoryInfo;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static/range {v7 .. v15}, LX/0p0B;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0p0C;ILjava/lang/String;JLcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;Lcom/ss/android/ugc/effectmanager/effect/model/CategoryInfo;Z)V

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_5
    sget-object v0, LX/1Eju;->OTHERS:LX/1Eju;

    invoke-virtual {v0}, LX/1Eju;->getValue()I

    move-result v9

    goto :goto_1

    :cond_6
    move-object v0, v4

    goto/16 :goto_0
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS24S0200100_35_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS24S0200100_35_I1;

    invoke-static {v0, p1}, LY/AfS24S0200100_35_I1;->accept$0(LY/AfS24S0200100_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS24S0200100_35_I1;

    invoke-static {v0, p1}, LY/AfS24S0200100_35_I1;->accept$1(LY/AfS24S0200100_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
