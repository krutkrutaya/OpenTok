.class public LY/AObjectS223S0100000_41_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01eI;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/AObjectS223S0100000_41_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AObjectS223S0100000_41_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onChanged$0(LY/AObjectS223S0100000_41_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObjectS223S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/creativex/recorder/beauty/p;

    invoke-virtual {p0}, Lcom/bytedance/creativex/recorder/beauty/p;->Go()V

    return-void
.end method

.method public static final onChanged$1(LY/AObjectS223S0100000_41_I1;Ljava/lang/Object;)V
    .locals 11

    check-cast p1, Lcom/ss/android/ugc/aweme/filter/FilterBean;

    const/4 v4, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->isSaveFilter2BeautySequence()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObjectS223S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/creativex/recorder/beauty/p;

    invoke-virtual {v0}, Lcom/bytedance/creativex/recorder/beauty/p;->Ga()LX/1UPg;

    move-result-object v0

    invoke-interface {v0}, LX/1UPg;->LJIILJJIL()LX/1UP9;

    move-result-object v0

    new-instance v5, Lcom/ss/android/ugc/aweme/dependence/beauty/data/BeautyComposerInfo;

    const-string v6, "EFFECT_ID_TYPE_FILTER"

    const-string v7, ""

    const-string v8, ""

    const/4 v9, 0x0

    const/16 v10, 0x18

    invoke-direct/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/dependence/beauty/data/BeautyComposerInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v5}, LX/1UP9;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, LY/AObjectS223S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/creativex/recorder/beauty/p;

    new-instance v2, LX/1TTi;

    const-string v1, "EFFECT_ID_TYPE_FILTER"

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, LX/1TTi;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v3, v2, v4}, Lcom/bytedance/creativex/recorder/beauty/p;->s3(LX/1TTi;Z)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1, v4}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->setSaveFilter2BeautySequence(Z)V

    return-void
.end method

.method public static final onChanged$2(LY/AObjectS223S0100000_41_I1;Ljava/lang/Object;)V
    .locals 11

    check-cast p1, Lcom/ss/android/ugc/aweme/filter/FilterBean;

    const/4 v4, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->isSaveFilter2BeautySequence()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObjectS223S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/creativex/recorder/beauty/p;

    invoke-virtual {v0}, Lcom/bytedance/creativex/recorder/beauty/p;->Ga()LX/1UPg;

    move-result-object v0

    invoke-interface {v0}, LX/1UPg;->LJIILJJIL()LX/1UP9;

    move-result-object v0

    new-instance v5, Lcom/ss/android/ugc/aweme/dependence/beauty/data/BeautyComposerInfo;

    const-string v6, "EFFECT_ID_TYPE_FILTER"

    const-string v7, ""

    const-string v8, ""

    const/4 v9, 0x0

    const/16 v10, 0x18

    invoke-direct/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/dependence/beauty/data/BeautyComposerInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v5}, LX/1UP9;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, LY/AObjectS223S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/creativex/recorder/beauty/p;

    new-instance v2, LX/1TTi;

    const-string v1, "EFFECT_ID_TYPE_FILTER"

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, LX/1TTi;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v3, v2, v4}, Lcom/bytedance/creativex/recorder/beauty/p;->s3(LX/1TTi;Z)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1, v4}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->setSaveFilter2BeautySequence(Z)V

    return-void
.end method

.method public static final onChanged$3(LY/AObjectS223S0100000_41_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p1, p0, LY/AObjectS223S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1Ugl;

    iget-boolean p0, p1, LX/1Ugl;->LLLIIIL:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, LX/1Ugl;->r5(Z)V

    :cond_0
    return-void
.end method

.method public static final synthetic onChanged$4(LY/AObjectS223S0100000_41_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObjectS223S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onChanged$5(LY/AObjectS223S0100000_41_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObjectS223S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1UV5;

    invoke-virtual {p0}, LX/1UV5;->dE1()V

    return-void
.end method

.method public static final onChanged$6(LY/AObjectS223S0100000_41_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObjectS223S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1UV5;

    invoke-virtual {p0}, LX/1UV5;->Kv()V

    return-void
.end method

.method public static final onChanged$7(LY/AObjectS223S0100000_41_I1;Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LY/AObjectS223S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1USc;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1USc;->LLJJL:Z

    invoke-virtual {v1}, LX/1USc;->getCameraApiComponent()LX/0xXp;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->ab()Z

    move-result v0

    iput-boolean v0, v1, LX/1USc;->LLJJJJLIIL:Z

    iget-object v0, p0, LY/AObjectS223S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1USc;

    invoke-virtual {v0}, LX/1USc;->v4()V

    return-void
.end method

.method public static final onChanged$8(LY/AObjectS223S0100000_41_I1;Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LY/AObjectS223S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1USc;

    invoke-virtual {v1}, LX/1USc;->getCameraApiComponent()LX/0xXp;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->ab()Z

    move-result v0

    iput-boolean v0, v1, LX/1USc;->LLJJJJLIIL:Z

    iget-object v0, p0, LY/AObjectS223S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1USc;

    invoke-virtual {v0}, LX/1USc;->v4()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AObjectS223S0100000_41_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObjectS223S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObjectS223S0100000_41_I1;->onChanged$0(LY/AObjectS223S0100000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObjectS223S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObjectS223S0100000_41_I1;->onChanged$1(LY/AObjectS223S0100000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AObjectS223S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObjectS223S0100000_41_I1;->onChanged$2(LY/AObjectS223S0100000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AObjectS223S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObjectS223S0100000_41_I1;->onChanged$3(LY/AObjectS223S0100000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AObjectS223S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObjectS223S0100000_41_I1;->onChanged$4(LY/AObjectS223S0100000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AObjectS223S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObjectS223S0100000_41_I1;->onChanged$5(LY/AObjectS223S0100000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AObjectS223S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObjectS223S0100000_41_I1;->onChanged$6(LY/AObjectS223S0100000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AObjectS223S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObjectS223S0100000_41_I1;->onChanged$7(LY/AObjectS223S0100000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AObjectS223S0100000_41_I1;

    invoke-static {v0, p1}, LY/AObjectS223S0100000_41_I1;->onChanged$8(LY/AObjectS223S0100000_41_I1;Ljava/lang/Object;)V

    return-void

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
        :pswitch_8
    .end packed-switch
.end method
