.class public final LX/14Al;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/14Al;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/14Al;

    invoke-direct {v0}, LX/14Al;-><init>()V

    sput-object v0, LX/14Al;->LIZ:LX/14Al;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroidx/fragment/app/Fragment;LX/1495;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/1SPB;
    .locals 11

    new-instance v2, LX/149W;

    move-object/from16 v8, p7

    move-object/from16 v9, p6

    move-object/from16 v10, p5

    move v7, p4

    move-object v6, p3

    move-object v5, p2

    move-object v3, p1

    move-object v4, p0

    invoke-direct/range {v2 .. v10}, LX/149W;-><init>(LX/1495;Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/06YY;->LJFF(LX/0NSQ;)LX/1SQH;

    move-result-object v2

    new-instance v1, LY/AfS138S0100000_29_I1;

    const/16 v0, 0x2b

    invoke-direct {v1, v3, v0}, LY/AfS138S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/06YY;->LJIIIZ(LX/03C7;)LX/1SPB;

    move-result-object v2

    new-instance v1, LY/AfS138S0100000_29_I1;

    const/16 v0, 0x2d

    invoke-direct {v1, v3, v0}, LY/AfS138S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/06YY;->LJIIIIZZ(LX/03C7;)LX/1SPB;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v4, v3, v1, v0}, LX/14LI;->LIZ(Landroidx/fragment/app/Fragment;LX/1495;LX/06YY;Lkotlin/jvm/internal/AwS581S0100000_29_I1;)LX/1SPB;

    move-result-object v0

    return-object v0
.end method

.method public static LIZJ(Landroidx/fragment/app/Fragment;LX/1495;Ljava/lang/String;LX/14Fn;LX/14IH;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/1SPB;
    .locals 21

    move-object/from16 v8, p1

    invoke-interface {v8}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const/4 v2, 0x0

    const-string v5, "enter_position"

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    move-object/from16 v11, p0

    invoke-static {v11}, LX/14GP;->LJIIJ(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/14Gp;->LIZIZ(Landroid/os/Bundle;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object/from16 p1, v2

    :cond_0
    new-instance v4, Lcom/ss/android/ugc/aweme/account/eventtracking/ClientSubmitSmsCodeEvent;

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/account/eventtracking/ClientSubmitSmsCodeEvent;-><init>()V

    invoke-interface {v8}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-virtual {v4, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v8}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterMethod()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_method"

    invoke-virtual {v4, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v16, p4

    invoke-static/range {v16 .. v16}, LX/14Al;->LJJIIJ(LX/14IH;)I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/account/eventtracking/ClientSubmitSmsCodeEvent;->LJIIJJI(I)V

    invoke-static {v11}, LX/14GP;->LIZ(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "3p_platform"

    invoke-virtual {v4, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11}, LX/14GP;->LIZJ(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "config_key"

    invoke-virtual {v4, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/account/eventtracking/ClientSubmitSmsCodeEvent;->LJIIIIZZ:LX/0nFE;

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/account/eventtracking/ClientSubmitSmsCodeEvent;->LJIIJ(LX/0nFE;)V

    const-string v0, "page"

    move-object/from16 v6, p8

    invoke-virtual {v4, v6, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v3, v5}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0AcI;->LJIIIZ()V

    new-instance v7, LX/14Ae;

    move-object/from16 v14, p9

    move-object/from16 v9, p7

    move/from16 v10, p6

    move-object/from16 v13, p5

    move-object/from16 v15, p3

    move-object/from16 v12, p2

    invoke-direct/range {v7 .. v16}, LX/14Ae;-><init>(LX/1495;Ljava/lang/String;ZLandroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/14Fn;LX/14IH;)V

    invoke-static {v7}, LX/06YY;->LJFF(LX/0NSQ;)LX/1SQH;

    move-result-object v0

    new-instance v14, LY/AfS0S5300000_29_I1;

    const/16 p2, 0x0

    move-object v15, v11

    move-object/from16 v16, v16

    move-object/from16 v17, v8

    move-object/from16 v18, v12

    move-object/from16 v19, v9

    move-object/from16 v20, v3

    move-object/from16 p0, v6

    invoke-direct/range {v14 .. v23}, LY/AfS0S5300000_29_I1;-><init>(Landroidx/fragment/app/Fragment;LX/14IH;LX/1495;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v14}, LX/06YY;->LJIIIZ(LX/03C7;)LX/1SPB;

    move-result-object v1

    new-instance v0, LY/AfS0S5300000_29_I1;

    const/16 p2, 0x1

    move-object v14, v0

    move-object v15, v11

    move-object/from16 v16, v16

    move-object/from16 v17, v8

    move-object/from16 v18, v6

    move-object/from16 v19, v3

    move-object/from16 v20, p1

    move-object/from16 p0, v12

    move-object/from16 p1, v9

    invoke-direct/range {v14 .. v23}, LY/AfS0S5300000_29_I1;-><init>(Landroidx/fragment/app/Fragment;LX/14IH;LX/1495;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1, v0}, LX/06YY;->LJIIIIZZ(LX/03C7;)LX/1SPB;

    move-result-object v0

    invoke-static {v11, v8, v0, v2}, LX/14LI;->LIZ(Landroidx/fragment/app/Fragment;LX/1495;LX/06YY;Lkotlin/jvm/internal/AwS581S0100000_29_I1;)LX/1SPB;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v3, v2

    goto/16 :goto_0
.end method

.method public static LJFF(Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;LX/1495;Ljava/lang/String;LX/14Fn;LX/14IH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/1SPB;
    .locals 13

    new-instance v8, LX/01f2;

    invoke-direct {v8}, LX/01f2;-><init>()V

    const-string v0, "unusable_mobile_ticket"

    move-object/from16 v1, p7

    invoke-virtual {v8, v0, v1}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v4, p1

    invoke-static {v4}, LX/14JM;->LIZIZ(LX/1495;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "phone_number_source"

    invoke-virtual {v8, v0, v1}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, p8

    invoke-virtual {v8, v0}, LX/01f2;->putAll(Ljava/util/Map;)V

    move-object v12, p0

    invoke-static {v12}, LX/14GP;->LJIIJ(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/14Gp;->LIZIZ(Landroid/os/Bundle;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object p1, v2

    :cond_0
    sget-object v0, LX/14Ao;->ACTIVATION_CHANGE_MOBILE:LX/14Ao;

    invoke-virtual {v0}, LX/14Ao;->getScene()I

    move-result v11

    new-instance v3, Lcom/ss/android/ugc/aweme/account/eventtracking/ClientSubmitSmsCodeEvent;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/account/eventtracking/ClientSubmitSmsCodeEvent;-><init>()V

    invoke-interface {v4}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-virtual {v3, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterMethod()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_method"

    invoke-virtual {v3, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v11}, Lcom/ss/android/ugc/aweme/account/eventtracking/ClientSubmitSmsCodeEvent;->LJIIJJI(I)V

    sget-object v0, Lcom/ss/android/ugc/aweme/account/eventtracking/ClientSubmitSmsCodeEvent;->LJIIIIZZ:LX/0nFE;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/account/eventtracking/ClientSubmitSmsCodeEvent;->LJIIJ(LX/0nFE;)V

    invoke-interface {v4}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->RY()Ljava/lang/String;

    move-result-object v1

    const-string v0, "page"

    invoke-virtual {v3, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0AcI;->LJIIIZ()V

    new-instance v3, LX/147g;

    move-object/from16 v7, p6

    move-object/from16 v6, p5

    move-object/from16 v10, p4

    move-object/from16 v9, p3

    move-object v5, p2

    invoke-direct/range {v3 .. v10}, LX/147g;-><init>(LX/1495;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/01f2;LX/14Fn;LX/14IH;)V

    invoke-static {v3}, LX/06YY;->LJFF(LX/0NSQ;)LX/1SQH;

    move-result-object v0

    new-instance v10, LY/AfS11S1201000_29_I1;

    const/4 p2, 0x2

    move-object p0, v4

    invoke-direct/range {v10 .. v15}, LY/AfS11S1201000_29_I1;-><init>(ILcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;LX/1495;Ljava/lang/String;I)V

    invoke-virtual {v0, v10}, LX/06YY;->LJIIIZ(LX/03C7;)LX/1SPB;

    move-result-object v0

    new-instance v10, LY/AfS11S1201000_29_I1;

    const/4 p2, 0x3

    move-object p0, v4

    invoke-direct/range {v10 .. v15}, LY/AfS11S1201000_29_I1;-><init>(ILcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;LX/1495;Ljava/lang/String;I)V

    invoke-virtual {v0, v10}, LX/06YY;->LJIIIIZZ(LX/03C7;)LX/1SPB;

    move-result-object v0

    invoke-static {v12, v4, v0, v2}, LX/14LI;->LIZ(Landroidx/fragment/app/Fragment;LX/1495;LX/06YY;Lkotlin/jvm/internal/AwS581S0100000_29_I1;)LX/1SPB;

    move-result-object v0

    return-object v0
.end method

.method public static LJI(Landroidx/fragment/app/Fragment;LX/1495;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Lkotlin/jvm/functions/Function1;)LX/1SPB;
    .locals 8

    new-instance v2, Lcom/ss/android/ugc/aweme/account/eventtracking/ClientSubmitSmsCodeEvent;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/account/eventtracking/ClientSubmitSmsCodeEvent;-><init>()V

    move-object v4, p1

    invoke-interface {v4}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-virtual {v2, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterMethod()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_method"

    invoke-virtual {v2, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    move v3, p4

    invoke-static {v3}, LX/14Al;->LJJII(I)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/account/eventtracking/ClientSubmitSmsCodeEvent;->LJIIJJI(I)V

    sget-object v0, Lcom/ss/android/ugc/aweme/account/eventtracking/ClientSubmitSmsCodeEvent;->LJIIIIZZ:LX/0nFE;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/account/eventtracking/ClientSubmitSmsCodeEvent;->LJIIJ(LX/0nFE;)V

    invoke-virtual {v2}, LX/0AcI;->LJIIIZ()V

    new-instance v2, LX/147d;

    move-object v7, p5

    move-object v6, p3

    move-object v5, p2

    invoke-direct/range {v2 .. v7}, LX/147d;-><init>(ILX/1495;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v2}, LX/06YY;->LJFF(LX/0NSQ;)LX/1SQH;

    move-result-object v2

    new-instance v1, LY/AfS63S0101000_29_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v4, v3, v0}, LY/AfS63S0101000_29_I1;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v2, v1}, LX/06YY;->LJIIIZ(LX/03C7;)LX/1SPB;

    move-result-object v2

    new-instance v1, LY/AfS58S0201000_29_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p6, v4, v3, v0}, LY/AfS58S0201000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v2, v1}, LX/06YY;->LJIIIIZZ(LX/03C7;)LX/1SPB;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p0, v4, v1, v0}, LX/14LI;->LIZ(Landroidx/fragment/app/Fragment;LX/1495;LX/06YY;Lkotlin/jvm/internal/AwS581S0100000_29_I1;)LX/1SPB;

    move-result-object v0

    return-object v0
.end method

.method public static LJII(Ljava/lang/String;Landroidx/fragment/app/Fragment;LX/1495;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/1SPB;
    .locals 8

    new-instance v2, LX/147H;

    move-object v7, p6

    move v3, p5

    move-object v6, p4

    move-object v5, p3

    move-object v4, p2

    move-object v4, v4

    invoke-direct/range {v2 .. v7}, LX/147H;-><init>(ILX/1495;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v2}, LX/06YY;->LJFF(LX/0NSQ;)LX/1SQH;

    move-result-object v0

    new-instance v7, LX/143D;

    move-object/from16 v5, p8

    move-object v6, p7

    move-object v2, p1

    move-object v3, p0

    move-object p0, v2

    move-object p1, v4

    move-object p2, v3

    move-object p3, v5

    move-object p4, v6

    invoke-direct/range {v7 .. v12}, LX/143D;-><init>(Landroidx/fragment/app/Fragment;LX/1495;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, LX/06YY;->LJIIIZ(LX/03C7;)LX/1SPB;

    move-result-object v0

    new-instance v1, LX/143C;

    move-object/from16 v7, p9

    invoke-direct/range {v1 .. v7}, LX/143C;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;LX/1495;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1}, LX/06YY;->LJIIIIZZ(LX/03C7;)LX/1SPB;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v4, v1, v0}, LX/14LI;->LIZ(Landroidx/fragment/app/Fragment;LX/1495;LX/06YY;Lkotlin/jvm/internal/AwS581S0100000_29_I1;)LX/1SPB;

    move-result-object v0

    return-object v0
.end method

.method public static LJIIIZ(Landroidx/fragment/app/Fragment;LX/1495;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/1SPB;
    .locals 8

    new-instance v1, LX/146r;

    move-object v7, p7

    move-object v6, p4

    move-object v5, p3

    move-object v4, p2

    move-object v2, p1

    move-object v3, p0

    invoke-direct/range {v1 .. v7}, LX/146r;-><init>(LX/1495;Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;)V

    invoke-static {v1}, LX/06YY;->LJFF(LX/0NSQ;)LX/1SQH;

    move-result-object v0

    new-instance v4, LY/AfS9S2200000_29_I1;

    const/4 p1, 0x3

    move-object v7, p6

    move-object p0, p5

    move-object v5, v3

    move-object v6, v2

    invoke-direct/range {v4 .. v9}, LY/AfS9S2200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v4}, LX/06YY;->LJIIIZ(LX/03C7;)LX/1SPB;

    move-result-object v0

    new-instance v4, LY/AfS9S2200000_29_I1;

    const/4 p1, 0x4

    move-object v5, v3

    move-object v6, v2

    invoke-direct/range {v4 .. v9}, LY/AfS9S2200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v4}, LX/06YY;->LJIIIIZZ(LX/03C7;)LX/1SPB;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/14LI;->LIZ(Landroidx/fragment/app/Fragment;LX/1495;LX/06YY;Lkotlin/jvm/internal/AwS581S0100000_29_I1;)LX/1SPB;

    move-result-object v0

    return-object v0
.end method

.method public static LJIIJ(Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)LX/06YY;
    .locals 11

    new-instance v10, Lcom/ss/android/ugc/aweme/account/login/v2/network/SetPasswordMobHelper;

    move-object v3, p0

    invoke-direct {v10, v3}, Lcom/ss/android/ugc/aweme/account/login/v2/network/SetPasswordMobHelper;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    const/4 v0, 0x1

    move-object v7, p3

    move-object v6, p2

    move-object v4, p1

    if-ne p4, v0, :cond_0

    const/4 v5, 0x0

    new-instance v2, LX/149G;

    invoke-direct/range {v2 .. v7}, LX/149G;-><init>(Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/06YY;->LJFF(LX/0NSQ;)LX/1SQH;

    move-result-object v0

    new-instance v8, LY/AfS31S1300000_29_I1;

    const/4 p2, 0x0

    move-object v9, v3

    move-object p0, v4

    move-object p1, v7

    invoke-direct/range {v8 .. v13}, LY/AfS31S1300000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v0, v8}, LX/06YY;->LJIIIZ(LX/03C7;)LX/1SPB;

    move-result-object v2

    new-instance v1, LY/AfS36S1200000_29_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v4, v10, v7, v0}, LY/AfS36S1200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, LX/06YY;->LJIIIIZZ(LX/03C7;)LX/1SPB;

    move-result-object v0

    invoke-static {v3, v4, v0, v5}, LX/14LI;->LIZ(Landroidx/fragment/app/Fragment;LX/1495;LX/06YY;Lkotlin/jvm/internal/AwS581S0100000_29_I1;)LX/1SPB;

    move-result-object v0

    return-object v0

    :cond_0
    if-nez p4, :cond_1

    new-instance v2, LX/149G;

    move-object/from16 v5, p5

    invoke-direct/range {v2 .. v7}, LX/149G;-><init>(Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/06YY;->LJFF(LX/0NSQ;)LX/1SQH;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static LJIIJJI(LX/148z;)Lorg/json/JSONObject;
    .locals 1

    if-eqz p0, :cond_0

    :try_start_0
    iget-object v0, p0, LX/148z;->LJIIJ:LX/148x;

    if-eqz v0, :cond_0

    iget-object p0, v0, LX/148x;->LJ:Lorg/json/JSONObject;

    if-eqz p0, :cond_0

    const-string v0, "data"

    invoke-static {p0, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getJSONObject(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LJIIL()Ljava/util/Map;
    .locals 17

    new-instance v2, LX/0CBc;

    invoke-direct {v2}, LX/0CBc;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LIZLLL()Lcom/ss/android/ugc/aweme/compliance/api/services/agegate/IAgeGateService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/agegate/IAgeGateService;->LIZ()Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x1

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x0

    :goto_0
    xor-int/lit8 v1, v0, 0x1

    const-string v0, "if_exist"

    invoke-virtual {v2, v1, v0}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IGuestModeService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IGuestModeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IGuestModeService;->LJI()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    const/4 v0, 0x0

    :goto_1
    xor-int/lit8 v1, v0, 0x1

    const-string v0, "if_exist_for_guest"

    invoke-virtual {v2, v1, v0}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    iget-object v1, v2, LX/0CBc;->LIZ:Ljava/util/Map;

    const-string v0, "birthday_get"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LIZLLL()Lcom/ss/android/ugc/aweme/compliance/api/services/agegate/IAgeGateService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/agegate/IAgeGateService;->LIZ()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IGuestModeService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IGuestModeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IGuestModeService;->LJI()Ljava/lang/String;

    move-result-object v9

    :cond_0
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LIZLLL()Lcom/ss/android/ugc/aweme/compliance/api/services/agegate/IAgeGateService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/agegate/IAgeGateService;->LIZ()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v5

    const-string v3, "store_age_source"

    const/4 v10, 0x0

    const-string v2, "upper_bound"

    const-string v1, "birthday"

    const-string v0, "lower_bound"

    if-eqz v5, :cond_6

    invoke-virtual {v4, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_2
    if-eqz v9, :cond_2

    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_4

    :cond_2
    invoke-virtual {v4, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    const-class v5, Lcom/ss/android/ugc/aweme/compliance/api/services/agegate/IAgeGateService;

    const/4 v6, 0x0

    const/16 v9, 0xe

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/compliance/api/services/agegate/IAgeGateService;

    if-eqz v5, :cond_4

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/compliance/api/services/agegate/IAgeGateService;->LJIIL()Lcom/ss/android/ugc/aweme/pns/agegate/IPNSAgeFromStoreService;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/pns/agegate/IPNSAgeFromStoreService;->LJ()Lcom/ss/android/ugc/aweme/pns/agegate/data/StoreAgeRange;

    move-result-object v6

    if-eqz v6, :cond_4

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/pns/agegate/data/StoreAgeRange;->low:Ljava/lang/Integer;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v5, v6, Lcom/ss/android/ugc/aweme/pns/agegate/data/StoreAgeRange;->up:Ljava/lang/Integer;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const-class v5, Lcom/ss/android/ugc/aweme/services/IStoreAgeVerificationService;

    const/4 v6, 0x0

    const/16 v9, 0xe

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/services/IStoreAgeVerificationService;

    if-eqz v5, :cond_5

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/services/IStoreAgeVerificationService;->getCachedResult()Lcom/ss/android/ugc/aweme/services/IStoreAgeVerificationService$CachedAgeRange;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v4, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/services/IStoreAgeVerificationService$CachedAgeRange;->source:Ljava/lang/String;

    invoke-virtual {v4, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, v5, Lcom/ss/android/ugc/aweme/services/IStoreAgeVerificationService$CachedAgeRange;->low:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v5, Lcom/ss/android/ugc/aweme/services/IStoreAgeVerificationService$CachedAgeRange;->up:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-object v4

    :cond_6
    const-class v11, Lcom/ss/android/ugc/aweme/IGuestModeService;

    const/4 v12, 0x0

    const/16 v15, 0xe

    move v13, v12

    move v14, v12

    move-object/from16 v16, v10

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/IGuestModeService;

    if-eqz v5, :cond_8

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/IGuestModeService;->LJI()Ljava/lang/String;

    move-result-object v7

    :goto_3
    const-class v11, Lcom/ss/android/ugc/aweme/journey/INUJAgeRangeService;

    move v13, v12

    move v14, v12

    move-object/from16 v16, v10

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/journey/INUJAgeRangeService;

    if-eqz v5, :cond_7

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/journey/INUJAgeRangeService;->LIZLLL()LX/14Ap;

    move-result-object v6

    :goto_4
    invoke-static {v7}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v4, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_7
    move-object v6, v10

    goto :goto_4

    :cond_8
    move-object v7, v10

    goto :goto_3

    :cond_9
    if-eqz v6, :cond_b

    iget-boolean v5, v6, LX/14Ap;->LIZ:Z

    if-ne v5, v8, :cond_b

    iget-object v5, v6, LX/14Ap;->LIZLLL:Ljava/lang/Integer;

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v5, v6, LX/14Ap;->LJ:Ljava/lang/Integer;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_b
    sget-object v7, LX/04wZ;->LIZIZ:LX/04wZ;

    invoke-virtual {v7}, LX/04wZ;->LJII()LX/0C8w;

    move-result-object v5

    invoke-interface {v5}, LX/0C8w;->LIZIZ()V

    sget-object v5, LX/0Bo6;->LIZ:LX/0Bo6;

    invoke-virtual {v5}, LX/0Bo6;->LIZIZ()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-static {}, LX/0Bo6;->LJ()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-virtual {v4, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    invoke-virtual {v4, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v7}, LX/04wZ;->LJJIII()LX/05fA;

    move-result-object v5

    invoke-interface {v5}, LX/05fA;->LJIIIZ()LX/05PE;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_d
    const/4 v0, 0x1

    goto/16 :goto_1

    :cond_e
    const/4 v0, 0x1

    goto/16 :goto_0
.end method

.method public static LJIILIIL(LX/14Al;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/14Fn;LX/14IH;ZILjava/util/Map;Ljava/lang/String;Ljava/lang/String;Landroidx/fragment/app/Fragment;LX/1495;ZI)LX/1SPB;
    .locals 18

    move/from16 v17, p17

    move/from16 v1, p18

    move-object/from16 v14, p13

    move-object/from16 v15, p12

    move-object/from16 v3, p15

    move/from16 v16, p10

    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_0

    const/16 v16, 0x0

    :cond_0
    and-int/lit16 v0, v1, 0x800

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    move-object v15, v6

    :cond_1
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_2

    move-object v14, v6

    :cond_2
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_3

    move-object v3, v6

    :cond_3
    const v0, 0x8000

    and-int/2addr v0, v1

    if-nez v0, :cond_4

    move-object/from16 v6, p16

    :cond_4
    const/high16 v0, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_5

    const/16 v17, 0x0

    :cond_5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/149m;

    move-object/from16 v12, p14

    move/from16 v1, p11

    move-object/from16 v5, p9

    move-object/from16 v4, p8

    move-object/from16 v13, p7

    move-object/from16 v11, p6

    move-object/from16 v10, p5

    move-object/from16 v7, p3

    move-object/from16 v8, p2

    move-object/from16 v2, p1

    move-object/from16 v9, p4

    invoke-direct/range {v0 .. v17}, LX/149m;-><init>(ILandroid/content/Context;Landroidx/fragment/app/Fragment;LX/14Fn;LX/14IH;LX/1495;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZ)V

    invoke-static {v0}, LX/06YY;->LJFF(LX/0NSQ;)LX/1SQH;

    move-result-object v1

    sget-object v0, LX/14B9;->LL:LX/14B9;

    invoke-virtual {v1, v0}, LX/06YY;->LJIIIZ(LX/03C7;)LX/1SPB;

    move-result-object v0

    return-object v0
.end method

.method public static LJIILJJIL(LX/14Fn;)I
    .locals 2

    sget-object v1, LX/14IK;->LIZIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    const/4 v0, -0x1

    return v0

    :pswitch_0
    const/4 v0, 0x1

    return v0

    :pswitch_1
    const/4 v0, 0x0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static LJIILL(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/fragment/app/Fragment;LX/1495;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;LX/14Aj;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/1SQH;
    .locals 18

    const/4 v15, 0x0

    move-object/from16 v16, p7

    if-eqz v16, :cond_0

    invoke-virtual/range {v16 .. v16}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/14Gp;->LIZIZ(Landroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static/range {v16 .. v16}, LX/14GP;->LJIIJ(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v15

    :cond_0
    new-instance v0, LX/14Ai;

    move-object/from16 v17, p15

    move-object/from16 v14, p14

    move-object/from16 v13, p13

    move-object/from16 v1, p12

    move-object/from16 v4, p11

    move-object/from16 v6, p10

    move-object/from16 v2, p9

    move-object/from16 v3, p8

    move-object/from16 v12, p6

    move-object/from16 v11, p5

    move-object/from16 v9, p4

    move-object/from16 v8, p3

    move-object/from16 v10, p2

    move/from16 v7, p1

    move-object/from16 v5, p0

    invoke-direct/range {v0 .. v17}, LX/14Ai;-><init>(LX/14Aj;Ljava/util/Map;LX/1495;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, LX/06YY;->LJFF(LX/0NSQ;)LX/1SQH;

    move-result-object v0

    return-object v0
.end method

.method public static LJIIZILJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/14Fn;LX/14IH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1495;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)LX/1SPB;
    .locals 40

    move-object/from16 v2, p21

    move/from16 v3, p22

    move-object/from16 v21, p20

    move-object/from16 v20, p19

    move-object/from16 v19, p17

    move-object/from16 v18, p16

    move-object/from16 v17, p15

    move-object/from16 v16, p14

    move-object/from16 v29, p13

    move-object/from16 v14, p12

    move-object/from16 v13, p11

    move-object/from16 v12, p10

    move-object/from16 v5, p9

    move-object/from16 v37, p8

    move-object/from16 v35, p7

    move-object/from16 v8, p6

    and-int/lit8 v0, v3, 0x40

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v8, v1

    :cond_0
    and-int/lit16 v0, v3, 0x80

    if-eqz v0, :cond_1

    move-object/from16 v35, v1

    :cond_1
    and-int/lit16 v0, v3, 0x100

    if-eqz v0, :cond_2

    move-object/from16 v37, v1

    :cond_2
    and-int/lit16 v0, v3, 0x200

    if-eqz v0, :cond_3

    move-object v5, v1

    :cond_3
    and-int/lit16 v0, v3, 0x400

    if-eqz v0, :cond_4

    move-object v12, v1

    :cond_4
    and-int/lit16 v0, v3, 0x800

    if-eqz v0, :cond_5

    move-object v13, v1

    :cond_5
    and-int/lit16 v0, v3, 0x1000

    if-eqz v0, :cond_6

    move-object v14, v1

    :cond_6
    and-int/lit16 v0, v3, 0x2000

    if-eqz v0, :cond_7

    move-object/from16 v29, v1

    :cond_7
    and-int/lit16 v0, v3, 0x4000

    if-eqz v0, :cond_8

    move-object/from16 v16, v1

    :cond_8
    const v0, 0x8000

    and-int/2addr v0, v3

    if-eqz v0, :cond_9

    move-object/from16 v17, v1

    :cond_9
    const/high16 v0, 0x10000

    and-int/2addr v0, v3

    if-eqz v0, :cond_a

    move-object/from16 v18, v1

    :cond_a
    const/high16 v0, 0x20000

    and-int/2addr v0, v3

    if-eqz v0, :cond_b

    move-object/from16 v19, v1

    :cond_b
    const/high16 v0, 0x40000

    and-int/2addr v0, v3

    if-eqz v0, :cond_c

    move-object/from16 p18, v1

    :cond_c
    const/high16 v0, 0x80000

    and-int/2addr v0, v3

    if-eqz v0, :cond_d

    move-object/from16 v20, v1

    :cond_d
    const/high16 v0, 0x100000

    and-int/2addr v0, v3

    if-eqz v0, :cond_e

    move-object/from16 v21, v1

    :cond_e
    const/high16 v0, 0x200000

    and-int/2addr v3, v0

    if-eqz v3, :cond_f

    move-object v2, v1

    :cond_f
    :try_start_0
    move-object/from16 v11, p2

    invoke-static {}, LX/1ahb;->LIZJ()LX/1ahb;

    move-result-object v0

    invoke-virtual {v0, v11, v1}, LX/1ahb;->LJIIZILJ(Ljava/lang/CharSequence;Ljava/lang/String;)LX/1aha;

    move-result-object v4

    new-instance v3, LX/0nFE;

    invoke-virtual {v4}, LX/1aha;->getNationalNumber()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, LX/1aha;->getCountryCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v1, v0}, LX/0nFE;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v3, Lcom/ss/android/ugc/aweme/account/eventtracking/ClientSubmitSmsCodeEvent;->LJIIIIZZ:LX/0nFE;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v1, LX/0nFE;

    const-string v0, ""

    invoke-direct {v1, v0, v0}, LX/0nFE;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lcom/ss/android/ugc/aweme/account/eventtracking/ClientSubmitSmsCodeEvent;->LJIIIIZZ:LX/0nFE;

    :goto_0
    move-object/from16 v38, p3

    invoke-static/range {v38 .. v38}, LX/14Al;->LJIILJJIL(LX/14Fn;)I

    move-result v36

    move-object/from16 v15, p4

    if-eqz p18, :cond_10

    invoke-virtual/range {p18 .. p18}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :goto_1
    new-instance v30, LX/1487;

    move-object/from16 v31, v2

    move-object/from16 v32, v5

    move-object/from16 v33, v11

    move/from16 v34, v10

    move-object/from16 v39, v15

    invoke-direct/range {v30 .. v39}, LX/1487;-><init>(Ljava/util/Map;LX/1495;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;LX/14Fn;LX/14IH;)V

    invoke-static/range {v30 .. v30}, LX/06YY;->LJFF(LX/0NSQ;)LX/1SQH;

    move-result-object v0

    new-instance v4, LX/146Z;

    move-object/from16 v9, p5

    move-object/from16 v7, p1

    move-object/from16 v6, p0

    invoke-direct/range {v4 .. v21}, LX/146Z;-><init>(LX/1495;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/14IH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, LX/06YY;->LJIIIZ(LX/03C7;)LX/1SPB;

    move-result-object v1

    new-instance v0, LX/0NUj;

    move-object/from16 v22, v0

    move-object/from16 v23, v6

    move-object/from16 v24, v7

    move-object/from16 v25, v8

    move-object/from16 v26, v9

    move/from16 v27, v10

    move-object/from16 v28, v11

    move-object/from16 v30, v12

    move-object/from16 v31, v13

    move-object/from16 v32, v14

    move-object/from16 v33, v15

    move-object/from16 v34, v16

    move-object/from16 v35, v17

    move-object/from16 v36, v18

    move-object/from16 v37, v19

    move-object/from16 v38, v20

    move-object/from16 v39, v21

    invoke-direct/range {v22 .. v39}, LX/0NUj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/14IH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/06YY;->LJIIIIZZ(LX/03C7;)LX/1SPB;

    move-result-object v0

    return-object v0

    :cond_10
    if-eqz v2, :cond_11

    const-string v0, "passport_ticket"

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    :goto_2
    invoke-static {v15, v0}, LX/14Al;->LJJIII(LX/14IH;Z)I

    move-result v10

    goto :goto_1

    :cond_11
    const/4 v0, 0x0

    goto :goto_2
.end method

.method public static LJIJ(LX/14Al;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/14Fn;LX/14IH;Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;Ljava/lang/String;Landroidx/fragment/app/Fragment;LX/1495;ZI)LX/1SPB;
    .locals 16

    move/from16 v1, p14

    move-object/from16 v2, p11

    move-object/from16 v7, p9

    move/from16 v8, p13

    move-object/from16 v15, p8

    and-int/lit16 v0, v1, 0x80

    const/4 v13, 0x0

    if-eqz v0, :cond_0

    move-object v15, v13

    :cond_0
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_1

    move-object v7, v13

    :cond_1
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_2

    move-object v2, v13

    :cond_2
    and-int/lit16 v0, v1, 0x800

    if-nez v0, :cond_3

    move-object/from16 v13, p12

    :cond_3
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_4

    const/4 v8, 0x0

    :cond_4
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, LX/14A1;

    move/from16 v10, p7

    move-object/from16 v14, p6

    move-object/from16 v12, p5

    move-object/from16 v11, p4

    invoke-direct/range {v9 .. v15}, LX/14A1;-><init>(ILX/14Fn;LX/14IH;LX/1495;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v9}, LX/06YY;->LJFF(LX/0NSQ;)LX/1SQH;

    move-result-object v0

    new-instance v1, LY/AfS0S5110000_29_I1;

    const/4 v9, 0x0

    move-object/from16 v5, p10

    move-object/from16 v6, p3

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    invoke-direct/range {v1 .. v9}, LY/AfS0S5110000_29_I1;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    invoke-virtual {v0, v1}, LX/06YY;->LJIIIZ(LX/03C7;)LX/1SPB;

    move-result-object v0

    new-instance v1, LY/AfS0S5110000_29_I1;

    const/4 v9, 0x1

    invoke-direct/range {v1 .. v9}, LY/AfS0S5110000_29_I1;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    invoke-virtual {v0, v1}, LX/06YY;->LJIIIIZZ(LX/03C7;)LX/1SPB;

    move-result-object v0

    return-object v0
.end method

.method public static LJIJI(Landroidx/fragment/app/Fragment;LX/1495;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)LX/1SPB;
    .locals 25

    move/from16 v1, p8

    move-object/from16 v5, p7

    move/from16 v24, p6

    move-object/from16 v18, p5

    and-int/lit8 v0, v1, 0x20

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object/from16 v18, v2

    :cond_0
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_1

    const/16 v24, 0x0

    :cond_1
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_2

    move-object v5, v2

    :cond_2
    const v0, 0x1191b

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v7

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/account/experiment/FlushETBeforeLoginExperimentConfig;

    sget-object v6, LX/14Aq;->LIZ:Lcom/ss/android/ugc/aweme/account/experiment/FlushETBeforeLoginExperimentConfig;

    const-string v4, "flush_kids_et_before_login"

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v6, v4, v3}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/account/experiment/FlushETBeforeLoginExperimentConfig;

    if-nez v0, :cond_3

    move-object v0, v6

    :cond_3
    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/account/experiment/FlushETBeforeLoginExperimentConfig;->isEnable:Z

    if-eqz v0, :cond_5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/account/experiment/FlushETBeforeLoginExperimentConfig;

    invoke-virtual {v1, v0, v6, v4, v3}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/account/experiment/FlushETBeforeLoginExperimentConfig;

    if-eqz v0, :cond_4

    move-object v6, v0

    :cond_4
    iget-wide v0, v6, Lcom/ss/android/ugc/aweme/account/experiment/FlushETBeforeLoginExperimentConfig;->timeOut:J

    invoke-static {v0, v1}, Lcom/bytedance/applog/AppLog;->forceTimeoutReportSync(J)V

    :cond_5
    const-string v0, "handle"

    move-object/from16 v9, p4

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v4, p3

    if-eqz v0, :cond_6

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x6

    if-ne v1, v0, :cond_6

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_f

    invoke-virtual {v4, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    if-eqz v0, :cond_6

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_6
    const-string v0, "business_otp"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    const/4 v11, 0x0

    :goto_1
    move-object/from16 v3, p0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v14, ""

    if-eqz v1, :cond_7

    const-string v0, "tt_account_type"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_8

    :cond_7
    move-object v12, v14

    :cond_8
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v0, "is_org_account_inter_period"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_a

    :cond_9
    const-string v13, "0"

    :cond_a
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string v0, "org_platform_name"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    move-object v14, v0

    :cond_b
    if-eqz v5, :cond_c

    new-instance v1, Lkotlin/Pair;

    const-string v0, "password_input_method"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v15

    if-nez v15, :cond_d

    :cond_c
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v15

    :cond_d
    new-instance v8, LX/1479;

    move-object/from16 v16, p2

    move-object/from16 v10, p1

    move-object/from16 v17, v4

    invoke-direct/range {v8 .. v18}, LX/1479;-><init>(Ljava/lang/String;LX/1495;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/06YY;->LJFF(LX/0NSQ;)LX/1SQH;

    move-result-object v1

    new-instance v0, LX/14Am;

    move-object/from16 v17, v0

    move-object/from16 v18, v9

    move-object/from16 v19, v16

    move-object/from16 v20, v3

    move-object/from16 v21, v10

    move/from16 v22, v11

    move-object/from16 v23, v15

    move-object/from16 p0, v4

    invoke-direct/range {v17 .. v25}, LX/14Am;-><init>(Ljava/lang/String;Ljava/lang/String;Landroidx/fragment/app/Fragment;LX/1495;ZLjava/util/Map;ZLjava/lang/String;)V

    invoke-virtual {v1, v0}, LX/06YY;->LJIIIZ(LX/03C7;)LX/1SPB;

    move-result-object v1

    new-instance v0, LX/143B;

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    move-object/from16 v20, v12

    move-object/from16 v21, v13

    move-object/from16 v22, v14

    move-object/from16 v23, v15

    invoke-direct/range {v16 .. v23}, LX/143B;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;LX/1495;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1, v0}, LX/06YY;->LJIIIIZZ(LX/03C7;)LX/1SPB;

    move-result-object v0

    invoke-static {v3, v10, v0, v2}, LX/14LI;->LIZ(Landroidx/fragment/app/Fragment;LX/1495;LX/06YY;Lkotlin/jvm/internal/AwS581S0100000_29_I1;)LX/1SPB;

    move-result-object v0

    if-eqz v7, :cond_e

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_e
    return-object v0

    :cond_f
    const/4 v11, 0x1

    goto/16 :goto_1
.end method

.method public static LJIJJ(Landroidx/fragment/app/Fragment;LX/1495;Ljava/lang/String;Ljava/lang/String;LX/14IH;Z)LX/06YY;
    .locals 7

    const/4 v6, 0x0

    move v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-static/range {v0 .. v6}, LX/14Al;->LJIJJLI(Landroidx/fragment/app/Fragment;LX/1495;Ljava/lang/String;Ljava/lang/String;LX/14IH;ZLkotlin/jvm/internal/AwS581S0100000_29_I1;)LX/06YY;

    move-result-object v0

    return-object v0
.end method

.method public static LJIJJLI(Landroidx/fragment/app/Fragment;LX/1495;Ljava/lang/String;Ljava/lang/String;LX/14IH;ZLkotlin/jvm/internal/AwS581S0100000_29_I1;)LX/06YY;
    .locals 6

    move-object v5, p0

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    const-string v0, "is_gsma"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    const-string v3, "gsma"

    :goto_0
    move-object p0, p4

    move-object p3, p3

    move-object p2, p2

    move-object p1, p1

    if-ne p5, v1, :cond_1

    new-instance v4, LX/149F;

    invoke-direct/range {v4 .. v9}, LX/149F;-><init>(Landroidx/fragment/app/Fragment;LX/14IH;LX/1495;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/06YY;->LJFF(LX/0NSQ;)LX/1SQH;

    move-result-object v2

    new-instance v1, LY/AfS44S1100000_29_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p1, v3, v0}, LY/AfS44S1100000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, LX/06YY;->LJIIIIZZ(LX/03C7;)LX/1SPB;

    move-result-object v2

    new-instance v1, LY/AfS36S1200000_29_I1;

    const/16 v0, 0xc

    invoke-direct {v1, v5, p1, v3, v0}, LY/AfS36S1200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, LX/06YY;->LJIIIZ(LX/03C7;)LX/1SPB;

    move-result-object v0

    move-object v1, p6

    invoke-static {v5, p1, v0, v1}, LX/14LI;->LIZ(Landroidx/fragment/app/Fragment;LX/1495;LX/06YY;Lkotlin/jvm/internal/AwS581S0100000_29_I1;)LX/1SPB;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v3, "sms_verification"

    goto :goto_0

    :cond_1
    if-nez p5, :cond_2

    new-instance v4, LX/149F;

    invoke-direct/range {v4 .. v9}, LX/149F;-><init>(Landroidx/fragment/app/Fragment;LX/14IH;LX/1495;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/06YY;->LJFF(LX/0NSQ;)LX/1SQH;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static LJIL(Landroidx/fragment/app/Fragment;LX/1495;Ljava/lang/String;Ljava/lang/String;ZLX/14Fn;LX/14IH;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)LX/1SPB;
    .locals 14

    sget-object v0, LX/14Ao;->ACTIVATION_QUICK_LOGIN:LX/14Ao;

    invoke-virtual {v0}, LX/14Ao;->getScene()I

    move-result v11

    new-instance v2, Lcom/ss/android/ugc/aweme/account/eventtracking/ClientSubmitSmsCodeEvent;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/account/eventtracking/ClientSubmitSmsCodeEvent;-><init>()V

    move-object v5, p1

    invoke-interface {v5}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-virtual {v2, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterMethod()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_method"

    invoke-virtual {v2, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v11}, Lcom/ss/android/ugc/aweme/account/eventtracking/ClientSubmitSmsCodeEvent;->LJIIJJI(I)V

    sget-object v0, Lcom/ss/android/ugc/aweme/account/eventtracking/ClientSubmitSmsCodeEvent;->LJIIIIZZ:LX/0nFE;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/account/eventtracking/ClientSubmitSmsCodeEvent;->LJIIJ(LX/0nFE;)V

    invoke-interface {v5}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->RY()Ljava/lang/String;

    move-result-object v1

    const-string v0, "page"

    invoke-virtual {v2, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v3, p4

    if-eqz v3, :cond_1

    const-string v1, "1"

    :goto_0
    const-string v0, "is_register"

    invoke-virtual {v2, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->QY()Ljava/lang/String;

    move-result-object v1

    const-string v0, "login_panel_type"

    invoke-virtual {v2, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0AcI;->LJIIIZ()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "is_gsma"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const-string v4, "gsma"

    :goto_1
    new-instance v2, LX/147K;

    move-object/from16 v6, p7

    move-object/from16 v10, p6

    move-object/from16 v9, p5

    move-object/from16 v8, p3

    move-object/from16 v7, p2

    invoke-direct/range {v2 .. v10}, LX/147K;-><init>(ZLjava/lang/String;LX/1495;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;LX/14Fn;LX/14IH;)V

    invoke-static {v2}, LX/06YY;->LJFF(LX/0NSQ;)LX/1SQH;

    move-result-object v1

    new-instance v0, LX/14EH;

    invoke-direct {v0, v3, v4, v5, v11}, LX/14EH;-><init>(ZLjava/lang/String;LX/1495;I)V

    invoke-virtual {v1, v0}, LX/06YY;->LJIIIZ(LX/03C7;)LX/1SPB;

    move-result-object v0

    new-instance v8, LX/14EG;

    move-object/from16 v9, p8

    move-object v10, v5

    move v12, v3

    move-object v13, v4

    invoke-direct/range {v8 .. v13}, LX/14EG;-><init>(Lkotlin/jvm/functions/Function0;LX/1495;IZLjava/lang/String;)V

    invoke-virtual {v0, v8}, LX/06YY;->LJIIIIZZ(LX/03C7;)LX/1SPB;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p0, v5, v1, v0}, LX/14LI;->LIZ(Landroidx/fragment/app/Fragment;LX/1495;LX/06YY;Lkotlin/jvm/internal/AwS581S0100000_29_I1;)LX/1SPB;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v4, "sms_verification"

    goto :goto_1

    :cond_1
    const-string v1, "0"

    goto :goto_0
.end method

.method public static LJJI(Landroidx/fragment/app/Fragment;LX/14Fn;LX/14IH;LX/1495;Ljava/lang/String;Ljava/util/Map;)LX/1SPB;
    .locals 9

    const/4 v0, 0x0

    move-object v5, p2

    invoke-static {v5, v0}, LX/14Al;->LJJIII(LX/14IH;Z)I

    move-result v3

    new-instance v2, Lcom/ss/android/ugc/aweme/account/eventtracking/ClientSubmitSmsCodeEvent;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/account/eventtracking/ClientSubmitSmsCodeEvent;-><init>()V

    move-object v6, p3

    invoke-interface {v6}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-virtual {v2, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v6}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterMethod()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_method"

    invoke-virtual {v2, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, LX/14Al;->LJJIIJ(LX/14IH;)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/account/eventtracking/ClientSubmitSmsCodeEvent;->LJIIJJI(I)V

    sget-object v0, Lcom/ss/android/ugc/aweme/account/eventtracking/ClientSubmitSmsCodeEvent;->LJIIIIZZ:LX/0nFE;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/account/eventtracking/ClientSubmitSmsCodeEvent;->LJIIJ(LX/0nFE;)V

    invoke-virtual {v2}, LX/0AcI;->LJIIIZ()V

    new-instance v2, LX/147j;

    move-object v8, p5

    move-object v7, p4

    move-object v4, p1

    invoke-direct/range {v2 .. v8}, LX/147j;-><init>(ILX/14Fn;LX/14IH;LX/1495;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v2}, LX/06YY;->LJFF(LX/0NSQ;)LX/1SQH;

    move-result-object v2

    new-instance v1, LY/AfS87S0300000_29_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v5, p0, v6, v0}, LY/AfS87S0300000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/06YY;->LJIIIZ(LX/03C7;)LX/1SPB;

    move-result-object v2

    new-instance v1, LY/AfS117S0200000_29_I1;

    const/16 v0, 0xc

    invoke-direct {v1, v5, v6, v0}, LY/AfS117S0200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/06YY;->LJIIIIZZ(LX/03C7;)LX/1SPB;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p0, v6, v1, v0}, LX/14LI;->LIZ(Landroidx/fragment/app/Fragment;LX/1495;LX/06YY;Lkotlin/jvm/internal/AwS581S0100000_29_I1;)LX/1SPB;

    move-result-object v0

    return-object v0
.end method

.method public static LJJIFFI(Landroidx/fragment/app/Fragment;LX/1495;Ljava/lang/String;LX/14Fn;LX/14IH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;I)LX/1SPB;
    .locals 25

    move/from16 v1, p12

    move-object/from16 v24, p11

    move-object/from16 v15, p9

    move-object/from16 v14, p8

    move-object/from16 v11, p6

    move-object/from16 v21, p10

    move-object/from16 v10, p5

    and-int/lit8 v0, v1, 0x20

    const/4 v13, 0x0

    if-eqz v0, :cond_0

    move-object v10, v13

    :cond_0
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_1

    move-object v11, v13

    :cond_1
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_2

    move-object v14, v13

    :cond_2
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_3

    move-object v15, v13

    :cond_3
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_4

    move-object/from16 v21, v13

    :cond_4
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_5

    move-object/from16 v24, v13

    :cond_5
    move-object/from16 v1, p0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    move-object/from16 v7, p4

    if-eqz v0, :cond_6

    invoke-static {v0, v7}, LX/14Jg;->LIZ(Landroid/content/Context;LX/14IH;)V

    :cond_6
    move-object/from16 v12, p1

    invoke-interface {v12}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v12}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterMethod()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v12}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->QY()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v12}, LX/1495;->II()Ljava/lang/String;

    move-result-object v16

    invoke-static {v1}, LX/14GP;->LIZ(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v17

    invoke-static {v1}, LX/14GP;->LIZJ(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v18

    invoke-static {v1}, LX/14GP;->LJIIJ(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/14Gp;->LIZIZ(Landroid/os/Bundle;)Z

    move-result v0

    if-nez v0, :cond_7

    move-object/from16 v19, v13

    :cond_7
    invoke-static {v1}, LX/14GP;->LJFF(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v20

    invoke-interface {v12}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_8

    const-string v0, "enter_position"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    :goto_0
    const/high16 p0, 0x80000

    move-object/from16 v8, p7

    move-object/from16 v6, p3

    move-object/from16 v5, p2

    move-object/from16 v22, v13

    invoke-static/range {v3 .. v25}, LX/14Al;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/14Fn;LX/14IH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1495;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)LX/1SPB;

    move-result-object v0

    invoke-static {v1, v12, v0, v13}, LX/14LI;->LIZ(Landroidx/fragment/app/Fragment;LX/1495;LX/06YY;Lkotlin/jvm/internal/AwS581S0100000_29_I1;)LX/1SPB;

    move-result-object v0

    return-object v0

    :cond_8
    move-object/from16 v23, v13

    goto :goto_0
.end method

.method public static LJJII(I)I
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_10

    const/4 v0, 0x3

    if-eq p0, v0, :cond_10

    const/4 v0, 0x4

    if-eq p0, v0, :cond_f

    const/4 v0, 0x6

    if-eq p0, v0, :cond_f

    const/4 v0, 0x7

    if-ne p0, v0, :cond_0

    sget-object v0, LX/14Ao;->ACTIVATION_LOGIN_ONLY:LX/14Ao;

    invoke-virtual {v0}, LX/14Ao;->getScene()I

    move-result v0

    return v0

    :cond_0
    const/16 v0, 0xa

    if-eq p0, v0, :cond_e

    const/16 v0, 0x8

    if-eq p0, v0, :cond_e

    const/16 v0, 0xd

    if-eq p0, v0, :cond_d

    const/16 v0, 0xf

    if-eq p0, v0, :cond_d

    const/16 v0, 0x13

    if-ne p0, v0, :cond_1

    sget-object v0, LX/14Ao;->ACTIVATION_LOGIN_PASSWORD_NOTIFY:LX/14Ao;

    invoke-virtual {v0}, LX/14Ao;->getScene()I

    move-result v0

    return v0

    :cond_1
    const/16 v0, 0x14

    if-ne p0, v0, :cond_2

    sget-object v0, LX/14Ao;->ACTIVATION_CHANGE_MOBILE:LX/14Ao;

    invoke-virtual {v0}, LX/14Ao;->getScene()I

    move-result v0

    return v0

    :cond_2
    const/16 v0, 0x16

    if-ne p0, v0, :cond_3

    sget-object v0, LX/14Ao;->ACTIVATION_IDENTIFY_VERIFICATION:LX/14Ao;

    invoke-virtual {v0}, LX/14Ao;->getScene()I

    move-result v0

    return v0

    :cond_3
    const/16 v0, 0x18

    if-ne p0, v0, :cond_4

    sget-object v0, LX/14Ao;->ACTIVATION_QUICK_LOGIN:LX/14Ao;

    invoke-virtual {v0}, LX/14Ao;->getScene()I

    move-result v0

    return v0

    :cond_4
    const/16 v0, 0x1a

    if-eq p0, v0, :cond_c

    const/16 v0, 0x1b

    if-eq p0, v0, :cond_c

    const/16 v0, 0x1c

    if-ne p0, v0, :cond_5

    sget-object v0, LX/14Ao;->ACTIVATION_CHANGE_MOBILE_VERIFY:LX/14Ao;

    invoke-virtual {v0}, LX/14Ao;->getScene()I

    move-result v0

    return v0

    :cond_5
    const/16 v0, 0x1d

    if-ne p0, v0, :cond_6

    sget-object v0, LX/14Ao;->ACTIVATION_SAFE_LOCK:LX/14Ao;

    invoke-virtual {v0}, LX/14Ao;->getScene()I

    move-result v0

    return v0

    :cond_6
    const/16 v0, 0x1e

    if-ne p0, v0, :cond_7

    sget-object v0, LX/14Ao;->ACTIVATION_SAFE_UNLOCK:LX/14Ao;

    invoke-virtual {v0}, LX/14Ao;->getScene()I

    move-result v0

    return v0

    :cond_7
    const/16 v0, 0x1f

    if-ne p0, v0, :cond_8

    sget-object v0, LX/14Ao;->ACTIVATION_GET_OR_REGISTER:LX/14Ao;

    invoke-virtual {v0}, LX/14Ao;->getScene()I

    move-result v0

    return v0

    :cond_8
    const/16 v0, 0x21

    if-ne p0, v0, :cond_9

    sget-object v0, LX/14Ao;->ACTIVATION_CHANGE_MOBILE:LX/14Ao;

    invoke-virtual {v0}, LX/14Ao;->getScene()I

    move-result v0

    return v0

    :cond_9
    const/16 v0, 0x20

    if-ne p0, v0, :cond_a

    sget-object v0, LX/14Ao;->ACTIVATION_BIND_WAP:LX/14Ao;

    invoke-virtual {v0}, LX/14Ao;->getScene()I

    move-result v0

    return v0

    :cond_a
    const/16 v0, 0x2a

    if-ne p0, v0, :cond_b

    sget-object v0, LX/14Ao;->ACTIVATION_BIND_V2:LX/14Ao;

    invoke-virtual {v0}, LX/14Ao;->getScene()I

    move-result v0

    return v0

    :cond_b
    const/4 v0, -0x1

    return v0

    :cond_c
    sget-object v0, LX/14Ao;->ACTIVATION_AUTHORIZE:LX/14Ao;

    invoke-virtual {v0}, LX/14Ao;->getScene()I

    move-result v0

    return v0

    :cond_d
    sget-object v0, LX/14Ao;->ACTIVATION_MODIFY:LX/14Ao;

    invoke-virtual {v0}, LX/14Ao;->getScene()I

    move-result v0

    return v0

    :cond_e
    sget-object v0, LX/14Ao;->ACTIVATION_BIND_V2:LX/14Ao;

    invoke-virtual {v0}, LX/14Ao;->getScene()I

    move-result v0

    return v0

    :cond_f
    sget-object v0, LX/14Ao;->ACTIVATION_FORGET:LX/14Ao;

    invoke-virtual {v0}, LX/14Ao;->getScene()I

    move-result v0

    return v0

    :cond_10
    sget-object v0, LX/14Ao;->ACTIVATION_NEW_REGISTER:LX/14Ao;

    invoke-virtual {v0}, LX/14Ao;->getScene()I

    move-result v0

    return v0
.end method

.method public static LJJIII(LX/14IH;Z)I
    .locals 2

    sget-object v1, LX/14IK;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x18

    return v0

    :pswitch_0
    if-eqz p1, :cond_0

    :pswitch_1
    const/16 v0, 0x14

    return v0

    :cond_0
    :pswitch_2
    const/16 v0, 0x8

    return v0

    :pswitch_3
    const/16 v0, 0x2a

    return v0

    :pswitch_4
    const/16 v0, 0x16

    return v0

    :pswitch_5
    const/16 v0, 0xd

    return v0

    :pswitch_6
    const/16 v0, 0x21

    return v0

    :pswitch_7
    const/4 v0, 0x4

    return v0

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_7
        :pswitch_7
        :pswitch_2
        :pswitch_2
        :pswitch_6
        :pswitch_1
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_0
    .end packed-switch
.end method

.method public static LJJIIJ(LX/14IH;)I
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/14Al;->LJJIII(LX/14IH;Z)I

    move-result v0

    invoke-static {v0}, LX/14Al;->LJJII(I)I

    move-result v0

    return v0
.end method

.method public static LJJIIJZLJL(Landroidx/fragment/app/Fragment;LX/1495;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;LX/14Aj;Lkotlin/jvm/internal/AwS550S0100000_29_I1;I)LX/1SPB;
    .locals 18

    move/from16 v2, p10

    move-object/from16 v17, p9

    move-object/from16 v14, p8

    move-object/from16 v13, p7

    move-object/from16 v12, p6

    move-object/from16 v11, p5

    and-int/lit8 v0, v2, 0x20

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v11, v1

    :cond_0
    and-int/lit8 v0, v2, 0x40

    if-eqz v0, :cond_1

    move-object v12, v1

    :cond_1
    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_2

    move-object v13, v1

    :cond_2
    and-int/lit16 v0, v2, 0x100

    if-eqz v0, :cond_3

    move-object v14, v1

    :cond_3
    and-int/lit16 v0, v2, 0x200

    if-eqz v0, :cond_4

    move-object/from16 v17, v1

    :cond_4
    move-object/from16 v10, p1

    invoke-interface {v10}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v10}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterMethod()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v10}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->RY()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v10}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->QY()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v9, p0

    invoke-static {v9}, LX/14GP;->LIZ(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v9}, LX/14GP;->LIZJ(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v4, p4

    move/from16 v3, p3

    move-object/from16 v2, p2

    invoke-static/range {v2 .. v17}, LX/14Al;->LJIILL(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/fragment/app/Fragment;LX/1495;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;LX/14Aj;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/1SQH;

    move-result-object v0

    invoke-static {v9, v10, v0, v1}, LX/14LI;->LIZ(Landroidx/fragment/app/Fragment;LX/1495;LX/06YY;Lkotlin/jvm/internal/AwS581S0100000_29_I1;)LX/1SPB;

    move-result-object v0

    return-object v0
.end method

.method public static LJJIIZ(Landroidx/fragment/app/Fragment;LX/1495;Ljava/lang/String;LX/14IH;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)LX/1SPB;
    .locals 9

    const/4 v0, 0x0

    move-object v8, p3

    invoke-static {v8, v0}, LX/14Al;->LJJIII(LX/14IH;Z)I

    move-result v7

    const/4 v2, 0x0

    :try_start_0
    move-object v6, p2

    invoke-static {}, LX/1ahb;->LIZJ()LX/1ahb;

    move-result-object v0

    invoke-virtual {v0, v6, v2}, LX/1ahb;->LJIIZILJ(Ljava/lang/CharSequence;Ljava/lang/String;)LX/1aha;

    move-result-object v4

    new-instance v3, LX/0nFE;

    invoke-virtual {v4}, LX/1aha;->getNationalNumber()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, LX/1aha;->getCountryCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v1, v0}, LX/0nFE;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v3, Lcom/ss/android/ugc/aweme/account/eventtracking/ClientSubmitSmsCodeEvent;->LJIIIIZZ:LX/0nFE;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v1, LX/0nFE;

    const-string v0, ""

    invoke-direct {v1, v0, v0}, LX/0nFE;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lcom/ss/android/ugc/aweme/account/eventtracking/ClientSubmitSmsCodeEvent;->LJIIIIZZ:LX/0nFE;

    :goto_0
    move-object v1, p0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v8}, LX/14Jg;->LIZ(Landroid/content/Context;LX/14IH;)V

    :cond_0
    new-instance v3, LX/147a;

    move-object p0, p6

    move-object v4, p5

    move-object v5, p1

    invoke-direct/range {v3 .. v9}, LX/147a;-><init>(Ljava/util/Map;LX/1495;Ljava/lang/String;ILX/14IH;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3}, LX/06YY;->LJFF(LX/0NSQ;)LX/1SQH;

    move-result-object v0

    new-instance p0, LY/AfS1S2201000_29_I1;

    const/4 p6, 0x1

    move-object p3, p4

    move-object p1, v5

    move-object p2, v8

    move p4, v7

    move-object p5, v6

    invoke-direct/range {p0 .. p6}, LY/AfS1S2201000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/String;I)V

    invoke-virtual {v0, p0}, LX/06YY;->LJIIIZ(LX/03C7;)LX/1SPB;

    move-result-object v0

    new-instance p0, LY/AfS1S2201000_29_I1;

    const/4 p6, 0x2

    move-object p1, v5

    move-object p2, v8

    move p4, v7

    move-object p5, v6

    invoke-direct/range {p0 .. p6}, LY/AfS1S2201000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/String;I)V

    invoke-virtual {v0, p0}, LX/06YY;->LJIIIIZZ(LX/03C7;)LX/1SPB;

    move-result-object v0

    invoke-static {v1, v5, v0, v2}, LX/14LI;->LIZ(Landroidx/fragment/app/Fragment;LX/1495;LX/06YY;Lkotlin/jvm/internal/AwS581S0100000_29_I1;)LX/1SPB;

    move-result-object v0

    return-object v0
.end method

.method public static LJJIJ(Landroidx/fragment/app/Fragment;LX/1495;Ljava/lang/String;LX/14Fn;LX/14IH;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/1SPB;
    .locals 18

    move-object/from16 v2, p0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    move-object/from16 v13, p4

    if-eqz v0, :cond_0

    invoke-static {v0, v13}, LX/14Jg;->LIZ(Landroid/content/Context;LX/14IH;)V

    :cond_0
    move-object/from16 v5, p1

    invoke-interface {v5}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterMethod()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->QY()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    const-string v0, "page"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :goto_0
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "gsma_fail_reason"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto :goto_1

    :cond_1
    move-object v12, v3

    goto :goto_0

    :cond_2
    move-object v14, v3

    :goto_1
    :try_start_0
    move-object/from16 v11, p2

    invoke-static {}, LX/1ahb;->LIZJ()LX/1ahb;

    move-result-object v0

    invoke-virtual {v0, v11, v3}, LX/1ahb;->LJIIZILJ(Ljava/lang/CharSequence;Ljava/lang/String;)LX/1aha;

    move-result-object v4

    new-instance v3, LX/0nFE;

    invoke-virtual {v4}, LX/1aha;->getNationalNumber()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, LX/1aha;->getCountryCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v1, v0}, LX/0nFE;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v3, Lcom/ss/android/ugc/aweme/account/eventtracking/ClientSubmitSmsCodeEvent;->LJIIIIZZ:LX/0nFE;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v1, LX/0nFE;

    const-string v0, ""

    invoke-direct {v1, v0, v0}, LX/0nFE;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lcom/ss/android/ugc/aweme/account/eventtracking/ClientSubmitSmsCodeEvent;->LJIIIIZZ:LX/0nFE;

    :goto_2
    move-object/from16 p4, p3

    invoke-static/range {p4 .. p4}, LX/14Al;->LJIILJJIL(LX/14Fn;)I

    move-result p3

    const/4 v0, 0x0

    invoke-static {v13, v0}, LX/14Al;->LJJIII(LX/14IH;Z)I

    move-result v10

    new-instance v15, LX/1488;

    move-object/from16 v16, p7

    move-object/from16 p2, p5

    move-object/from16 v17, v5

    move-object/from16 p0, v11

    move/from16 p1, v10

    move-object/from16 p5, v13

    invoke-direct/range {v15 .. v23}, LX/1488;-><init>(Ljava/util/Map;LX/1495;Ljava/lang/String;ILjava/lang/String;ILX/14Fn;LX/14IH;)V

    invoke-static {v15}, LX/06YY;->LJFF(LX/0NSQ;)LX/1SQH;

    move-result-object v0

    new-instance v15, LX/147L;

    move-object/from16 v9, p6

    move-object/from16 v16, v13

    move-object/from16 v17, v6

    move-object/from16 p0, v7

    move-object/from16 p1, v8

    move-object/from16 p2, v9

    move/from16 p3, v10

    move-object/from16 p4, v11

    move-object/from16 p5, v12

    move-object/from16 p6, v14

    invoke-direct/range {v15 .. v24}, LX/147L;-><init>(LX/14IH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v15}, LX/06YY;->LJIIIIZZ(LX/03C7;)LX/1SPB;

    move-result-object v0

    new-instance v4, LX/146Y;

    invoke-direct/range {v4 .. v14}, LX/146Y;-><init>(LX/1495;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;LX/14IH;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, LX/06YY;->LJIIIZ(LX/03C7;)LX/1SPB;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v5, v1, v0}, LX/14LI;->LIZ(Landroidx/fragment/app/Fragment;LX/1495;LX/06YY;Lkotlin/jvm/internal/AwS581S0100000_29_I1;)LX/1SPB;

    move-result-object v0

    return-object v0
.end method

.method public static LJJIJIIJIL(Landroidx/fragment/app/Fragment;LX/1495;Ljava/lang/String;LX/14Fn;LX/14IH;Ljava/lang/String;)LX/1SPB;
    .locals 10

    const-string v8, ""

    new-instance v1, LX/0nFE;

    const-string v0, ""

    invoke-direct {v1, v0, v0}, LX/0nFE;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lcom/ss/android/ugc/aweme/account/eventtracking/ClientSubmitSmsCodeEvent;->LJIIIIZZ:LX/0nFE;

    move-object v4, p3

    invoke-static {v4}, LX/14Al;->LJIILJJIL(LX/14Fn;)I

    move-result v9

    const/4 v0, 0x0

    move-object v5, p4

    invoke-static {v5, v0}, LX/14Al;->LJJIII(LX/14IH;Z)I

    move-result v7

    new-instance v1, LX/148t;

    move-object v6, p2

    move-object v2, p1

    move-object v3, p0

    invoke-direct/range {v1 .. v9}, LX/148t;-><init>(LX/1495;Landroidx/fragment/app/Fragment;LX/14Fn;LX/14IH;Ljava/lang/String;ILjava/lang/String;I)V

    invoke-static {v1}, LX/06YY;->LJFF(LX/0NSQ;)LX/1SQH;

    move-result-object v0

    new-instance v6, LY/AfS11S1201000_29_I1;

    const/4 p1, 0x0

    move-object p0, p5

    move v7, v7

    move-object v8, v5

    move-object v9, v2

    invoke-direct/range {v6 .. v11}, LY/AfS11S1201000_29_I1;-><init>(ILX/14IH;LX/1495;Ljava/lang/String;I)V

    invoke-virtual {v0, v6}, LX/06YY;->LJIIIIZZ(LX/03C7;)LX/1SPB;

    move-result-object v0

    new-instance v6, LY/AfS11S1201000_29_I1;

    const/4 p1, 0x1

    move v7, v7

    move-object v8, v5

    move-object v9, v2

    invoke-direct/range {v6 .. v11}, LY/AfS11S1201000_29_I1;-><init>(ILX/14IH;LX/1495;Ljava/lang/String;I)V

    invoke-virtual {v0, v6}, LX/06YY;->LJIIIZ(LX/03C7;)LX/1SPB;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/14LI;->LIZ(Landroidx/fragment/app/Fragment;LX/1495;LX/06YY;Lkotlin/jvm/internal/AwS581S0100000_29_I1;)LX/1SPB;

    move-result-object v0

    return-object v0
.end method

.method public static LJJIJIL(Landroidx/fragment/app/Fragment;LX/1495;Ljava/lang/String;ZLX/14Fn;LX/14IH;Ljava/lang/String;Ljava/util/Map;)LX/1SPB;
    .locals 21

    move-object/from16 v2, p0

    invoke-static {v2}, LX/14GP;->LJIIJ(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/14Gp;->LIZIZ(Landroid/os/Bundle;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object/from16 p0, v1

    :cond_0
    const/4 v0, 0x0

    move-object/from16 v13, p5

    invoke-static {v13, v0}, LX/14Al;->LJJIII(LX/14IH;Z)I

    move-result v6

    :try_start_0
    move-object/from16 v11, p2

    invoke-static {}, LX/1ahb;->LIZJ()LX/1ahb;

    move-result-object v0

    invoke-virtual {v0, v11, v1}, LX/1ahb;->LJIIZILJ(Ljava/lang/CharSequence;Ljava/lang/String;)LX/1aha;

    move-result-object v0

    new-instance v5, LX/0nFE;

    invoke-virtual {v0}, LX/1aha;->getNationalNumber()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, LX/1aha;->getCountryCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v3, v0}, LX/0nFE;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v5, Lcom/ss/android/ugc/aweme/account/eventtracking/ClientSubmitSmsCodeEvent;->LJIIIIZZ:LX/0nFE;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v3, LX/0nFE;

    const-string v0, ""

    invoke-direct {v3, v0, v0}, LX/0nFE;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v3, Lcom/ss/android/ugc/aweme/account/eventtracking/ClientSubmitSmsCodeEvent;->LJIIIIZZ:LX/0nFE;

    :goto_0
    new-instance v5, LX/147b;

    move-object/from16 v8, p7

    move-object/from16 v7, p6

    move-object/from16 v12, p4

    move/from16 v10, p3

    move-object/from16 v9, p1

    invoke-direct/range {v5 .. v13}, LX/147b;-><init>(ILjava/lang/String;Ljava/util/Map;LX/1495;ZLjava/lang/String;LX/14Fn;LX/14IH;)V

    invoke-static {v5}, LX/06YY;->LJFF(LX/0NSQ;)LX/1SQH;

    move-result-object v0

    new-instance v14, LY/AfS0S3301000_29_I1;

    const/16 p1, 0x0

    move-object v15, v9

    move-object/from16 v16, v7

    move/from16 v17, v6

    move-object/from16 v18, v11

    move-object/from16 v19, v13

    move-object/from16 v20, v2

    invoke-direct/range {v14 .. v22}, LY/AfS0S3301000_29_I1;-><init>(LX/1495;Ljava/lang/String;ILjava/lang/String;LX/14IH;Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v0, v14}, LX/06YY;->LJIIIIZZ(LX/03C7;)LX/1SPB;

    move-result-object v0

    new-instance v14, LY/AfS0S3301000_29_I1;

    const/16 p1, 0x1

    move-object v15, v9

    move-object/from16 v16, v7

    move/from16 v17, v6

    move-object/from16 v18, v11

    move-object/from16 v19, v13

    move-object/from16 v20, v2

    invoke-direct/range {v14 .. v22}, LY/AfS0S3301000_29_I1;-><init>(LX/1495;Ljava/lang/String;ILjava/lang/String;LX/14IH;Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v0, v14}, LX/06YY;->LJIIIZ(LX/03C7;)LX/1SPB;

    move-result-object v0

    invoke-static {v2, v9, v0, v1}, LX/14LI;->LIZ(Landroidx/fragment/app/Fragment;LX/1495;LX/06YY;Lkotlin/jvm/internal/AwS581S0100000_29_I1;)LX/1SPB;

    move-result-object v0

    return-object v0
.end method

.method public static LJJIJLIJ(Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/BaseI18nLoginFragment;Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/BaseI18nLoginFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/1SPB;
    .locals 4

    new-instance v3, Lcom/ss/android/ugc/aweme/account/login/v2/network/SetPasswordMobHelper;

    invoke-direct {v3, p0}, Lcom/ss/android/ugc/aweme/account/login/v2/network/SetPasswordMobHelper;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    new-instance v0, LX/147h;

    invoke-direct {v0, p1, p3, p4, p2}, LX/147h;-><init>(Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/BaseI18nLoginFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/06YY;->LJFF(LX/0NSQ;)LX/1SQH;

    move-result-object v2

    new-instance v1, LY/AfS36S1200000_29_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p1, v3, p2, v0}, LY/AfS36S1200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, LX/06YY;->LJIIIZ(LX/03C7;)LX/1SPB;

    move-result-object v2

    new-instance v1, LY/AfS36S1200000_29_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p1, v3, p2, v0}, LY/AfS36S1200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, LX/06YY;->LJIIIIZZ(LX/03C7;)LX/1SPB;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p0, p1, v1, v0}, LX/14LI;->LIZ(Landroidx/fragment/app/Fragment;LX/1495;LX/06YY;Lkotlin/jvm/internal/AwS581S0100000_29_I1;)LX/1SPB;

    move-result-object v0

    return-object v0
.end method

.method public static LJJIZ(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "rule_strategies"

    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string p0, "rules_version"

    const-string v0, "v2"

    invoke-interface {p1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static LJJJ(Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;LX/1495;Ljava/lang/String;ILjava/util/Map;)LX/1SPB;
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/account/eventtracking/ClientSubmitSmsCodeEvent;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/account/eventtracking/ClientSubmitSmsCodeEvent;-><init>()V

    invoke-interface {p1}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-virtual {v2, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterMethod()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_method"

    invoke-virtual {v2, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, LX/14Al;->LJJII(I)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/account/eventtracking/ClientSubmitSmsCodeEvent;->LJIIJJI(I)V

    sget-object v0, Lcom/ss/android/ugc/aweme/account/eventtracking/ClientSubmitSmsCodeEvent;->LJIIIIZZ:LX/0nFE;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/account/eventtracking/ClientSubmitSmsCodeEvent;->LJIIJ(LX/0nFE;)V

    invoke-virtual {v2}, LX/0AcI;->LJIIIZ()V

    new-instance v0, LX/147i;

    invoke-direct {v0, p4, p1, p2, p3}, LX/147i;-><init>(Ljava/util/Map;LX/1495;Ljava/lang/String;I)V

    invoke-static {v0}, LX/06YY;->LJFF(LX/0NSQ;)LX/1SQH;

    move-result-object v2

    new-instance v1, LY/AfS63S0101000_29_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p1, p3, v0}, LY/AfS63S0101000_29_I1;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v2, v1}, LX/06YY;->LJIIIZ(LX/03C7;)LX/1SPB;

    move-result-object v2

    new-instance v1, LY/AfS63S0101000_29_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p1, p3, v0}, LY/AfS63S0101000_29_I1;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v2, v1}, LX/06YY;->LJIIIIZZ(LX/03C7;)LX/1SPB;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p0, p1, v1, v0}, LX/14LI;->LIZ(Landroidx/fragment/app/Fragment;LX/1495;LX/06YY;Lkotlin/jvm/internal/AwS581S0100000_29_I1;)LX/1SPB;

    move-result-object v0

    return-object v0
.end method

.method public static LJJJI(Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;Ljava/lang/String;Ljava/util/Map;)LX/1SPB;
    .locals 3

    new-instance v0, LX/1499;

    invoke-direct {v0, p0, p1, p2, p3}, LX/1499;-><init>(Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v0}, LX/06YY;->LJFF(LX/0NSQ;)LX/1SQH;

    move-result-object v2

    new-instance v1, LY/AfS138S0100000_29_I1;

    const/16 v0, 0x31

    invoke-direct {v1, p1, v0}, LY/AfS138S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/06YY;->LJIIIZ(LX/03C7;)LX/1SPB;

    move-result-object v2

    new-instance v1, LY/AfS138S0100000_29_I1;

    const/16 v0, 0x32

    invoke-direct {v1, p1, v0}, LY/AfS138S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/06YY;->LJIIIIZZ(LX/03C7;)LX/1SPB;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p0, p1, v1, v0}, LX/14LI;->LIZ(Landroidx/fragment/app/Fragment;LX/1495;LX/06YY;Lkotlin/jvm/internal/AwS581S0100000_29_I1;)LX/1SPB;

    move-result-object v0

    return-object v0
.end method

.method public static LJJJJI(Landroidx/fragment/app/Fragment;LX/1495;Ljava/lang/String;Ljava/lang/String;LX/14Fn;LX/14IH;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;)LX/1SPB;
    .locals 11

    new-instance v1, LX/14AH;

    move-object/from16 v4, p9

    move/from16 v3, p8

    move-object/from16 v6, p5

    move-object v5, p4

    move-object v8, p3

    move-object v7, p2

    move-object v2, p1

    invoke-direct/range {v1 .. v8}, LX/14AH;-><init>(LX/1495;ILjava/lang/String;LX/14Fn;LX/14IH;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/06YY;->LJFF(LX/0NSQ;)LX/1SQH;

    move-result-object v0

    new-instance v4, LY/AfS1S2201000_29_I1;

    const/4 v10, 0x0

    move-object/from16 v7, p7

    move-object/from16 v9, p6

    move-object v5, p0

    move-object v6, v2

    move v8, v3

    invoke-direct/range {v4 .. v10}, LY/AfS1S2201000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/String;I)V

    invoke-virtual {v0, v4}, LX/06YY;->LJIIIZ(LX/03C7;)LX/1SPB;

    move-result-object v0

    new-instance v4, LX/0NUu;

    move-object/from16 v10, p10

    move-object v5, v5

    move-object v6, v2

    move-object v7, v7

    move v8, v3

    move-object v9, v9

    invoke-direct/range {v4 .. v10}, LX/0NUu;-><init>(Landroidx/fragment/app/Fragment;LX/1495;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v4}, LX/06YY;->LJIIIIZZ(LX/03C7;)LX/1SPB;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v5, v2, v1, v0}, LX/14LI;->LIZ(Landroidx/fragment/app/Fragment;LX/1495;LX/06YY;Lkotlin/jvm/internal/AwS581S0100000_29_I1;)LX/1SPB;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LJ(Landroidx/fragment/app/Fragment;LX/1495;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Ljava/lang/String;Ljava/lang/String;)LX/1SPB;
    .locals 23

    move-object/from16 v3, p1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    move-object/from16 v2, p2

    invoke-interface {v2}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterMethod()Ljava/lang/String;

    move-result-object v10

    invoke-static {v3}, LX/14GP;->LJI(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2}, LX/1495;->scene()LX/14Fn;

    move-result-object v12

    invoke-interface {v2}, LX/1495;->LLJJIII()LX/14IH;

    move-result-object v13

    invoke-static {v2}, LX/14JM;->LIZ(LX/1495;)I

    move-result v15

    const/16 v21, 0x0

    const/high16 v22, 0x10000

    move-object/from16 v18, p9

    move-object/from16 v17, p8

    move-object/from16 v16, p7

    move/from16 v14, p6

    move-object/from16 v8, p5

    move-object/from16 v7, p4

    move-object/from16 v6, p3

    move-object/from16 v4, p0

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    invoke-static/range {v4 .. v22}, LX/14Al;->LJIILIIL(LX/14Al;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/14Fn;LX/14IH;ZILjava/util/Map;Ljava/lang/String;Ljava/lang/String;Landroidx/fragment/app/Fragment;LX/1495;ZI)LX/1SPB;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/14LI;->LIZ(Landroidx/fragment/app/Fragment;LX/1495;LX/06YY;Lkotlin/jvm/internal/AwS581S0100000_29_I1;)LX/1SPB;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJIL(Landroidx/fragment/app/Fragment;LX/1495;Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;Ljava/lang/String;)LX/1SPB;
    .locals 15

    move-object/from16 v12, p2

    invoke-interface {v12}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v12}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterMethod()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v11, p1

    invoke-static {v11}, LX/14GP;->LJI(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v12}, LX/1495;->scene()LX/14Fn;

    move-result-object v4

    invoke-interface {v12}, LX/1495;->LLJJIII()LX/14IH;

    move-result-object v5

    const/4 v13, 0x0

    const/16 v14, 0x1000

    move-object/from16 v10, p7

    move-object/from16 v9, p6

    move-object/from16 v8, p5

    move/from16 v7, p4

    move-object/from16 v6, p3

    move-object v0, p0

    invoke-static/range {v0 .. v14}, LX/14Al;->LJIJ(LX/14Al;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/14Fn;LX/14IH;Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;Ljava/lang/String;Landroidx/fragment/app/Fragment;LX/1495;ZI)LX/1SPB;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v11, v12, v1, v0}, LX/14LI;->LIZ(Landroidx/fragment/app/Fragment;LX/1495;LX/06YY;Lkotlin/jvm/internal/AwS581S0100000_29_I1;)LX/1SPB;

    move-result-object v0

    return-object v0
.end method
