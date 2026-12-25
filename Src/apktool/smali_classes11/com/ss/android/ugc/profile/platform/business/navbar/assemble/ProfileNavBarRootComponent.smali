.class public Lcom/ss/android/ugc/profile/platform/business/navbar/assemble/ProfileNavBarRootComponent;
.super Lcom/ss/android/ugc/profile/platform/base/component/BaseContainerComponent;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/profile/platform/business/navbar/base/INavBarActionAbility;


# instance fields
.field public LLJL:Lcom/bytedance/tux/navigation/TuxNavBar;

.field public LLJLIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LX/0FJZ;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLILLLLZIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LX/0FJZ;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLL:LX/0FaO;

.field public final LLJLLIL:LX/055q;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/ss/android/ugc/profile/platform/base/component/BaseContainerComponent;-><init>()V

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/navbar/assemble/ProfileNavBarRootComponent;->LLJLIL:Ljava/util/List;

    iput-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/navbar/assemble/ProfileNavBarRootComponent;->LLJLILLLLZIIL:Ljava/util/List;

    new-instance v4, LX/055q;

    invoke-virtual {p0}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v3

    const-class v2, LX/0KzB;

    new-instance v1, LX/055y;

    const-string v0, "nav_bar"

    invoke-direct {v1, p0, v2, v0}, LX/055y;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v4, v3, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, Lcom/ss/android/ugc/profile/platform/business/navbar/assemble/ProfileNavBarRootComponent;->LLJLLIL:LX/055q;

    return-void
.end method

.method public static jt(Landroid/view/View;Ljava/util/Set;)V
    .locals 3

    const v0, 0x7f0a8e55

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-interface {p1, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-nez v0, :cond_1

    return-void

    :cond_1
    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/ss/android/ugc/profile/platform/business/navbar/assemble/ProfileNavBarRootComponent;->jt(Landroid/view/View;Ljava/util/Set;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public final LA0(LX/0L0S;)Landroid/view/View;
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/navbar/assemble/ProfileNavBarRootComponent;->LLJL:Lcom/bytedance/tux/navigation/TuxNavBar;

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/navbar/assemble/ProfileNavBarRootComponent;->kt()Lcom/bytedance/tux/navigation/TuxNavBar;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/0KGh;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v4, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const v0, 0x7f0a540e

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    :cond_0
    return-object v3

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const v0, 0x7f0a5418

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    return-object v3

    :cond_3
    const v0, 0x7f0a5422

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    return-object v3
.end method

.method public final R22(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0FJZ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/profile/platform/business/navbar/assemble/ProfileNavBarRootComponent;->LLJLIL:Ljava/util/List;

    return-void
.end method

.method public final Z00(LX/0KPc;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/android/ugc/profile/platform/business/navbar/assemble/ProfileNavBarRootComponent;->LLJLL:LX/0FaO;

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/navbar/assemble/ProfileNavBarRootComponent;->kt()Lcom/bytedance/tux/navigation/TuxNavBar;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJIJJ(LX/0FaO;)V

    return-void
.end method

.method public final bt()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/navbar/assemble/ProfileNavBarRootComponent;->LLJLLIL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KzB;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0KzB;->LL:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    :goto_0
    new-instance v0, LX/0L07;

    invoke-direct {v0, v1, p0}, LX/0L07;-><init>(Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;Lcom/ss/android/ugc/profile/platform/business/navbar/assemble/ProfileNavBarRootComponent;)V

    invoke-static {p0, v0}, LX/04o0;->LIZLLL(Lcom/bytedance/assem/arch/core/UIAssem;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final jX(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0FJZ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/profile/platform/business/navbar/assemble/ProfileNavBarRootComponent;->LLJLILLLLZIIL:Ljava/util/List;

    return-void
.end method

.method public final kJ0()V
    .locals 5

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "ProfileNavBarRoot"

    const-string/jumbo v0, "updateNavActions all"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/navbar/assemble/ProfileNavBarRootComponent;->kt()Lcom/bytedance/tux/navigation/TuxNavBar;

    move-result-object v2

    new-instance v1, LX/0BWm;

    invoke-direct {v1}, LX/0BWm;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/navbar/assemble/ProfileNavBarRootComponent;->LLJLIL:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0BWm;->LIZLLL(Ljava/util/List;)V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/navbar/assemble/ProfileNavBarRootComponent;->LLJLILLLLZIIL:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0BWm;->LIZ(Ljava/util/List;)V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/navbar/assemble/ProfileNavBarRootComponent;->LLJLL:LX/0FaO;

    if-nez v0, :cond_0

    new-instance v0, LX/0K5o;

    invoke-direct {v0}, LX/0K5o;-><init>()V

    :cond_0
    iput-object v0, v1, LX/0BWm;->LIZJ:LX/0FaO;

    invoke-virtual {v2, v1}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavActions(LX/0BWm;)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v3, 0x7c00

    const/4 v2, 0x0

    const-string v1, "profile_nav_bar_action_view_id"

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v1, v0, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/navbar/assemble/ProfileNavBarRootComponent;->kt()Lcom/bytedance/tux/navigation/TuxNavBar;

    move-result-object v1

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v1, v0}, Lcom/ss/android/ugc/profile/platform/business/navbar/assemble/ProfileNavBarRootComponent;->jt(Landroid/view/View;Ljava/util/Set;)V

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/navbar/assemble/ProfileNavBarRootComponent;->kt()Lcom/bytedance/tux/navigation/TuxNavBar;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJII(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v0, LX/0UdJ;->LIZ:Ljava/util/Map;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "profile_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0UdJ;->LIZ(Landroid/view/View;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final kt()Lcom/bytedance/tux/navigation/TuxNavBar;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/navbar/assemble/ProfileNavBarRootComponent;->LLJL:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final kw2(LX/0K5o;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/android/ugc/profile/platform/business/navbar/assemble/ProfileNavBarRootComponent;->LLJLL:LX/0FaO;

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/navbar/assemble/ProfileNavBarRootComponent;->kt()Lcom/bytedance/tux/navigation/TuxNavBar;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJIJJ(LX/0FaO;)V

    return-void
.end method

.method public final onCreate()V
    .locals 3

    invoke-super {p0}, Lcom/ss/android/ugc/profile/platform/base/component/BaseContainerComponent;->onCreate()V

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/profile/platform/business/navbar/base/INavBarActionAbility;

    invoke-static {v1, p0, v0, v2, v2}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 6

    invoke-super {p0, p1}, Lcom/ss/android/ugc/profile/platform/base/component/BaseContainerComponent;->onViewCreated(Landroid/view/View;)V

    instance-of v0, p1, Lcom/bytedance/tux/navigation/TuxNavBar;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p1, Lcom/bytedance/tux/navigation/TuxNavBar;

    iput-object p1, p0, Lcom/ss/android/ugc/profile/platform/business/navbar/assemble/ProfileNavBarRootComponent;->LLJL:Lcom/bytedance/tux/navigation/TuxNavBar;

    invoke-static {}, LX/0KP7;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/navbar/assemble/ProfileNavBarRootComponent;->kt()Lcom/bytedance/tux/navigation/TuxNavBar;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/navbar/assemble/ProfileNavBarRootComponent;->kt()Lcom/bytedance/tux/navigation/TuxNavBar;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_4

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-lez v0, :cond_1

    invoke-static {v0}, LX/0KP7;->LIZ(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_1
    :goto_0
    invoke-static {v2, v1}, LX/00fM;->V6(Lcom/bytedance/tux/navigation/TuxNavBar;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v2, "profile_nav_bar_hit_area_expand_fix"

    const/16 v1, 0x7c00

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0, v0}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/navbar/assemble/ProfileNavBarRootComponent;->kt()Lcom/bytedance/tux/navigation/TuxNavBar;

    move-result-object v1

    const v0, 0x7f0a541d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    new-instance v0, LX/0L02;

    new-instance v2, LX/0L03;

    invoke-direct {v2, v1}, LX/0L03;-><init>(Landroid/view/ViewGroup;)V

    new-instance v3, LX/0L04;

    invoke-direct {v3, v1}, LX/0L04;-><init>(Landroid/view/ViewGroup;)V

    new-instance v4, LX/0L05;

    invoke-direct {v4, p0}, LX/0L05;-><init>(Lcom/ss/android/ugc/profile/platform/business/navbar/assemble/ProfileNavBarRootComponent;)V

    new-instance v5, LX/0L06;

    invoke-direct {v5, p0}, LX/0L06;-><init>(Lcom/ss/android/ugc/profile/platform/business/navbar/assemble/ProfileNavBarRootComponent;)V

    invoke-direct/range {v0 .. v5}, LX/0L02;-><init>(Landroid/view/ViewGroup;LX/0L03;LX/0L04;LX/0L05;LX/0L06;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    :cond_3
    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final qB2()V
    .locals 5

    invoke-static {p0}, LX/04tK;->LJ(LX/03e4;)Lcom/bytedance/assem/arch/core/AssemSupervisor;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/assem/arch/core/AssemSupervisor;->LLJLILLLLZIIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03e4;

    iget-object v1, v2, LX/03e4;->assemTagInternal:Ljava/lang/String;

    const-string v0, "nav_bar_center"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "nav_bar_end"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-static {v2}, LX/04tK;->LJ(LX/03e4;)Lcom/bytedance/assem/arch/core/AssemSupervisor;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/assem/arch/core/AssemSupervisor;->LLJLILLLLZIIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03e4;

    iget-object v1, v2, LX/03e4;->assemTagInternal:Ljava/lang/String;

    const-string v0, "nav_bar_center_nickname"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "nav_bar_end_settings"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    instance-of v0, v2, Lcom/ss/android/ugc/profile/platform/business/navbar/base/NavbarBaseUIComponent;

    if-eqz v0, :cond_2

    check-cast v2, Lcom/ss/android/ugc/profile/platform/business/navbar/base/NavbarBaseUIComponent;

    invoke-virtual {v2}, Lcom/ss/android/ugc/profile/platform/business/navbar/base/NavbarBaseUIComponent;->fu()Lcom/ss/android/ugc/profile/platform/standard/protocol/component/NavbarPlatformProtocol;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/standard/protocol/component/NavbarPlatformProtocol;->qB2()V

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final sc(Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;)V
    .locals 2

    const v0, 0x3005e

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v1

    new-instance v0, LX/0L07;

    invoke-direct {v0, p1, p0}, LX/0L07;-><init>(Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;Lcom/ss/android/ugc/profile/platform/business/navbar/assemble/ProfileNavBarRootComponent;)V

    invoke-static {p0, v0}, LX/04o0;->LIZLLL(Lcom/bytedance/assem/arch/core/UIAssem;Lkotlin/jvm/functions/Function1;)V

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void
.end method

.method public final vf()Z
    .locals 3

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/profile/business/profile/ui/v2/MyProfileAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/business/profile/ui/v2/MyProfileAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/profile/business/profile/ui/v2/MyProfileAbility;->vf()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final vf0(Ljava/lang/String;)V
    .locals 5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "notifyComponentLoaded "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "ProfileNavBarRoot"

    sget-object v1, LX/0LGC;->OTHERS:LX/0LGC;

    const-string v0, ""

    invoke-static {v2, v3, v1, v0}, LX/0LGE;->LJ(Ljava/lang/String;Ljava/lang/String;LX/0LGC;Ljava/lang/String;)V

    const-string v0, "profile_background"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, LX/04tK;->LJ(LX/03e4;)Lcom/bytedance/assem/arch/core/AssemSupervisor;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/bytedance/assem/arch/core/AssemSupervisor;->LLJLILLLLZIIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03e4;

    iget-object v2, v3, LX/03e4;->assemTagInternal:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x4f9dd1a

    if-eq v1, v0, :cond_2

    const v0, 0x5a4f6f93    # 1.4596999E16f

    if-eq v1, v0, :cond_3

    const v0, 0x7e26ca9d

    if-ne v1, v0, :cond_1

    const-string v0, "nav_bar_center"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_2
    const-string v0, "nav_bar_start"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_3
    const-string v0, "nav_bar_end"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_4
    invoke-static {v3}, LX/04tK;->LJ(LX/03e4;)Lcom/bytedance/assem/arch/core/AssemSupervisor;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/assem/arch/core/AssemSupervisor;->LLJLILLLLZIIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03e4;

    instance-of v0, v1, Lcom/ss/android/ugc/profile/platform/business/navbar/base/NavbarBaseUIComponent;

    if-eqz v0, :cond_5

    check-cast v1, Lcom/ss/android/ugc/profile/platform/business/navbar/base/NavbarBaseUIComponent;

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/platform/business/navbar/base/NavbarBaseUIComponent;->mu()V

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/platform/business/navbar/base/NavbarBaseUIComponent;->fu()Lcom/ss/android/ugc/profile/platform/standard/protocol/component/NavbarPlatformProtocol;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/profile/platform/standard/protocol/component/NavbarPlatformProtocol;->vf0(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    return-void
.end method
