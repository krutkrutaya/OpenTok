.class public abstract Lcom/ss/android/ugc/aweme/verify/BaseVerifyUIContentAssem;
.super Lcom/ss/android/ugc/aweme/verify/ThemedContextUIContentAssem;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJJJ:I


# instance fields
.field public final LLJJIJIIJIL:LX/055q;

.field public final LLJJIJIL:LX/02zH;

.field public LLJJJ:LX/1G28;

.field public LLJJJIL:Z


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/verify/ThemedContextUIContentAssem;-><init>()V

    new-instance v4, LX/055q;

    invoke-virtual {p0}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v3

    const-class v2, LX/0eTh;

    new-instance v1, LX/05A1;

    const-string v0, "data_key"

    invoke-direct {v1, p0, v2, v0}, LX/05A1;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v4, v3, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/verify/BaseVerifyUIContentAssem;->LLJJIJIIJIL:LX/055q;

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x404

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/verify/BaseVerifyUIContentAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/verify/BaseVerifyUIContentAssem;->LLJJIJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Ts(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/verify/BaseVerifyFragment;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/ss/android/ugc/aweme/verify/BaseVerifyFragment;

    if-eqz v1, :cond_1

    move-object v2, p1

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/verify/BaseVerifyFragment;->bZ(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/verify/BaseVerifyUIContentAssem;->Xs()LX/1G0n;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1G0n;->LJIILLIIL:LX/1G0o;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/verify/BaseVerifyFragment;->SY()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    const/16 v6, 0x30

    move-object v4, p2

    invoke-static/range {v0 .. v6}, LX/1G1p;->LIZJ(LX/1G0o;Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/verify/BaseVerifyUIContentAssem;->LLJJJIL:Z

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    invoke-static {v1}, LX/04C1;->LJII(Landroidx/fragment/app/Fragment;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/verify/BaseVerifyUIContentAssem;->Xs()LX/1G0n;

    move-result-object v1

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/1G1p;->LIZIZ(LX/02LM;LX/1G0n;Ljava/lang/String;)V

    return-void
.end method

.method public abstract Us()Z
.end method

.method public final Xs()LX/1G0n;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/verify/BaseVerifyUIContentAssem;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1G0n;

    return-object v0
.end method

.method public final Ys()V
    .locals 2

    invoke-static {p0}, LX/1G1p;->LIZ(LX/03e4;)Lcom/ss/android/ugc/aweme/verify/BaseVerifyFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/05XK;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    const v0, 0x7f117d90

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/05XK;->LIZ(Z)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_0
    return-void
.end method

.method public final bt(ZLjava/lang/String;Ljava/lang/Integer;)V
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/verify/BaseVerifyUIContentAssem;->Xs()LX/1G0n;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1G0n;->LIZ:LX/1G0f;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1G0f;->LIZ:LX/1G0u;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/1G0u;->LIZLLL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0, p1}, LX/1G2g;->LIZ(Ljava/lang/Boolean;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "PASS"

    invoke-virtual {p0, v0, p2}, Lcom/ss/android/ugc/aweme/verify/BaseVerifyUIContentAssem;->Ts(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/1G2f;->LIZ()J

    move-result-wide v1

    new-instance v0, LX/1G28;

    invoke-direct {v0, p0, p2, v1, v2}, LX/1G28;-><init>(Lcom/ss/android/ugc/aweme/verify/BaseVerifyUIContentAssem;Ljava/lang/String;J)V

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/verify/BaseVerifyUIContentAssem;->LLJJJ:LX/1G28;

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    if-eqz v4, :cond_2

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-wide/16 v1, 0x0

    const/16 v0, 0x1c

    invoke-static {v4, v3, v1, v2, v0}, LX/1G2g;->LIZIZ(Landroidx/fragment/app/Fragment;Ljava/lang/String;JI)LX/12UJ;

    :cond_2
    return-void

    :cond_3
    const v0, 0x7f115a2f

    goto :goto_1
.end method

.method public final ct(Lcom/bytedance/pipo/verify/base/model/response/AlertMsg;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    iget-object v3, p1, Lcom/bytedance/pipo/verify/base/model/response/AlertMsg;->title:Ljava/lang/String;

    iget-object v1, p1, Lcom/bytedance/pipo/verify/base/model/response/AlertMsg;->content:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    const-string v0, "REJECT"

    invoke-virtual {p0, v0, v2}, Lcom/ss/android/ugc/aweme/verify/BaseVerifyUIContentAssem;->Ts(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    if-eqz p2, :cond_4

    if-eqz p3, :cond_4

    invoke-static {p0}, LX/1G1p;->LIZ(LX/03e4;)Lcom/ss/android/ugc/aweme/verify/BaseVerifyFragment;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/verify/BaseVerifyFragment;->VY()LX/1G0V;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, p3, p2}, LX/1G0V;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/verify/ThemedContextUIContentAssem;->LLJJIJI:Landroid/content/Context;

    if-eqz v0, :cond_2

    new-instance v2, LX/12Vv;

    invoke-direct {v2, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v3}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v1}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    new-instance v1, Lkotlin/jvm/internal/AwS34S2100000_34_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, p3, p2, v0}, Lkotlin/jvm/internal/AwS34S2100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/verify/BaseVerifyUIContentAssem;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2, v1}, LX/0czd;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/verify/BaseVerifyUIContentAssem;->LLJJJ:LX/1G28;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/verify/ThemedContextUIContentAssem;->onViewCreated(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/verify/BaseVerifyUIContentAssem;->Xs()LX/1G0n;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1G0n;->LJIIIZ()LX/1ErI;

    move-result-object v1

    :goto_0
    sget-object v0, LX/1ErI;->HALF_PAGE:LX/1ErI;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/verify/BaseVerifyUIContentAssem;->Us()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/verify/BaseVerifyUIContentAssem;->LLJJJIL:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
