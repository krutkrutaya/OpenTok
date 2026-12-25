.class public final Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;
.super Lcom/ss/android/ugc/aweme/component/bio/biometric/ui/BioTransparentFragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjJD88JiAiPWExISHELIOSpiKyY8JSA4OyYwZiAiOyA/JGsOICAWJjcjJSMVOiQrJCo9PA=="


# instance fields
.field public LL:LX/1G5K;

.field public final LLJJIJI:Landroidx/lifecycle/ViewModelLazy;

.field public LLJJIJIIJIL:LX/1G5Q;

.field public LLJJIJIL:J

.field public LLJJJ:Z

.field public LLJJJIL:LX/1G5L;

.field public LLJJJJ:LX/1G5Y;

.field public final LLJJJJJIL:LX/02zH;

.field public final LLJJJJLIIL:Lkotlin/jvm/internal/AwS524S0100000_34_I1;

.field public final LLJJL:LX/13Yf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/13Yf<",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLJJLIIIJLLLLLLLZ:LX/0117;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0117<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field public LLJL:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/material/bottomsheet/BottomSheetBehavior<",
            "*>;"
        }
    .end annotation
.end field

.field public LLJLIL:Z

.field public final LLJLILLLLZIIL:LX/1G5I;

.field public LLJLL:Ljava/lang/String;

.field public LLJLLIL:Ljava/lang/String;

.field public LLJLLL:Ljava/lang/String;

.field public LLJZ:Ljava/lang/String;

.field public LLJZIJLIL:Ljava/lang/String;

.field public LLL:Ljava/lang/String;

.field public LLLF:Ljava/lang/String;

.field public LLLFF:Ljava/lang/String;

.field public LLLFFI:Ljava/lang/Integer;

.field public LLLFZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/component/bio/biometric/ui/BioTransparentFragment;-><init>()V

    new-instance v3, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x95

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Landroidx/fragment/app/Fragment;I)V

    sget-object v2, LX/02yg;->NONE:LX/02yg;

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x96

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v5

    const-class v0, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    new-instance v3, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x97

    invoke-direct {v3, v5, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(LX/02zH;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS406S0200000_34_I1;

    const/4 v1, 0x0

    const/16 v0, 0x9

    invoke-direct {v2, v1, v5, v0}, Lkotlin/jvm/internal/AwS406S0200000_34_I1;-><init>(Lkotlin/jvm/functions/Function0;LX/02zH;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS406S0200000_34_I1;

    const/16 v0, 0xa

    invoke-direct {v1, p0, v5, v0}, Lkotlin/jvm/internal/AwS406S0200000_34_I1;-><init>(Landroidx/fragment/app/Fragment;LX/02zH;I)V

    invoke-static {p0, v4, v3, v2, v1}, LX/00GU;->LIZ(Landroidx/fragment/app/Fragment;LX/039j;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;->LLJJIJI:Landroidx/lifecycle/ViewModelLazy;

    new-instance v1, LX/1G5L;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v0}, LX/1G5L;-><init>(ZZZ)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;->LLJJJIL:LX/1G5L;

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x94

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;->LLJJJJJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x98

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;->LLJJJJLIIL:Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    new-instance v1, LX/13Yf;

    const/16 v0, 0x8a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v0

    invoke-direct {v1, v0}, LX/13Yf;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;->LLJJL:LX/13Yf;

    new-instance v1, LX/01sa;

    invoke-direct {v1}, LX/01sa;-><init>()V

    new-instance v0, LX/1G5D;

    invoke-direct {v0, p0}, LX/1G5D;-><init>(Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;)V

    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/Fragment;->registerForActivityResult(LX/0146;LX/0115;)LX/0117;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;->LLJJLIIIJLLLLLLLZ:LX/0117;

    new-instance v0, LX/1G5I;

    invoke-direct {v0, p0}, LX/1G5I;-><init>(Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;->LLJLILLLLZIIL:LX/1G5I;

    return-void
.end method


# virtual methods
.method public final LY()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;->LLJLIL:Z

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;->LLJL:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->getState()I

    move-result v1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    invoke-virtual {v2, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "closePageAndEndProcess dismissAllowingStateLoss error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/0tik;->LIZ(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BioEnrollFragment"

    invoke-static {v0, v1}, Lcom/ss/android/agilelogger/ALog;->com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogE(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :goto_0
    return-void
.end method

.method public final MY()Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;->LLJJIJI:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;

    return-object v0
.end method

.method public final NY()Ljava/lang/Integer;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;->LLLFFI:Ljava/lang/Integer;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {v0}, LX/05uX;->LIZJ(Z)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v0}, LX/05uX;->LIZJ(Z)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final OY(LX/1G2c;)V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;->LLJJIJIIJIL:LX/1G5Q;

    if-eqz v2, :cond_0

    const-string v1, "try_again"

    const-string v0, "enable_later"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "biometric_info_open_fail"

    invoke-static {v2, v0, v1}, LX/1G5Q;->LJ(LX/1G5Q;Ljava/lang/String;[Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;->RY(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/12Vv;

    invoke-direct {v2, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    iget-object v0, p1, LX/1G2c;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_1

    const v0, 0x7f11582f

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-virtual {v2, v0}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/1ZBa;->LJII:Z

    iget-object v0, p1, LX/1G2c;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_2

    const v0, 0x7f11582e

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_2
    invoke-virtual {v2, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x55

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;I)V

    invoke-static {v2, v1}, LX/0czd;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    :cond_3
    return-void
.end method

.method public final QY(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;->RY(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/12Vv;

    invoke-direct {v2, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/1ZBa;->LJII:Z

    if-nez p1, :cond_2

    const v0, 0x7f11582f

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {v2, p2}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    :goto_1
    new-instance v1, Lkotlin/jvm/internal/AwS375S0200000_34_I1;

    const/16 v0, 0x17

    invoke-direct {v1, p0, p3, v0}, Lkotlin/jvm/internal/AwS375S0200000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v2, v1}, LX/0czd;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x56

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;I)V

    invoke-virtual {v2, v1}, LX/1ZBa;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f11582e

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v2, p1}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public final RY(Landroid/content/Context;)Landroid/content/Context;
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;->NY()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-instance v0, LX/01H3;

    invoke-direct {v0, p1, v1}, LX/01H3;-><init>(Landroid/content/Context;I)V

    return-object v0

    :cond_0
    return-object p1
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 28

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    invoke-super {v1, v0}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_11

    const-string v0, "openPageUrl"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->isHierarchical()Z

    move-result v2

    if-eqz v2, :cond_11

    const-string v2, "enter_from"

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v9, ""

    if-nez v11, :cond_0

    move-object v11, v9

    :cond_0
    const-string v3, "pipo_product_code"

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_1

    move-object v12, v9

    :cond_1
    const-string v3, "wallet_user_id"

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_2

    move-object v15, v9

    :cond_2
    const-string v3, "host"

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    move-object v3, v9

    :cond_3
    iput-object v3, v1, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;->LLJLL:Ljava/lang/String;

    const-string v3, "session_id"

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    move-object v3, v9

    :cond_4
    iput-object v3, v1, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;->LLJLLIL:Ljava/lang/String;

    const-string v3, "scene"

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    move-object v3, v12

    :cond_5
    iput-object v3, v1, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;->LLJZ:Ljava/lang/String;

    const-string v3, "source"

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    move-object v3, v11

    :cond_6
    iput-object v3, v1, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;->LLJZIJLIL:Ljava/lang/String;

    const-string v3, "merchant_id"

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;->LLL:Ljava/lang/String;

    const-string v3, "merchant_user_id"

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;->LLLF:Ljava/lang/String;

    const-string v3, "token"

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;->LLLFF:Ljava/lang/String;

    const-string v3, "force_theme"

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v5, :cond_14

    invoke-static {v5}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_14

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-eq v5, v3, :cond_7

    const/4 v3, 0x2

    if-ne v5, v3, :cond_14

    :cond_7
    :goto_0
    iput-object v7, v1, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;->LLLFFI:Ljava/lang/Integer;

    const-string v3, "flow_type"

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_8

    const-string v18, "FIXED_SETTINGS"

    :cond_8
    const-string v3, "skip_guide"

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v8, "1"

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_13

    new-instance v7, LX/1G5L;

    invoke-direct {v7, v4, v4, v4}, LX/1G5L;-><init>(ZZZ)V

    :goto_1
    iput-object v7, v1, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;->LLJJJIL:LX/1G5L;

    const-string v3, "skip_final_toast"

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iput-boolean v3, v1, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;->LLLFZ:Z

    sget-object v7, LX/1G5Y;->LIZLLL:LX/1G5Z;

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;->LLJZ:Ljava/lang/String;

    if-nez v5, :cond_9

    move-object v5, v9

    :cond_9
    iget-object v4, v1, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;->LLJLL:Ljava/lang/String;

    if-nez v4, :cond_a

    move-object v4, v9

    :cond_a
    iget-object v3, v1, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;->LLJLLIL:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4, v3}, LX/1G5Z;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/1G5Y;

    move-result-object v3

    iput-object v3, v1, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;->LLJJJJ:LX/1G5Y;

    if-eqz v3, :cond_12

    const/16 v19, 0x1

    :goto_2
    new-instance v10, LX/1G5G;

    iget-object v13, v1, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;->LLJZ:Ljava/lang/String;

    if-nez v13, :cond_b

    move-object v13, v9

    :cond_b
    if-eqz v3, :cond_c

    iget-object v14, v3, LX/1G5Y;->LIZ:Ljava/lang/String;

    if-nez v14, :cond_d

    :cond_c
    move-object v14, v9

    :cond_d
    iget-object v5, v1, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;->LLJLL:Ljava/lang/String;

    if-nez v5, :cond_e

    move-object v5, v9

    :cond_e
    iget-object v4, v1, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;->LLJLLIL:Ljava/lang/String;

    if-nez v4, :cond_f

    move-object v4, v9

    :cond_f
    invoke-static {}, LX/1GJE;->LIZ()Ljava/lang/String;

    move-result-object v20

    const-string v3, "title"

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    const-string v3, "light_image"

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const-string v3, "dark_image"

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    const-string v3, "instruction"

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    const-string v3, "enable_btn"

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    const-string v3, "skip_button"

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    move-object v3, v10

    move-object/from16 v17, v4

    move-object/from16 v16, v5

    invoke-direct/range {v10 .. v27}, LX/1G5G;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, LX/1G5Q;

    invoke-static {v0}, LX/1G5S;->LIZLLL(Landroid/net/Uri;)LX/1G5R;

    move-result-object v4

    invoke-direct {v5, v4}, LX/1G5Q;-><init>(LX/1G5R;)V

    iput-object v5, v1, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;->LLJJIJIIJIL:LX/1G5Q;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;->MY()Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;

    move-result-object v4

    iput-object v3, v4, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;->LLJJIJIL:LX/1G5G;

    const-string v3, "entrance_type"

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_10

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_10
    iput-object v4, v1, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;->LLJLLL:Ljava/lang/String;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;->LLJLL:Ljava/lang/String;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;->LLJLLIL:Ljava/lang/String;

    const-string v0, "BIO"

    invoke-static {v3, v2, v4, v0, v6}, LX/1G5T;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;->LLJJIJIL:J

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;->MY()Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;->LLJJIJIL:LX/1G5G;

    iget-boolean v0, v0, LX/1G5G;->LJIILLIIL:Z

    if-nez v0, :cond_17

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;->LLJJIJIIJIL:LX/1G5Q;

    if-eqz v0, :cond_16

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0, v1}, LX/1G5Q;->LIZJ(Ljava/util/Map;)V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_12
    const/16 v19, 0x0

    goto/16 :goto_2

    :cond_13
    new-instance v7, LX/1G5L;

    const-string v3, "is_full_screen"

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const-string v3, "has_close_action"

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-string v3, "skipable"

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-direct {v7, v5, v4, v3}, LX/1G5L;-><init>(ZZZ)V

    goto/16 :goto_1

    :cond_14
    move-object v7, v6

    goto/16 :goto_0

    :cond_15
    const-string v0, "fp_sdk_biometric_info_agreement_show"

    invoke-static {v0, v3}, LX/0Hc7;->LIZJ(Ljava/lang/String;Ljava/util/Map;)Lorg/json/JSONObject;

    :cond_16
    const-string v0, "bio_ef_guide_show"

    const/4 v1, 0x0

    sget-object v4, LX/1G5M;->LIZ:Ljava/util/Map;

    const/16 v5, 0xe

    move-object v2, v1

    move-object v3, v1

    invoke-static/range {v0 .. v5}, LX/1G3D;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_17
    return-void
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 4

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/component/bio/biometric/ui/BioTransparentFragment;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object v3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;->LLJJJIL:LX/1G5L;

    iget-boolean v0, v0, LX/1G5L;->LIZ:Z

    if-eqz v0, :cond_3

    new-instance v0, LX/1G5J;

    invoke-direct {v0, p0}, LX/1G5J;-><init>(Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;)V

    invoke-virtual {v3, v0}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;->NY()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v3}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/Context;->setTheme(I)V

    new-instance v1, LX/01H3;

    invoke-virtual {v3}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v2}, LX/01H3;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v3}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    :cond_1
    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f0a8e2e

    invoke-virtual {v1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_2
    invoke-static {v3}, LX/04Vg;->LIZJ(Landroid/app/Dialog;)V

    return-object v3

    :cond_3
    invoke-static {}, Lcom/ss/android/ugc/aweme/pipo/common/ab/PipoBiometryConfigSettings;->LIZ()Lcom/ss/android/ugc/aweme/pipo/common/ab/PipoBiometryConfigSettings$PipoBiometryConfigModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/pipo/common/ab/PipoBiometryConfigSettings$PipoBiometryConfigModel;->allowUserBack:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/1G5N;->LL:LX/1G5N;

    invoke-virtual {v3, v0}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;->LLJJJIL:LX/1G5L;

    iget-boolean v0, v0, LX/1G5L;->LIZ:Z

    if-eqz v0, :cond_0

    const v1, 0x7f0d0e1b

    :goto_0
    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    new-instance v0, LX/1G5K;

    invoke-direct {v0, v2}, LX/1G5K;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;->LL:LX/1G5K;

    goto :goto_1

    :cond_0
    const v1, 0x7f0d0e1c

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v2, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v2, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v2, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_1

    check-cast v1, LX/02nn;

    :goto_2
    invoke-static {v1}, LX/05w0;->LIZ(LX/02nn;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_1
    const/4 v1, 0x0

    goto :goto_2

    :goto_3
    return-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public final onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;->LLJJJJ:LX/1G5Y;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1G5Y;->LIZ()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;->LLJJJJ:LX/1G5Y;

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 4

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    const-string v1, "BioEnrollFragment"

    const-string v0, "Fragment onDismiss"

    invoke-static {v1, v0}, Lcom/ss/android/agilelogger/ALog;->com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;->LLJJJ:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;->MY()Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;->LLJJIJIIJIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1G56;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;->LLJJL:LX/13Yf;

    iget-boolean v0, v1, LX/1G56;->LJIIIIZZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v1, v1, LX/1G56;->LJIIIZ:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/13Yf;->LIZ(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 15

    move-object/from16 v9, p2

    move-object/from16 v0, p1

    invoke-super {p0, v0, v9}, Lcom/ss/android/ugc/aweme/component/bio/biometric/ui/BioTransparentFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v8

    if-nez v8, :cond_0

    return-void

    :cond_0
    invoke-static {v8}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v7

    if-nez v7, :cond_1

    return-void

    :cond_1
    iget-object v6, p0, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;->LL:LX/1G5K;

    if-nez v6, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;->MY()Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;->LLJJIJIL:LX/1G5G;

    iget-boolean v0, v0, LX/1G5G;->LJIILLIIL:Z

    const/4 v5, 0x0

    const/16 v4, 0x8

    if-eqz v0, :cond_4

    iget-object v0, v6, LX/1G5K;->LIZJ:Landroid/view/View;

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    if-nez v9, :cond_3

    iget-object v2, v6, LX/1G5K;->LJIIL:Landroid/view/View;

    new-instance v1, LY/ARunnableS57S0200000_28_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v7, p0, v0}, LY/ARunnableS57S0200000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_3
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v1, LX/12UZ;

    invoke-direct {v1, p0, v6, v8, v5}, LX/12UZ;-><init>(Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;LX/1G5K;Landroid/content/Context;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v5, v5, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;->LLJJJIL:LX/1G5L;

    iget-boolean v0, v0, LX/1G5L;->LIZ:Z

    const v11, 0x7f115837

    const v12, 0x7f010d23

    const-string v10, "skip"

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_11

    new-instance v13, LX/0BWm;

    invoke-direct {v13}, LX/0BWm;-><init>()V

    invoke-virtual {v13, v2}, LX/0BWm;->LIZJ(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;->LLJJJIL:LX/1G5L;

    iget-boolean v0, v0, LX/1G5L;->LIZIZ:Z

    if-eqz v0, :cond_5

    new-array v14, v3, [LX/0FJZ;

    new-instance v1, LX/0K7N;

    invoke-direct {v1}, LX/0K7N;-><init>()V

    invoke-virtual {v1}, LX/0K7N;->LIZLLL()V

    iput v12, v1, LX/0K7N;->LIZJ:I

    iput-object v10, v1, LX/0FJZ;->LIZIZ:Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;->LLJJJJLIIL:Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    invoke-virtual {v1, v0}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    aput-object v1, v14, v2

    invoke-virtual {v13, v14}, LX/0BWm;->LJ([LX/0FJZ;)V

    :cond_5
    iget-object v0, v6, LX/1G5K;->LIZLLL:Lcom/bytedance/tux/navigation/TuxNavBar;

    invoke-virtual {v0, v13}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavActions(LX/0BWm;)V

    iget-object v10, v6, LX/1G5K;->LJIIJJI:LX/031L;

    if-eqz v10, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;->LLJJJIL:LX/1G5L;

    iget-boolean v0, v0, LX/1G5L;->LIZJ:Z

    if-eqz v0, :cond_10

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;->MY()Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;->LLJJIJIL:LX/1G5G;

    iget-object v1, v0, LX/1G5G;->LJIILL:Ljava/lang/String;

    if-eqz v1, :cond_f

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_1
    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v10, v2}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    const/16 v0, 0x8b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/031L;->LJJLIIIIJ(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LY/ACListenerS113S0100000_34_I1;

    const/16 v0, 0x11

    invoke-direct {v1, p0, v0}, LY/ACListenerS113S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    :cond_6
    :goto_2
    iget-object v0, v6, LX/1G5K;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;->MY()Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;->LLJJIJIL:LX/1G5G;

    iget-object v1, v0, LX/1G5G;->LJIIL:Ljava/lang/String;

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_3
    if-eqz v1, :cond_e

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v1}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v1

    sget-object v0, LX/0DFR;->FIT_CENTER:LX/0DFR;

    iput-object v0, v1, LX/0961;->LJJ:LX/0DFR;

    iget-object v0, v6, LX/1G5K;->LJ:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, LX/0961;->LJJII(Landroid/widget/ImageView;)LX/0961;

    invoke-static {v1}, LX/00fM;->c3(LX/0961;)V

    :goto_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;->MY()Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;->LLJJIJIL:LX/1G5G;

    iget-object v1, v0, LX/1G5G;->LJIIJ:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v6, LX/1G5K;->LJFF:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    iget-object v1, v6, LX/1G5K;->LJFF:Lcom/bytedance/tux/input/TuxTextView;

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->LJJJLZIJ(F)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;->MY()Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;->LLJJIJIL:LX/1G5G;

    iget-object v10, v0, LX/1G5G;->LJIILIIL:Ljava/lang/String;

    if-eqz v10, :cond_c

    invoke-static {v10}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v6, LX/1G5K;->LJIIIZ:Landroid/widget/LinearLayout;

    invoke-static {v2, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iget-object v0, v6, LX/1G5K;->LJI:Landroid/widget/LinearLayout;

    invoke-static {v4, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iget-object v0, v6, LX/1G5K;->LJII:Landroid/widget/LinearLayout;

    invoke-static {v4, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iget-object v0, v6, LX/1G5K;->LJIIIIZZ:Landroid/widget/LinearLayout;

    invoke-static {v4, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    sget-object v1, LX/0bzw;->LIZ:LX/0bzw;

    iget-object v0, v6, LX/1G5K;->LJIIIZ:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v10}, LX/0bzw;->LIZ(Landroid/widget/LinearLayout;Ljava/lang/String;)V

    :goto_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;->MY()Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;->LLJJIJIL:LX/1G5G;

    iget-object v1, v0, LX/1G5G;->LJIILJJIL:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v6, LX/1G5K;->LJIIJ:LX/031L;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    iget-object v4, v6, LX/1G5K;->LJIIJ:LX/031L;

    new-instance v1, LY/ACListenerS93S0200000_34_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p0, v7, v0}, LY/ACListenerS93S0200000_34_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;->LLJJJIL:LX/1G5L;

    iget-boolean v0, v0, LX/1G5L;->LIZ:Z

    if-nez v0, :cond_3

    iget-object v0, v6, LX/1G5K;->LIZJ:Landroid/view/View;

    invoke-static {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->from(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setHideable(Z)V

    invoke-virtual {v1, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setDraggable(Z)V

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    invoke-virtual {v1, v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setSkipCollapsed(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;->LLJLILLLLZIIL:LX/1G5I;

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->addBottomSheetCallback(LX/0OeC;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;->LLJL:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget-object v4, v6, LX/1G5K;->LIZJ:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v4}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_b

    const/16 v0, 0x74

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v8}, LX/05ha;->LIZ(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3f3ae148    # 0.73f

    mul-float/2addr v1, v0

    float-to-int v1, v1

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lt v0, v2, :cond_9

    move v2, v0

    :cond_9
    if-gt v2, v1, :cond_a

    move v1, v2

    :cond_a
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v4}, Landroid/view/View;->requestLayout()V

    invoke-static {v4}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->from(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setFitToContents(Z)V

    :goto_6
    if-nez v9, :cond_3

    iget-object v2, v6, LX/1G5K;->LIZJ:Landroid/view/View;

    new-instance v1, LY/ARunnableS33S0300000_28_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v6, p0, v8, v0}, LY/ARunnableS33S0300000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :cond_b
    new-instance v1, LY/ACListenerS343S0100000_28_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v8, v0}, LY/ACListenerS343S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_6

    :cond_c
    iget-object v0, v6, LX/1G5K;->LJIIIZ:Landroid/widget/LinearLayout;

    invoke-static {v4, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iget-object v0, v6, LX/1G5K;->LJI:Landroid/widget/LinearLayout;

    invoke-static {v2, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iget-object v0, v6, LX/1G5K;->LJII:Landroid/widget/LinearLayout;

    invoke-static {v2, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iget-object v0, v6, LX/1G5K;->LJIIIIZZ:Landroid/widget/LinearLayout;

    invoke-static {v2, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    goto/16 :goto_5

    :cond_d
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;->MY()Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;->LLJJIJIL:LX/1G5G;

    iget-object v1, v0, LX/1G5G;->LJIIJJI:Ljava/lang/String;

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_3

    :cond_e
    iget-object v10, v6, LX/1G5K;->LJ:Landroid/widget/ImageView;

    new-instance v1, LX/0t43;

    invoke-direct {v1}, LX/0t43;-><init>()V

    const v0, 0x7f0400a7

    iput v0, v1, LX/0t43;->LIZ:I

    iget-object v0, v6, LX/1G5K;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0t43;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_4

    :cond_f
    invoke-virtual {p0, v11}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1

    :cond_10
    invoke-static {v10, v4}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    goto/16 :goto_2

    :cond_11
    iget-object v1, v6, LX/1G5K;->LIZ:Landroid/view/View;

    new-instance v0, LX/12Ud;

    invoke-direct {v0, v6}, LX/12Ud;-><init>(LX/1G5K;)V

    invoke-static {v1, v0}, LX/01Ab;->LJIILIIL(Landroid/view/View;LX/01Av;)V

    iget-object v1, v6, LX/1G5K;->LIZJ:Landroid/view/View;

    const/16 v0, 0xa6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setMinimumHeight(I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;->MY()Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;->LLJJIJIL:LX/1G5G;

    iget-object v1, v0, LX/1G5G;->LJIILL:Ljava/lang/String;

    if-eqz v1, :cond_12

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, LX/0K9B;

    invoke-direct {v1}, LX/0K9B;-><init>()V

    iput-boolean v3, v1, LX/0K9B;->LIZLLL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    iput-object v0, v1, LX/0K9B;->LIZJ:Landroid/view/View;

    iput-object v10, v1, LX/0FJZ;->LIZIZ:Ljava/lang/Object;

    :goto_7
    iget-object v11, v6, LX/1G5K;->LIZLLL:Lcom/bytedance/tux/navigation/TuxNavBar;

    new-instance v10, LX/0BWm;

    invoke-direct {v10}, LX/0BWm;-><init>()V

    invoke-virtual {v10, v2}, LX/0BWm;->LIZJ(I)V

    new-array v0, v3, [LX/0FJZ;

    aput-object v1, v0, v2

    invoke-virtual {v10, v0}, LX/0BWm;->LIZIZ([LX/0FJZ;)V

    invoke-virtual {v11, v10}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavActions(LX/0BWm;)V

    goto/16 :goto_2

    :cond_12
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;->MY()Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;->LLJJIJIL:LX/1G5G;

    iget-object v1, v0, LX/1G5G;->LJIIIIZZ:Ljava/lang/String;

    const-string v0, "DYNAMIC_GUIDE"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {p0, v11}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, LX/0K9B;

    invoke-direct {v1}, LX/0K9B;-><init>()V

    iput-boolean v3, v1, LX/0K9B;->LIZLLL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    iput-object v0, v1, LX/0K9B;->LIZJ:Landroid/view/View;

    iput-object v10, v1, LX/0FJZ;->LIZIZ:Ljava/lang/Object;

    goto :goto_7

    :cond_13
    new-instance v1, LX/0K7N;

    invoke-direct {v1}, LX/0K7N;-><init>()V

    invoke-virtual {v1}, LX/0K7N;->LIZLLL()V

    iput v12, v1, LX/0K7N;->LIZJ:I

    iput-object v10, v1, LX/0FJZ;->LIZIZ:Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;->LLJJJJLIIL:Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    invoke-virtual {v1, v0}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7
.end method
