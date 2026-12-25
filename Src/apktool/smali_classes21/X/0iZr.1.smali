.class public final LX/0iZr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0icG;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/viewmodel/PcsCourseDetailVM;

.field public final synthetic LIZIZ:Landroid/app/Activity;

.field public final synthetic LIZJ:LX/0iaW;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/viewmodel/PcsCourseDetailVM;LX/02LM;LX/0iaW;)V
    .locals 0

    iput-object p1, p0, LX/0iZr;->LIZ:Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/viewmodel/PcsCourseDetailVM;

    iput-object p2, p0, LX/0iZr;->LIZIZ:Landroid/app/Activity;

    iput-object p3, p0, LX/0iZr;->LIZJ:LX/0iaW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0iaD;)V
    .locals 9

    iget-object v1, p0, LX/0iZr;->LIZ:Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/viewmodel/PcsCourseDetailVM;

    const/16 v0, 0x54

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS194S0000000_19_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS194S0000000_19_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    const/4 v8, 0x0

    move-object v7, p1

    if-eqz v7, :cond_7

    invoke-virtual {v7}, LX/0NLk;->getStage()LX/0ia7;

    move-result-object v0

    :goto_0
    const/4 v3, -0x1

    if-eqz v0, :cond_0

    sget-object v1, LX/0iZu;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    :cond_0
    :goto_1
    new-instance v1, LX/0iax;

    iget-object v2, p0, LX/0iZr;->LIZIZ:Landroid/app/Activity;

    const/4 v5, 0x0

    if-eqz v7, :cond_5

    invoke-virtual {v7}, LX/0NLj;->getErrorCode()I

    move-result v4

    :goto_2
    instance-of v0, v7, LX/0ibm;

    if-eqz v0, :cond_1

    move-object v0, v7

    check-cast v0, LX/0ibm;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0ibm;->getDetailCode()I

    move-result v5

    :cond_1
    if-eqz v7, :cond_2

    invoke-virtual {v7}, LX/0NLj;->getMessage()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    :cond_2
    const-string v6, ""

    :cond_3
    if-eqz v7, :cond_4

    invoke-virtual {v7}, LX/0NLj;->getLogMap()Ljava/util/Map;

    move-result-object v8

    :cond_4
    invoke-direct/range {v1 .. v8}, LX/0iax;-><init>(Landroid/content/Context;IIILjava/lang/String;Ljava/lang/Exception;Ljava/util/Map;)V

    const-string v0, "course"

    iput-object v0, v1, LX/0iax;->LJII:Ljava/lang/String;

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/pcs/IPcsService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/pcs/IPcsService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/IPcsService;->Mp()LX/0iZt;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0iZt;->LIZJ(LX/0iax;)V

    return-void

    :cond_5
    const/4 v4, 0x0

    goto :goto_2

    :cond_6
    move v3, v0

    goto :goto_1

    :cond_7
    move-object v0, v8

    goto :goto_0
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final LIZLLL()V
    .locals 14

    sget-object v3, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v2, Lcom/bytedance/android/livesdk/comp/api/pcs/data/event/PcsCoursePurchaseSuccess;

    iget-object v0, p0, LX/0iZr;->LIZJ:LX/0iaW;

    iget-wide v0, v0, LX/0iaW;->LJII:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ua3(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0iZr;->LIZ:Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/viewmodel/PcsCourseDetailVM;

    const/16 v0, 0x55

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS194S0000000_19_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS194S0000000_19_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v6, p0, LX/0iZr;->LIZ:Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/viewmodel/PcsCourseDetailVM;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v2, Lcom/ss/android/ugc/aweme/pcs/course/api/network/IPcsCourseApi;->LIZ:LX/0fnG;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0fnG;->LIZJ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/pcs/course/api/network/IPcsCourseApi;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/viewmodel/PcsCourseDetailVM;->Na3()LX/0iZN;

    move-result-object v2

    const-wide/16 v10, 0x0

    if-eqz v2, :cond_6

    iget-wide v8, v2, LX/0iZN;->LLJJIJI:J

    :goto_0
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/viewmodel/PcsCourseDetailVM;->Na3()LX/0iZN;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-wide v10, v2, LX/0iZN;->LL:J

    :cond_0
    const-string v13, ""

    const/4 v12, 0x3

    invoke-interface/range {v7 .. v13}, Lcom/ss/android/ugc/aweme/pcs/course/api/network/IPcsCourseApi;->loadCourseDetail(JJILjava/lang/String;)LX/03D3;

    move-result-object v7

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/viewmodel/PcsCourseDetailVM;->Na3()LX/0iZN;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget-object v5, v2, LX/0iZN;->LLJJJIL:Ljava/lang/String;

    if-nez v5, :cond_2

    :cond_1
    const-string v5, ""

    :cond_2
    const-string v4, "/smb/course/detail/"

    const/16 v2, 0xc

    invoke-static {v7, v5, v4, v3, v2}, LX/1Fp1;->LJII(LX/03D3;Ljava/lang/String;Ljava/lang/String;LX/0fnE;I)LX/03D3;

    move-result-object v4

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v4

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v7

    new-instance v5, LY/AfS20S0100100_19_I1;

    const/16 v2, 0x9

    invoke-direct {v5, v0, v1, v6, v2}, LY/AfS20S0100100_19_I1;-><init>(JLjava/lang/Object;I)V

    new-instance v4, LY/AfS20S0100100_19_I1;

    const/4 v2, 0x0

    invoke-direct {v4, v0, v1, v6, v2}, LY/AfS20S0100100_19_I1;-><init>(JLjava/lang/Object;I)V

    invoke-virtual {v7, v5, v4}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    iget-object v4, p0, LX/0iZr;->LIZ:Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/viewmodel/PcsCourseDetailVM;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "livesdk_service_plus_course_paid_success"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/viewmodel/PcsCourseDetailVM;->Na3()LX/0iZN;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-wide v0, v0, LX/0iZN;->LLJJIJI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    const-string v0, "anchor_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/viewmodel/PcsCourseDetailVM;->Na3()LX/0iZN;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-wide v0, v0, LX/0iZN;->LLJJIJIIJIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_2
    const-string v0, "user_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "enter_from"

    const-string v0, "course_purchased_page"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/viewmodel/PcsCourseDetailVM;->Na3()LX/0iZN;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-wide v0, v0, LX/0iZN;->LL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_3
    const-string v0, "course_id"

    invoke-virtual {v2, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void

    :cond_4
    move-object v1, v3

    goto :goto_2

    :cond_5
    move-object v1, v3

    goto :goto_1

    :cond_6
    const-wide/16 v8, 0x0

    goto/16 :goto_0
.end method

.method public final onStart()V
    .locals 0

    return-void
.end method
