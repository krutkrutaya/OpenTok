.class public final Lcom/ss/android/ugc/aweme/relation/ffp/vm/RecFriendsVM;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/1Lvm;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJJIL:I


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/relation/ffp/vm/FindFriendsPageVM;

.field public final LLJJIJI:Lcom/ss/android/ugc/aweme/relation/ffp/vm/FFPMainFragmentVM;

.field public final LLJJIJIIJIL:LX/03MC;

.field public final LLJJIJIL:LX/1LvX;

.field public LLJJJ:LX/09Qx;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/relation/ffp/vm/FindFriendsPageVM;)V
    .locals 3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/relation/ffp/vm/FindFriendsPageVM;->Ma3()Lcom/ss/android/ugc/aweme/relation/ffp/vm/FFPMainFragmentVM;

    move-result-object v2

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    invoke-virtual {p1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Lw8;

    iget-object v0, v0, LX/1Lw8;->LLJJJ:LX/1LvX;

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/relation/ffp/vm/RecFriendsVM;->LL:Lcom/ss/android/ugc/aweme/relation/ffp/vm/FindFriendsPageVM;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/relation/ffp/vm/RecFriendsVM;->LLJJIJI:Lcom/ss/android/ugc/aweme/relation/ffp/vm/FFPMainFragmentVM;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/relation/ffp/vm/RecFriendsVM;->LLJJIJIIJIL:LX/03MC;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/relation/ffp/vm/RecFriendsVM;->LLJJIJIL:LX/1LvX;

    new-instance v2, LX/09Qx;

    const/4 v1, 0x0

    const/4 v0, 0x7

    invoke-direct {v2, v1, v0}, LX/09Qx;-><init>(LX/0Dp6;I)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/relation/ffp/vm/RecFriendsVM;->LLJJJ:LX/09Qx;

    return-void
.end method

.method public static Ka3(LX/0AM2;)Z
    .locals 1

    sget-object v0, LX/0AM2;->FACEBOOK:LX/0AM2;

    if-ne p0, v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/appdiff/IFriendsAppDiffProtocol;->LIZ:LX/0TA0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0TA0;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/appdiff/IFriendsAppDiffProtocol;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/appdiff/IFriendsAppDiffProtocol;->LIZLLL()V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static Oa3()Ljava/util/List;
    .locals 7

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sget-boolean v6, LX/1BcV;->LIZIZ:Z

    if-eqz v6, :cond_3

    sget-object v0, LX/1EEE;->LIZ:LX/1EEE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v4, "NearbyBleUtils"

    const/16 v0, 0x1f

    if-ge v3, v0, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Not Enable Connect Now because SDK version is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/03Ki;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    const/4 v5, 0x0

    if-eqz v0, :cond_1

    sget-object v0, LX/0Afp;->LIZ:Landroid/content/Context;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "android.hardware.bluetooth_le"

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_1
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Not Enable Connect Now because BLE not supported"

    invoke-static {v4, v0}, LX/03Ki;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1Lw1;->NEARBY:LX/1Lw1;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {}, LX/0ARd;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/1Lw1;->SCHOOL_FRIENDS:LX/1Lw1;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    sget-object v0, LX/1Lw1;->QRCODE:LX/1Lw1;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/1Lw1;->INVITE_FRIENDS:LX/1Lw1;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "show"

    const-string v4, "find_friends_page"

    invoke-static {v4, v0, v5}, LX/0fJJ;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v4, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "show_share_qr_code"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IAccountUserService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountUserService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->LJIIIIZZ()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/1Lw1;->CONTACT_AUTH:LX/1Lw1;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0AM2;->FACEBOOK:LX/0AM2;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/relation/ffp/vm/RecFriendsVM;->Ka3(LX/0AM2;)Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/relation/service/SocialMonoFreqControlService;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/relation/service/ISocialMonoFreqControlService;

    sget-object v0, LX/0AKL;->AUTH_FB:LX/0AKL;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/relation/service/ISocialMonoFreqControlService;->LIZ(LX/0AKL;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/1Lw1;->FACEBOOK_AUTH:LX/1Lw1;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    if-nez v6, :cond_5

    sget-object v0, LX/1Lw1;->INVITE_FRIENDS:LX/1Lw1;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    return-object v2

    :cond_6
    move-object v3, v5

    goto/16 :goto_1

    :cond_7
    const/4 v0, 0x1

    goto/16 :goto_0
.end method


# virtual methods
.method public final La3(Lcom/ss/android/ugc/aweme/relation/ffp/vm/FindFriendsPageVM;Z)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/relation/ffp/vm/FindFriendsPageVM;",
            "Z)",
            "Ljava/util/List<",
            "LX/06Yv<",
            "*>;>;"
        }
    .end annotation

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const-string v2, ""

    if-nez p2, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/relation/ffp/vm/FindFriendsPageVM;->LLJJL:LX/06kK;

    if-eqz v0, :cond_3

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    :goto_0
    sget-object v4, LX/0AM2;->FACEBOOK:LX/0AM2;

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/relation/ffp/vm/RecFriendsVM;->Ka3(LX/0AM2;)Z

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/relation/ffp/vm/FindFriendsPageVM;->LLJJJJLIIL:LX/06kK;

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object v3

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/relation/service/SocialMonoFreqControlService;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/relation/service/ISocialMonoFreqControlService;

    sget-object v0, LX/0AKL;->AUTH_FB:LX/0AKL;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/relation/service/ISocialMonoFreqControlService;->LIZ(LX/0AKL;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/0AM2;->isGrant()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Lw8;

    iget-object v0, v0, LX/1Lw8;->LLJJIJIIJIL:LX/07Pa;

    instance-of v0, v0, LX/07SG;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/ffp/vm/RecFriendsVM;->LL:Lcom/ss/android/ugc/aweme/relation/ffp/vm/FindFriendsPageVM;

    invoke-virtual {v0, v4, v2}, Lcom/ss/android/ugc/aweme/relation/ffp/vm/FindFriendsPageVM;->vN(LX/0AM2;Ljava/lang/String;)V

    return-object v3

    :cond_3
    sget-object v1, LX/0AM2;->CONTACT:LX/0AM2;

    invoke-virtual {v1}, LX/0AM2;->isGrant()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Lw8;

    iget-object v0, v0, LX/1Lw8;->LLJJIJI:LX/07Pa;

    instance-of v0, v0, LX/07SG;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/ffp/vm/RecFriendsVM;->LL:Lcom/ss/android/ugc/aweme/relation/ffp/vm/FindFriendsPageVM;

    invoke-virtual {v0, v1, v2}, Lcom/ss/android/ugc/aweme/relation/ffp/vm/FindFriendsPageVM;->vN(LX/0AM2;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final Ma3()V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/ffp/vm/RecFriendsVM;->LL:Lcom/ss/android/ugc/aweme/relation/ffp/vm/FindFriendsPageVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/relation/ffp/vm/FindFriendsPageVM;->Na3()Ljava/util/Set;

    move-result-object v2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "refresh with: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "[ffp]_RecFriends"

    invoke-static {v0, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x114

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Ljava/util/Set;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Na3(Z)V
    .locals 5

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "RecFriendsVM refreshUserCard with removeSyncContact as "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/relation/ffp/vm/RecFriendsVM;->LLJJIJIIJIL:LX/03MC;

    new-instance v2, LX/1Lvl;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, v1}, LX/1Lvl;-><init>(Lcom/ss/android/ugc/aweme/relation/ffp/vm/RecFriendsVM;ZLX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/1Lvm;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1Lvm;-><init>(I)V

    return-object v1
.end method

.method public final onPrepared()V
    .locals 9

    invoke-super {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->onPrepared()V

    sget-object v0, LX/0U2l;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/relation/ffp/vm/RecFriendsVM;->Na3(Z)V

    sget-boolean v0, LX/1BcV;->LIZIZ:Z

    if-nez v0, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x1e6

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/relation/ffp/vm/RecFriendsVM;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/relation/ffp/vm/RecFriendsVM;->LL:Lcom/ss/android/ugc/aweme/relation/ffp/vm/FindFriendsPageVM;

    sget-object v2, LX/1Lw4;->LL:LX/1Lw4;

    const/4 v3, 0x0

    new-instance v4, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x1e7

    invoke-direct {v4, p0, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/relation/ffp/vm/RecFriendsVM;I)V

    new-instance v6, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x1e8

    invoke-direct {v6, p0, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/relation/ffp/vm/RecFriendsVM;I)V

    const/16 v7, 0xa

    move-object v5, v3

    move-object v8, v3

    invoke-static/range {v1 .. v8}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->asyncSubscribe$default(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LX/06Cv;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/relation/ffp/vm/RecFriendsVM;->LL:Lcom/ss/android/ugc/aweme/relation/ffp/vm/FindFriendsPageVM;

    sget-object v2, LX/1Lw5;->LL:LX/1Lw5;

    new-instance v4, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x1e9

    invoke-direct {v4, p0, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/relation/ffp/vm/RecFriendsVM;I)V

    new-instance v6, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x1eb

    invoke-direct {v6, p0, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/relation/ffp/vm/RecFriendsVM;I)V

    move-object v5, v3

    move-object v8, v3

    invoke-static/range {v1 .. v8}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->asyncSubscribe$default(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LX/06Cv;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
