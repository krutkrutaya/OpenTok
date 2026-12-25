.class public final Lcom/ss/android/ugc/aweme/publish/detail/EffectMobilePublishDetailAssem;
.super Lcom/bytedance/assem/arch/view/UISlotAssem;
.source "SourceFile"

# interfaces
.implements LX/13wf;


# static fields
.field public static final LLJJJ:LX/1GbQ;

.field public static final synthetic LLJJJIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJJJJ:I


# instance fields
.field public final LL:LX/055q;

.field public final LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJIJIIJIL:LX/02zH;

.field public LLJJIJIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/publish/detail/EffectMobilePublishDetailAssem;

    const-string v2, "vm"

    const-string v0, "getVm()Lcom/ss/android/ugc/aweme/publish/EffectMobilePublishVM;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/publish/detail/EffectMobilePublishDetailAssem;->LLJJJIL:[LX/02zm;

    new-instance v0, LX/1GbQ;

    invoke-direct {v0}, LX/1GbQ;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/publish/detail/EffectMobilePublishDetailAssem;->LLJJJ:LX/1GbQ;

    const/16 v0, 0x8

    sput v0, Lcom/ss/android/ugc/aweme/publish/detail/EffectMobilePublishDetailAssem;->LLJJJJ:I

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    move-object v5, p0

    invoke-direct {v5}, Lcom/bytedance/assem/arch/view/UISlotAssem;-><init>()V

    new-instance v4, LX/055q;

    invoke-virtual {v5}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v3

    const-class v2, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/MobileEffectData;

    new-instance v1, LX/05A1;

    const-string v0, "effect_init_data"

    invoke-direct {v1, v5, v2, v0}, LX/05A1;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v4, v3, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v4, v5, Lcom/ss/android/ugc/aweme/publish/detail/EffectMobilePublishDetailAssem;->LL:LX/055q;

    sget-object v7, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/publish/EffectMobilePublishVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v8, LX/057Y;->LIZ:LX/057V;

    const/4 v11, 0x0

    invoke-static {v5, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    new-instance v9, LX/057b;

    invoke-direct {v9, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v10, LX/0575;

    invoke-direct {v10}, LX/0575;-><init>()V

    const/4 v12, 0x1

    invoke-static/range {v5 .. v12}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/publish/detail/EffectMobilePublishDetailAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x3cb

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/publish/detail/EffectMobilePublishDetailAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/publish/detail/EffectMobilePublishDetailAssem;->LLJJIJIIJIL:LX/02zH;

    return-void
.end method

.method private final Ts()Z
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/publish/detail/EffectMobilePublishDetailAssem;->Xs()Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/MobileEffectData;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/MobileEffectData;->publishData:Lcom/ss/android/ugc/aweme/effectcreator/models/EffectPackageDataWrapper;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/effectcreator/models/EffectPackageDataWrapper;->availableEffectHintList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/publish/detail/EffectMobilePublishDetailAssem;->Xs()Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/MobileEffectData;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/MobileEffectData;->mode:LX/1GaZ;

    sget-object v0, LX/1GaZ;->EDIT:LX/1GaZ;

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    return v2
.end method

.method private final ct()V
    .locals 11

    move-object v5, p0

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/publish/detail/EffectMobilePublishDetailAssem;->Xs()Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/MobileEffectData;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/MobileEffectData;->mode:LX/1GaZ;

    sget-object v0, LX/1GaZ;->EDIT:LX/1GaZ;

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/publish/detail/EffectMobilePublishDetailAssem;->bt()Lcom/ss/android/ugc/aweme/publish/EffectMobilePublishVM;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0yEA;->LIZ:LX/0yEA;

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0wXO;

    const/4 v1, 0x0

    invoke-direct {v2, v1}, LX/0wXO;-><init>(LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/publish/EffectMobilePublishVM;I)V

    invoke-virtual {v4, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/publish/detail/EffectMobilePublishDetailAssem;->bt()Lcom/ss/android/ugc/aweme/publish/EffectMobilePublishVM;

    move-result-object v6

    sget-object v7, LX/1Gan;->LL:LX/1Gan;

    const/4 v8, 0x0

    new-instance v9, Lkotlin/jvm/internal/AwS586S0100000_34_I1;

    const/16 v0, 0x64

    invoke-direct {v9, v5, v0}, Lkotlin/jvm/internal/AwS586S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/publish/detail/EffectMobilePublishDetailAssem;I)V

    const/4 v10, 0x6

    invoke-static/range {v5 .. v10}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    return-void
.end method

.method private final et()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/publish/detail/EffectMobilePublishDetailAssem;->Ts()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x15f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/publish/detail/EffectMobilePublishDetailAssem;I)V

    invoke-static {p0, v1}, LX/04o0;->LIZLLL(Lcom/bytedance/assem/arch/core/UIAssem;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final ft()V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x160

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/publish/detail/EffectMobilePublishDetailAssem;I)V

    invoke-static {p0, v1}, LX/04o0;->LIZLLL(Lcom/bytedance/assem/arch/core/UIAssem;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final gt()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/publish/detail/EffectMobilePublishDetailAssem;->Xs()Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/MobileEffectData;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/MobileEffectData;->mode:LX/1GaZ;

    sget-object v0, LX/1GaZ;->PUBLISH:LX/1GaZ;

    if-ne v1, v0, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x161

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/publish/detail/EffectMobilePublishDetailAssem;I)V

    invoke-static {p0, v1}, LX/04o0;->LIZLLL(Lcom/bytedance/assem/arch/core/UIAssem;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method private final jt()V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x162

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/publish/detail/EffectMobilePublishDetailAssem;I)V

    invoke-static {p0, v1}, LX/04o0;->LIZLLL(Lcom/bytedance/assem/arch/core/UIAssem;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final kt()V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x163

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/publish/detail/EffectMobilePublishDetailAssem;I)V

    invoke-static {p0, v1}, LX/04o0;->LIZLLL(Lcom/bytedance/assem/arch/core/UIAssem;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final lt(Landroid/view/View;)V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/publish/detail/EffectMobilePublishDetailAssem;->Ft()V

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a7a15

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    sget-object v2, LX/13zV;->LL:LX/13zV;

    const/4 v0, 0x2

    new-array v1, v0, [Landroid/view/View;

    const/4 v0, 0x0

    aput-object p1, v1, v0

    const/4 v0, 0x1

    aput-object v3, v1, v0

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v2, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final mt()V
    .locals 7

    move-object v1, p0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/publish/detail/EffectMobilePublishDetailAssem;->bt()Lcom/ss/android/ugc/aweme/publish/EffectMobilePublishVM;

    move-result-object v2

    sget-object v3, LX/1GbK;->LL:LX/1GbK;

    const/4 v4, 0x0

    new-instance v5, Lkotlin/jvm/internal/AwS586S0100000_34_I1;

    const/16 v0, 0x65

    invoke-direct {v5, v1, v0}, Lkotlin/jvm/internal/AwS586S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/publish/detail/EffectMobilePublishDetailAssem;I)V

    const/4 v6, 0x6

    invoke-static/range {v1 .. v6}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/publish/detail/EffectMobilePublishDetailAssem;->bt()Lcom/ss/android/ugc/aweme/publish/EffectMobilePublishVM;

    move-result-object v2

    sget-object v3, LX/1GbL;->LL:LX/1GbL;

    new-instance v5, Lkotlin/jvm/internal/AwS586S0100000_34_I1;

    const/16 v0, 0x66

    invoke-direct {v5, v1, v0}, Lkotlin/jvm/internal/AwS586S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/publish/detail/EffectMobilePublishDetailAssem;I)V

    invoke-static/range {v1 .. v6}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/publish/detail/EffectMobilePublishDetailAssem;->bt()Lcom/ss/android/ugc/aweme/publish/EffectMobilePublishVM;

    move-result-object v2

    sget-object v3, LX/13wd;->LL:LX/13wd;

    new-instance v5, Lkotlin/jvm/internal/AwS581S0100000_29_I1;

    const/16 v0, 0x2a

    invoke-direct {v5, v1, v0}, Lkotlin/jvm/internal/AwS581S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/publish/detail/EffectMobilePublishDetailAssem;I)V

    invoke-static/range {v1 .. v6}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    return-void
.end method

.method private final nt(Landroid/view/View;)V
    .locals 8

    const v0, 0x7f0a2671

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/bytedance/tux/navigation/TuxNavBar;

    new-instance v4, LX/0BWm;

    invoke-direct {v4}, LX/0BWm;-><init>()V

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v7, 0x0

    if-eqz v1, :cond_1

    const v0, 0x7f06001c

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v4, v0}, LX/0BWm;->LIZJ(I)V

    const/4 v3, 0x1

    new-array v6, v3, [LX/0FJZ;

    new-instance v2, LX/0K7N;

    invoke-direct {v2}, LX/0K7N;-><init>()V

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f0103d4

    iput v0, v1, LX/05Dm;->LIZ:I

    const v0, 0x7f0603f7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v2}, LX/0K7N;->LIZLLL()V

    iput-object v1, v2, LX/0K7N;->LJ:LX/05Dm;

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x3cc

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/publish/detail/EffectMobilePublishDetailAssem;I)V

    invoke-virtual {v2, v1}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    aput-object v2, v6, v7

    invoke-virtual {v4, v6}, LX/0BWm;->LJ([LX/0FJZ;)V

    new-instance v2, LX/0K5o;

    invoke-direct {v2}, LX/0K5o;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/publish/detail/EffectMobilePublishDetailAssem;->Xs()Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/MobileEffectData;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/MobileEffectData;->mode:LX/1GaZ;

    sget-object v1, LX/1Gaa;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v3, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    const v0, 0x7f113c0f

    :goto_1
    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0K5o;->LIZJ:Ljava/lang/CharSequence;

    iput-object v2, v4, LX/0BWm;->LIZJ:LX/0FaO;

    iput-boolean v3, v4, LX/0BWm;->LIZLLL:Z

    invoke-virtual {v5, v4}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavActions(LX/0BWm;)V

    return-void

    :cond_0
    const v0, 0x7f113c27

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method private final ot()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/publish/detail/EffectMobilePublishDetailAssem;->Xs()Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/MobileEffectData;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/MobileEffectData;->mode:LX/1GaZ;

    sget-object v0, LX/1GaZ;->EDIT:LX/1GaZ;

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/publish/detail/EffectMobilePublishDetailAssem;->bt()Lcom/ss/android/ugc/aweme/publish/EffectMobilePublishVM;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1GcP;

    iget-object v0, v0, LX/1GcP;->LLJJJIL:Lcom/ss/android/ugc/aweme/prop/mobileefffect/EditImage;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/prop/mobileefffect/EffectEditVM;->Sa3(Lcom/ss/android/ugc/aweme/prop/mobileefffect/EditImage;)V

    return-void
.end method


# virtual methods
.method public final Dt(LX/1Gc2;)V
    .locals 0

    return-void
.end method

.method public final Ft()V
    .locals 5

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a7a17

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/02Ko;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a7a15

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a7a18

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v1, LY/ARunnableS39S0300000_34_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v4, v2, v3, v0}, LY/ARunnableS39S0300000_34_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public H0(Landroid/net/Uri;)V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/publish/detail/EffectMobilePublishDetailAssem;->bt()Lcom/ss/android/ugc/aweme/publish/EffectMobilePublishVM;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Lcom/ss/android/ugc/aweme/prop/mobileefffect/EffectEditVM;->Xa3(Landroid/net/Uri;Lcom/ss/android/ugc/aweme/prop/mobileefffect/EditImageEffectImgCreatorData;)V

    return-void
.end method

.method public bridge synthetic LIZ()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Us(Ljava/lang/String;Lcom/ss/android/ugc/aweme/model/draft/DraftSavedExtraData;)V
    .locals 2

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/1GbN;

    if-eqz v0, :cond_0

    check-cast v1, LX/1GbN;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1, p2}, LX/1GbN;->LLJLILLLLZIIL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/model/draft/DraftSavedExtraData;)V

    :cond_0
    return-void
.end method

.method public final Xs()Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/MobileEffectData;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/publish/detail/EffectMobilePublishDetailAssem;->LL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/MobileEffectData;

    return-object v0
.end method

.method public final Ys()Lcom/ss/android/ugc/aweme/prop/mobileefffect/ProgressBarDialog;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/publish/detail/EffectMobilePublishDetailAssem;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/prop/mobileefffect/ProgressBarDialog;

    return-object v0
.end method

.method public final bt()Lcom/ss/android/ugc/aweme/publish/EffectMobilePublishVM;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/publish/detail/EffectMobilePublishDetailAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/publish/detail/EffectMobilePublishDetailAssem;->LLJJJIL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/publish/EffectMobilePublishVM;

    return-object v0
.end method

.method public contentLayoutId()I
    .locals 1

    const v0, 0x7f0d016f

    return v0
.end method

.method public get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onCreate()V
    .locals 3

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onCreate()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/publish/detail/EffectMobilePublishDetailAssem;->bt()Lcom/ss/android/ugc/aweme/publish/EffectMobilePublishVM;

    move-result-object v2

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/publish/EffectMobilePublishVM;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Gcr;

    if-eqz v1, :cond_1

    sget-object v0, LX/1Gcc;->ICON_EDIT:LX/1Gcc;

    invoke-interface {v1, v0}, LX/1Gcr;->LJIIIZ(LX/1Gcc;)LX/0bsj;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/publish/EffectMobilePublishVM;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Gcr;

    if-eqz v1, :cond_0

    sget-object v0, LX/1Gcc;->ICON_EDIT:LX/1Gcc;

    invoke-interface {v1, v0}, LX/1Gcr;->LJIIIIZZ(LX/1Gcc;)V

    return-void
.end method

.method public onResume()V
    .locals 20

    invoke-super/range {p0 .. p0}, LX/03e4;->onResume()V

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/publish/detail/EffectMobilePublishDetailAssem;->bt()Lcom/ss/android/ugc/aweme/publish/EffectMobilePublishVM;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v3

    check-cast v3, LX/1GcP;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/prop/mobileefffect/EffectEditVM;->Na3()Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/MobileEffectData;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/MobileEffectData;->draftInfo:Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;

    iget-object v0, v3, LX/1GcP;->LLJZIJLIL:LX/084X;

    const/4 v10, 0x0

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/prop/mobileefffect/EditImage;

    if-eqz v0, :cond_10

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/prop/mobileefffect/EditImage;->effectImgCreatorData:Lcom/ss/android/ugc/aweme/prop/mobileefffect/EditImageEffectImgCreatorData;

    :goto_0
    iget-object v0, v3, LX/1GcP;->LLL:LX/084X;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/prop/mobileefffect/EditImage;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/prop/mobileefffect/EditImage;->effectImgCreatorData:Lcom/ss/android/ugc/aweme/prop/mobileefffect/EditImageEffectImgCreatorData;

    :goto_1
    if-nez v1, :cond_e

    if-nez v0, :cond_e

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;->getIconInfo()Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftIconInfo;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftIconInfo;->getPrimaryIconData()Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftIconAsset;

    move-result-object v4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftIconInfo;->getSecondaryIconData()Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftIconAsset;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    new-instance v6, Lcom/ss/android/ugc/aweme/prop/mobileefffect/EditImageEffectImgCreatorData;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftIconAsset;->getIconAssetId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftIconAsset;->isIconEffectApplied()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    :goto_2
    sget-object v1, LX/1Gdc;->Companion:LX/1Gdb;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftIconAsset;->getIconSelectTypeValue()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1Gdb;->LIZ(Ljava/lang/Integer;)LX/1Gdc;

    move-result-object v9

    const/4 v11, 0x0

    const/16 v12, 0x38

    invoke-direct/range {v6 .. v12}, Lcom/ss/android/ugc/aweme/prop/mobileefffect/EditImageEffectImgCreatorData;-><init>(Ljava/lang/String;ZLX/1Gdc;LX/1GdD;II)V

    new-instance v13, Lcom/ss/android/ugc/aweme/prop/mobileefffect/EditImageEffectImgCreatorData;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftIconAsset;->getIconAssetId()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftIconAsset;->isIconEffectApplied()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    :goto_3
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftIconAsset;->getIconSelectTypeValue()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/1Gdb;->LIZ(Ljava/lang/Integer;)LX/1Gdc;

    move-result-object v16

    move-object/from16 v17, v10

    move/from16 v18, v11

    move/from16 v19, v12

    invoke-direct/range {v13 .. v19}, Lcom/ss/android/ugc/aweme/prop/mobileefffect/EditImageEffectImgCreatorData;-><init>(Ljava/lang/String;ZLX/1Gdc;LX/1GdD;II)V

    invoke-direct {v2, v6, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/prop/mobileefffect/EffectEditVM;->Na3()Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/MobileEffectData;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v4, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/MobileEffectData;->publishData:Lcom/ss/android/ugc/aweme/effectcreator/models/EffectPackageDataWrapper;

    new-instance v3, LX/0AG4;

    invoke-direct {v3}, LX/0AG4;-><init>()V

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/prop/mobileefffect/EditImageEffectImgCreatorData;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/prop/mobileefffect/EditImageEffectImgCreatorData;

    :goto_5
    const-string v2, ""

    if-eqz v6, :cond_0

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/prop/mobileefffect/EditImageEffectImgCreatorData;->iconId:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v2

    :cond_1
    const-string v0, "icon_asset_id_pos1"

    invoke-virtual {v3, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_2

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/prop/mobileefffect/EditImageEffectImgCreatorData;->iconId:Ljava/lang/String;

    if-nez v1, :cond_3

    :cond_2
    move-object v1, v2

    :cond_3
    const-string v0, "icon_asset_id_pos2"

    invoke-virtual {v3, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_4

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/prop/mobileefffect/EditImageEffectImgCreatorData;->iconSelectType:LX/1Gdc;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1Gdc;->getIconAssetSource()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    move-object v1, v2

    :cond_5
    const-string v0, "icon_asset_source_pos1"

    invoke-virtual {v3, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_6

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/prop/mobileefffect/EditImageEffectImgCreatorData;->iconSelectType:LX/1Gdc;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/1Gdc;->getIconAssetSource()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v2, v0

    :cond_6
    const-string v0, "icon_asset_source_pos2"

    invoke-virtual {v3, v0, v2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_9

    invoke-static {v4}, LX/1GdJ;->LIZ(Lcom/ss/android/ugc/aweme/effectcreator/models/EffectPackageDataWrapper;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_9

    const-string v1, "1"

    :goto_6
    const-string v0, "if_contains_greenscreen_asset"

    invoke-virtual {v3, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_7

    iget-object v10, v4, Lcom/ss/android/ugc/aweme/effectcreator/models/EffectPackageDataWrapper;->projectSource:Ljava/lang/String;

    :cond_7
    const-string v0, "template"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "is_pro_template"

    invoke-virtual {v3, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v1, v3, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "publish_effect_show"

    invoke-static {v0, v1}, LX/1Ges;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_8
    return-void

    :cond_9
    const-string v1, "0"

    goto :goto_6

    :cond_a
    move-object v6, v10

    move-object v5, v10

    goto :goto_5

    :cond_b
    const/4 v15, 0x0

    goto/16 :goto_3

    :cond_c
    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_d
    move-object v2, v10

    goto/16 :goto_4

    :cond_e
    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_f
    move-object v0, v10

    goto/16 :goto_1

    :cond_10
    move-object v1, v10

    goto/16 :goto_0
.end method

.method public onViewCreated(Landroid/view/View;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/publish/detail/EffectMobilePublishDetailAssem;->nt(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/publish/detail/EffectMobilePublishDetailAssem;->kt()V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/publish/detail/EffectMobilePublishDetailAssem;->ft()V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/publish/detail/EffectMobilePublishDetailAssem;->et()V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/publish/detail/EffectMobilePublishDetailAssem;->ct()V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/publish/detail/EffectMobilePublishDetailAssem;->jt()V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/publish/detail/EffectMobilePublishDetailAssem;->mt()V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/publish/detail/EffectMobilePublishDetailAssem;->ot()V

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/publish/detail/EffectMobilePublishDetailAssem;->lt(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/publish/detail/EffectMobilePublishDetailAssem;->gt()V

    return-void
.end method

.method public final pt(Ljava/lang/String;Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/models/EffectPublishedExtraData;)V
    .locals 2

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/1GbN;

    if-eqz v0, :cond_0

    check-cast v1, LX/1GbN;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1, p2}, LX/1GbN;->LJJLJ(Ljava/lang/String;Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/models/EffectPublishedExtraData;)V

    :cond_0
    return-void
.end method

.method public quit()V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/publish/detail/EffectMobilePublishDetailAssem;->bt()Lcom/ss/android/ugc/aweme/publish/EffectMobilePublishVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/prop/mobileefffect/EffectEditVM;->Wa3()V

    return-void
.end method

.method public final st(Lcom/ss/android/ugc/aweme/prop/mobileefffect/EffectDoneInitState;)V
    .locals 2

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/1GbN;

    if-eqz v0, :cond_0

    check-cast v1, LX/1GbN;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, LX/1GbN;->LJIIL(Lcom/ss/android/ugc/aweme/prop/mobileefffect/EffectDoneInitState;)V

    :cond_0
    return-void
.end method

.method public final tt(LX/1Gbg;Landroidx/fragment/app/Fragment;)V
    .locals 3

    iget-object v2, p1, LX/1Gbg;->LIZ:Ljava/lang/Integer;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x580

    if-ne v1, v0, :cond_0

    const v1, 0x7f113c0b

    :goto_0
    new-instance v0, LX/05XK;

    invoke-direct {v0, p2}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0, v1}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    return-void

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x583

    if-ne v1, v0, :cond_1

    const v1, 0x7f1102b2

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x584

    if-ne v1, v0, :cond_2

    const v1, 0x7f1102b1

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x585

    if-ne v1, v0, :cond_3

    const v1, 0x7f1102b0

    goto :goto_0

    :cond_3
    const v1, 0x7f1106d2

    goto :goto_0
.end method
