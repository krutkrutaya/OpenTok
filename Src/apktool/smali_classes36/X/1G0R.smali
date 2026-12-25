.class public final LX/1G0R;
.super Landroid/text/style/ClickableSpan;
.source "SourceFile"


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;


# direct methods
.method public constructor <init>(IZLcom/ss/android/ugc/aweme/verify/otp/OtpFragment;)V
    .locals 0

    iput p1, p0, LX/1G0R;->LL:I

    iput-boolean p2, p0, LX/1G0R;->LLJJIJI:Z

    iput-object p3, p0, LX/1G0R;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-boolean v0, p0, LX/1G0R;->LLJJIJI:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1G0R;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;

    sget-object v0, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->_pnsPageId:Ljava/lang/String;

    const-string v0, "use_another_phone"

    invoke-virtual {v1, v0, v4}, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->xZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1G0R;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->LLLLILI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1G0S;

    new-instance v4, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x443

    invoke-direct {v4, v1, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;I)V

    iget-object v3, v5, LX/1G0S;->LIZ:LX/1G0T;

    if-eqz v3, :cond_1

    iget-object v2, v5, LX/1G0S;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/1G0S;->LIZIZ:Lkotlin/jvm/functions/Function0;

    :try_start_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    :try_start_1
    invoke-interface {v3}, LX/1G0T;->LIZ()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v4}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;->invoke()Ljava/lang/Object;

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v4}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;->invoke()Ljava/lang/Object;

    throw v0

    :cond_0
    iget-object v1, p0, LX/1G0R;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;

    sget-object v0, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->_pnsPageId:Ljava/lang/String;

    const-string v0, "cant_receive_code"

    invoke-virtual {v1, v0, v4}, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->xZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1G0R;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->tZ()Lcom/ss/android/ugc/aweme/verify/otp/OtpViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getLifecycleScope()LX/033M;

    move-result-object v3

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/verify/otp/OtpViewModel;->LLJJIJIIJIL:LX/1Fy4;

    new-instance v1, LX/1Fy3;

    invoke-direct {v1, v0, v4}, LX/1Fy3;-><init>(Lcom/ss/android/ugc/aweme/verify/otp/OtpViewModel;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    iget v0, p0, LX/1G0R;->LL:I

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void
.end method
