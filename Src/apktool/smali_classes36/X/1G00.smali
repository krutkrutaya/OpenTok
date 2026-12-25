.class public final LX/1G00;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.verify.otp.OtpFragment$onCountDownStart$1$1"
    f = "OtpFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse<",
            "Lcom/bytedance/pipo/verify/base/model/response/SendVerifyCodeResponse;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/1EaC;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;Ljava/lang/String;LX/1EaC;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse<",
            "Lcom/bytedance/pipo/verify/base/model/response/SendVerifyCodeResponse;",
            ">;",
            "Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;",
            "Ljava/lang/String;",
            "LX/1EaC;",
            "LX/03z4<",
            "-",
            "LX/1G00;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1G00;->LL:Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;

    iput-object p2, p0, LX/1G00;->LLJJIJI:Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;

    iput-object p3, p0, LX/1G00;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1G00;->LLJJIJIL:LX/1EaC;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/1G00;

    iget-object v1, p0, LX/1G00;->LL:Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;

    iget-object v2, p0, LX/1G00;->LLJJIJI:Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;

    iget-object v3, p0, LX/1G00;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/1G00;->LLJJIJIL:LX/1EaC;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1G00;-><init>(Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;Ljava/lang/String;LX/1EaC;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v7, "OtpFragment@1dbf.onCountDownStart$1$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1G00;->LL:Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;

    const/4 v5, 0x0

    if-eqz v0, :cond_c

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;->pipoErrorAction:Ljava/lang/String;

    :goto_0
    const/4 v6, 0x1

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    invoke-static {v4}, LX/0qIr;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1FyS;->LIZ:LX/0jro;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1G00;->LLJJIJI:Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;

    invoke-static {v0}, LX/0jrq;->LIZ(Landroidx/fragment/app/Fragment;)LX/1GMc;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/1FyS;->LIZ:LX/0jro;

    if-eqz v1, :cond_0

    new-instance v0, LX/0jx2;

    invoke-direct {v0, v5}, LX/0jx2;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v1, v2, v4, v0}, LX/0jro;->LIZIZ(LX/1GMc;Ljava/lang/String;LX/1Ga6;)V

    :cond_0
    iget-object v0, p0, LX/1G00;->LLJJIJI:Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->AZ()V

    :goto_1
    iget-object v0, p0, LX/1G00;->LLJJIJI:Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->LLLILZJ:Z

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->HZ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v0, p0, LX/1G00;->LLJJIJI:Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/verify/BaseVerifyFragment;->RY()LX/1G0n;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1G0n;->LJIIZILJ()Z

    move-result v0

    if-ne v0, v6, :cond_2

    iget-object v0, p0, LX/1G00;->LLJJIJI:Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->LLLILZJ:Z

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->AZ()V

    iget-object v0, p0, LX/1G00;->LLJJIJI:Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    iget-object v1, p0, LX/1G00;->LLJJIJI:Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;

    const/16 v0, 0x444

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;I)V

    invoke-static {v3, v2}, LX/1G1p;->LJ(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    iget-object v0, p0, LX/1G00;->LL:Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/verify/base/model/response/SendVerifyCodeResponse;

    if-eqz v0, :cond_9

    iget-object v1, v0, Lcom/bytedance/pipo/verify/base/model/response/SendVerifyCodeResponse;->isSendSuccess:Ljava/lang/Boolean;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v4, p0, LX/1G00;->LLJJIJI:Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;

    iget-object v5, p0, LX/1G00;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v2, p0, LX/1G00;->LLJJIJIL:LX/1EaC;

    iput-boolean v6, v4, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->LLLILZ:Z

    iget v1, v4, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->LLLIL:I

    const-string v0, "user_resend"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/1EaC;->SMS:LX/1EaC;

    if-ne v2, v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    :cond_3
    iput v1, v4, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->LLLIL:I

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->LLLIIL:LX/1EaC;

    if-eq v0, v2, :cond_5

    iput-object v2, v4, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->LLLIIL:LX/1EaC;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->vZ()V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->uZ()V

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->LLLIIL:LX/1EaC;

    sget-object v0, LX/1EaC;->VOICE:LX/1EaC;

    if-ne v1, v0, :cond_8

    const v0, 0x7f115a0e

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    iput-object v0, v4, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->LLLI:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->pZ()LX/1GUL;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, ""

    invoke-virtual {v1, v0}, LX/1GUL;->setText(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->HZ()V

    :cond_5
    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->LLLFFI:Z

    if-nez v0, :cond_6

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->wZ()V

    :cond_6
    new-instance v4, LX/05XK;

    iget-object v0, p0, LX/1G00;->LLJJIJI:Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;

    invoke-direct {v4, v0}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    iget-object v2, p0, LX/1G00;->LLJJIJI:Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;

    iget-object v1, p0, LX/1G00;->LLJJIJIL:LX/1EaC;

    sget-object v0, LX/1EaC;->VOICE:LX/1EaC;

    if-ne v1, v0, :cond_7

    const v0, 0x7f115a0f

    :goto_3
    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    const v0, 0x7f010c7a

    invoke-virtual {v4, v0}, LX/05XK;->LJII(I)V

    const/4 v0, -0x1

    invoke-virtual {v4, v0}, LX/05XK;->LJIIIIZZ(I)V

    invoke-virtual {v4}, LX/05XK;->LJIILIIL()V

    goto/16 :goto_1

    :cond_7
    const v0, 0x7f1159e9

    goto :goto_3

    :cond_8
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->LLLII:Ljava/lang/String;

    goto :goto_2

    :cond_9
    iget-object v0, p0, LX/1G00;->LL:Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;->errorContent:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/1G00;->LL:Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;->errorContent:Ljava/lang/String;

    :goto_4
    new-instance v1, LX/05XK;

    iget-object v0, p0, LX/1G00;->LLJJIJI:Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    iget-object v0, p0, LX/1G00;->LL:Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/verify/base/model/response/SendVerifyCodeResponse;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/bytedance/pipo/verify/base/model/response/SendVerifyCodeResponse;->statusReason:Lcom/bytedance/pipo/verify/base/model/StatusReason;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/bytedance/pipo/verify/base/model/StatusReason;->reasonMsg:Ljava/lang/String;

    if-eqz v0, :cond_a

    move-object v2, v0

    :cond_a
    invoke-virtual {v1, v2}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    iget-object v0, p0, LX/1G00;->LLJJIJI:Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->AZ()V

    goto/16 :goto_1

    :cond_b
    iget-object v1, p0, LX/1G00;->LLJJIJI:Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;

    const v0, 0x7f11374b

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_c
    move-object v4, v5

    goto/16 :goto_0
.end method
