.class public final Lcom/ss/android/ugc/gamora/editor/lightening/publish/QuickCreateAllowAccessPrivacySection;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/gamora/editor/lightening/publish/QuickCreateAllowAccessPrivacySection;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/gamora/editor/lightening/publish/QuickCreateAllowAccessPrivacySection;

    invoke-direct {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/publish/QuickCreateAllowAccessPrivacySection;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/gamora/editor/lightening/publish/QuickCreateAllowAccessPrivacySection;->LIZ:Lcom/ss/android/ugc/gamora/editor/lightening/publish/QuickCreateAllowAccessPrivacySection;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroidx/fragment/app/Fragment;LX/0dMC;)V
    .locals 3

    instance-of v0, p0, LX/0dMD;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/0dMD;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0, v2, p1}, Lcom/ss/android/ugc/gamora/editor/lightening/publish/QuickCreateAllowAccessPrivacySection;->LIZIZ(Landroidx/fragment/app/Fragment;LX/0dMD;LX/0dMC;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/gamora/editor/lightening/publish/QuickCreateAllowAccessPrivacySection$attach$1;

    invoke-direct {v0, p0, v2, p1}, Lcom/ss/android/ugc/gamora/editor/lightening/publish/QuickCreateAllowAccessPrivacySection$attach$1;-><init>(Landroidx/fragment/app/Fragment;LX/0dMD;LX/0dMC;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    new-instance v1, Lkotlin/jvm/internal/AwS389S0200000_17_I1;

    const/16 v0, 0x30

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS389S0200000_17_I1;-><init>(Landroidx/fragment/app/Fragment;LX/0dMC;I)V

    iput-object v1, p1, LX/0dMC;->LJFF:Lkotlin/jvm/internal/AwS389S0200000_17_I1;

    return-void

    :cond_1
    return-void
.end method

.method public static final LIZIZ(Landroidx/fragment/app/Fragment;LX/0dMD;LX/0dMC;)V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p0

    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast p0, Landroid/view/ViewGroup;

    if-eqz p0, :cond_2

    const-string v1, "quick_create_allow_access_cell"

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p2, LX/0dMC;->LIZ:Ljava/lang/String;

    invoke-interface {p1, v0}, LX/0dMD;->vg(Ljava/lang/String;)LX/035H;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/gamora/editor/lightening/publish/QuickCreateAllowAccessPrivacySection;->LIZ:Lcom/ss/android/ugc/gamora/editor/lightening/publish/QuickCreateAllowAccessPrivacySection;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p2, LX/0dMC;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/035H;->setTitle(Ljava/lang/CharSequence;)V

    iget-object v0, p2, LX/0dMC;->LIZJ:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/035H;->setSubtitle(Ljava/lang/CharSequence;)V

    new-instance v2, LX/0iSe;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0iSe;-><init>(Landroid/content/Context;)V

    new-instance v1, Lkotlin/jvm/internal/AwS229S0300000_17_I1;

    const/16 v0, 0x10

    invoke-direct {v1, v3, v2, p2, v0}, Lkotlin/jvm/internal/AwS229S0300000_17_I1;-><init>(LX/035H;LX/0iSe;LX/0dMC;I)V

    invoke-virtual {v2, v1}, LX/153O;->LJIILL(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v2}, LX/035H;->setAccessory(LX/153A;)V

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/gamora/editor/lightening/publish/QuickCreateAllowAccessPrivacySection;->LIZ:Lcom/ss/android/ugc/gamora/editor/lightening/publish/QuickCreateAllowAccessPrivacySection;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p2}, Lcom/ss/android/ugc/gamora/editor/lightening/publish/QuickCreateAllowAccessPrivacySection;->LIZJ(Landroid/view/ViewGroup;LX/0dMC;)V

    return-void

    :cond_2
    return-void
.end method

.method public static LIZJ(Landroid/view/ViewGroup;LX/0dMC;)V
    .locals 1

    if-eqz p0, :cond_0

    const-string v0, "quick_create_allow_access_cell"

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/035H;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/035H;->getAccessory()LX/153A;

    move-result-object p0

    instance-of v0, p0, LX/0iSe;

    if-eqz v0, :cond_0

    check-cast p0, LX/153O;

    if-eqz p0, :cond_0

    iget-object v0, p1, LX/0dMC;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v0}, LX/153O;->LJIILJJIL(Z)V

    :cond_0
    return-void
.end method
