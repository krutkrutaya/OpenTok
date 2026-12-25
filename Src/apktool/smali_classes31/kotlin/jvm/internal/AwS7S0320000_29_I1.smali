.class public Lkotlin/jvm/internal/AwS7S0320000_29_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public z3:Z

.field public z4:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/Integer;Ljava/lang/Boolean;Landroid/view/View;ZLX/13o8;ZI)V
    .locals 2

    iput p8, p0, Lkotlin/jvm/internal/AwS7S0320000_29_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS7S0320000_29_I1;->l0:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS7S0320000_29_I1;->l1:Ljava/lang/Object;

    iput-boolean p5, v1, Lkotlin/jvm/internal/AwS7S0320000_29_I1;->z3:Z

    iput-object p6, v1, Lkotlin/jvm/internal/AwS7S0320000_29_I1;->l2:Ljava/lang/Object;

    iput-boolean p7, v1, Lkotlin/jvm/internal/AwS7S0320000_29_I1;->z4:Z

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;LX/14Mp;Ljava/util/List;ZZI)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS7S0320000_29_I1;->$t:I

    if-eqz p6, :cond_0

    move-object v1, p0

    iput-object p2, v1, Lkotlin/jvm/internal/AwS7S0320000_29_I1;->l0:Ljava/lang/Object;

    iput-boolean p4, v1, Lkotlin/jvm/internal/AwS7S0320000_29_I1;->z3:Z

    iput-boolean p5, v1, Lkotlin/jvm/internal/AwS7S0320000_29_I1;->z4:Z

    iput-object p3, v1, Lkotlin/jvm/internal/AwS7S0320000_29_I1;->l1:Ljava/lang/Object;

    iput-object p1, v1, Lkotlin/jvm/internal/AwS7S0320000_29_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x1

    :goto_0
    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void

    :cond_0
    move-object v1, p0

    iput-boolean p4, v1, Lkotlin/jvm/internal/AwS7S0320000_29_I1;->z3:Z

    iput-object p2, v1, Lkotlin/jvm/internal/AwS7S0320000_29_I1;->l0:Ljava/lang/Object;

    iput-boolean p5, v1, Lkotlin/jvm/internal/AwS7S0320000_29_I1;->z4:Z

    iput-object p3, v1, Lkotlin/jvm/internal/AwS7S0320000_29_I1;->l1:Ljava/lang/Object;

    iput-object p1, v1, Lkotlin/jvm/internal/AwS7S0320000_29_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS7S0320000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS7S0320000_29_I1;->z3:Z

    if-nez v0, :cond_0

    iget-object v3, p0, Lkotlin/jvm/internal/AwS7S0320000_29_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/14Mp;

    iget-boolean v2, p0, Lkotlin/jvm/internal/AwS7S0320000_29_I1;->z4:Z

    iget-object v1, p0, Lkotlin/jvm/internal/AwS7S0320000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS7S0320000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {v3, v0, v1, v2}, LX/14Mp;->LJIIL(Landroid/os/Bundle;Ljava/util/List;Z)V

    :goto_0
    iget-object v4, p0, Lkotlin/jvm/internal/AwS7S0320000_29_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/14Mp;

    iget-boolean v3, p0, Lkotlin/jvm/internal/AwS7S0320000_29_I1;->z4:Z

    iget-boolean v2, p0, Lkotlin/jvm/internal/AwS7S0320000_29_I1;->z3:Z

    sget-object v1, LX/14Ms;->CHANGE:LX/14Ms;

    sget-object v0, LX/14Mw;->CLICK_CONTINUE:LX/14Mw;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v1, v0}, LX/14Mp;->LJI(ZZLX/14Ms;LX/14Mw;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS7S0320000_29_I1;->z4:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Lkotlin/jvm/internal/AwS7S0320000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/14Mp;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS7S0320000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {v1, v0}, LX/14Mp;->LIZJ(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lkotlin/jvm/internal/AwS7S0320000_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/14Mp;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS7S0320000_29_I1;->l2:Ljava/lang/Object;

    check-cast v4, Landroid/os/Bundle;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/14Jq;->DYA_BIND_EMAIL_SOURCE_TYPE_ACCOUNT_MANAGEMENT_EMAIL:LX/14Jq;

    invoke-virtual {v0}, LX/14Jq;->getValue()I

    move-result v1

    const-string v0, "email_source"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {}, LX/03j7;->LIZ()Lcom/ss/android/ugc/aweme/IBindService;

    move-result-object v0

    iget-object v1, v2, LX/14Mp;->LIZ:Landroid/app/Activity;

    const-string v2, "security_checkup_page"

    const/4 v3, 0x0

    const/4 v5, 0x1

    move-object v6, v3

    invoke-interface/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/IBindService;->changeUnverifiedEmail(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZLX/14GS;)V

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS7S0320000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/12Vz;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS7S0320000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/14Mp;

    iget-object v1, v0, LX/14Mp;->LIZ:Landroid/app/Activity;

    const v0, 0x7f111dd6

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lkotlin/jvm/internal/AwS7S0320000_29_I1;

    iget-boolean v6, p0, Lkotlin/jvm/internal/AwS7S0320000_29_I1;->z3:Z

    iget-object v4, p0, Lkotlin/jvm/internal/AwS7S0320000_29_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/14Mp;

    iget-boolean v7, p0, Lkotlin/jvm/internal/AwS7S0320000_29_I1;->z4:Z

    iget-object v5, p0, Lkotlin/jvm/internal/AwS7S0320000_29_I1;->l1:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS7S0320000_29_I1;->l2:Ljava/lang/Object;

    check-cast v3, Landroid/os/Bundle;

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Lkotlin/jvm/internal/AwS7S0320000_29_I1;-><init>(Landroid/os/Bundle;LX/14Mp;Ljava/util/List;ZZI)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v1, v2}, LX/12Vz;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS7S0320000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/14Mp;

    iget-object v1, v0, LX/14Mp;->LIZ:Landroid/app/Activity;

    const v0, 0x7f111dd5

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p1, v0, v2, v1}, LX/12Vz;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS7S0320000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, LX/13T6;

    iget-object v11, p1, LX/13T6;->LJ:LX/140U;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onPurchaseFinish result: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v9, 0x0

    if-eqz v11, :cond_b

    iget v0, v11, LX/140U;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " errorMsg: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v11, :cond_a

    iget-object v0, v11, LX/140U;->LJFF:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " detailCode: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v11, :cond_9

    iget v0, v11, LX/140U;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "  status: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v11, :cond_8

    iget v0, v11, LX/140U;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SubscriptionUtils"

    invoke-static {v0, v1}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/13T6;->LIZ:LX/0l1T;

    sget-object v1, LX/13Q6;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const-string v8, "is_success"

    const-string v7, "scenario"

    const-string v6, "ttplus_user_IAP_callback"

    const-string v5, "product_line"

    const/4 v4, 0x1

    if-ne v0, v4, :cond_0

    new-instance v1, LX/063X;

    invoke-direct {v1}, LX/063X;-><init>()V

    invoke-virtual {v1, v4, v7}, LX/063X;->LIZJ(ILjava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0, v8}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/13o6;->LJ:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v5}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v6, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :goto_4
    iget-object v1, p0, Lkotlin/jvm/internal/AwS7S0320000_29_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS7S0320000_29_I1;->z4:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    if-eqz v11, :cond_1

    sget-object v1, LX/13o6;->LIZ:LX/13o6;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS7S0320000_29_I1;->l0:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS7S0320000_29_I1;->l1:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS7S0320000_29_I1;->z3:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_3

    iget v0, v11, LX/140U;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f11a78a

    invoke-static {v3, v0, v1, v2}, LX/13o6;->LIZ(Landroid/app/Activity;ILjava/lang/Integer;Landroid/view/View;)V

    iget v1, v11, LX/140U;->LIZIZ:I

    const/16 v0, 0xce

    if-ne v1, v0, :cond_4

    :cond_1
    :goto_5
    new-instance v1, LX/063X;

    invoke-direct {v1}, LX/063X;-><init>()V

    iget-object v0, p1, LX/13T6;->LIZLLL:LX/0Sj7;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Sj7;->LIZ:LX/0Sj8;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Sj8;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :cond_2
    const-string v0, "iap_error_code"

    invoke-virtual {v1, v9, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v4, v7}, LX/063X;->LIZJ(ILjava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0, v8}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/13o6;->LJ:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v5}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v6, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_4

    :cond_3
    iget v10, v11, LX/140U;->LIZIZ:I

    const/16 v0, 0x12d

    if-eq v10, v0, :cond_6

    const/16 v0, 0x12e

    if-eq v10, v0, :cond_5

    const v1, 0x7f112692

    packed-switch v10, :pswitch_data_0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v1, v0, v2}, LX/13o6;->LIZ(Landroid/app/Activity;ILjava/lang/Integer;Landroid/view/View;)V

    :cond_4
    :goto_6
    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    const-string v1, "error_type"

    const/4 v0, 0x3

    invoke-virtual {v2, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    sget-object v0, LX/13o6;->LJ:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v5}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "show_payment_error_prompt"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_5

    :pswitch_0
    const v1, 0x7f112698

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v1, v0, v2}, LX/13o6;->LIZ(Landroid/app/Activity;ILjava/lang/Integer;Landroid/view/View;)V

    goto :goto_6

    :pswitch_1
    const v1, 0x7f112694

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v1, v0, v2}, LX/13o6;->LIZ(Landroid/app/Activity;ILjava/lang/Integer;Landroid/view/View;)V

    goto :goto_6

    :pswitch_2
    const v1, 0x7f112695

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v1, v0, v2}, LX/13o6;->LIZ(Landroid/app/Activity;ILjava/lang/Integer;Landroid/view/View;)V

    goto :goto_6

    :pswitch_3
    const v1, 0x7f112691

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v1, v0, v2}, LX/13o6;->LIZ(Landroid/app/Activity;ILjava/lang/Integer;Landroid/view/View;)V

    goto :goto_6

    :pswitch_4
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v1, v0, v2}, LX/13o6;->LIZ(Landroid/app/Activity;ILjava/lang/Integer;Landroid/view/View;)V

    goto :goto_6

    :cond_5
    const v1, 0x7f11268f

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v1, v0, v2}, LX/13o6;->LIZ(Landroid/app/Activity;ILjava/lang/Integer;Landroid/view/View;)V

    goto :goto_6

    :cond_6
    iget v1, v11, LX/140U;->LIZJ:I

    const/4 v0, -0x2

    if-ne v1, v0, :cond_7

    const v1, 0x7f1164fa

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v1, v0, v2}, LX/13o6;->LIZ(Landroid/app/Activity;ILjava/lang/Integer;Landroid/view/View;)V

    goto :goto_6

    :cond_7
    const v1, 0x7f11268e

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v1, v0, v2}, LX/13o6;->LIZ(Landroid/app/Activity;ILjava/lang/Integer;Landroid/view/View;)V

    goto :goto_6

    :pswitch_5
    const v1, 0x7f112696

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v1, v0, v2}, LX/13o6;->LIZ(Landroid/app/Activity;ILjava/lang/Integer;Landroid/view/View;)V

    goto/16 :goto_5

    :cond_8
    move-object v0, v9

    goto/16 :goto_3

    :cond_9
    move-object v0, v9

    goto/16 :goto_2

    :cond_a
    move-object v0, v9

    goto/16 :goto_1

    :cond_b
    move-object v0, v9

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0xc9
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS7S0320000_29_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS7S0320000_29_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS7S0320000_29_I1;->invoke$0(Lkotlin/jvm/internal/AwS7S0320000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS7S0320000_29_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS7S0320000_29_I1;->invoke$1(Lkotlin/jvm/internal/AwS7S0320000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS7S0320000_29_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS7S0320000_29_I1;->invoke$2(Lkotlin/jvm/internal/AwS7S0320000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
