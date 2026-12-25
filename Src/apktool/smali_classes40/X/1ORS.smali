.class public final LX/1ORS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00KS;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/sidebar/components/SidebarContainerAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/sidebar/components/SidebarContainerAssem;)V
    .locals 0

    iput-object p1, p0, LX/1ORS;->LL:Lcom/ss/android/ugc/aweme/sidebar/components/SidebarContainerAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 4

    if-nez p1, :cond_1

    iget-object v0, p0, LX/1ORS;->LL:Lcom/ss/android/ugc/aweme/sidebar/components/SidebarContainerAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/sidebar/components/SidebarContainerAssem;->LLJJJ:Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->La3()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/1ORS;->LL:Lcom/ss/android/ugc/aweme/sidebar/components/SidebarContainerAssem;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/sidebar/components/SidebarContainerAssem;->LLJLL:Ljava/lang/String;

    const-string v0, "page_sidebar"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "page_feed"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/sidebar/components/SidebarContainerAssem;->Xs()V

    :cond_0
    iput-object v3, v2, Lcom/ss/android/ugc/aweme/sidebar/components/SidebarContainerAssem;->LLJLL:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 4

    iget-object v0, p0, LX/1ORS;->LL:Lcom/ss/android/ugc/aweme/sidebar/components/SidebarContainerAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/sidebar/components/SidebarContainerAssem;->LLJJJ:Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->Sa3(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/1ORS;->LL:Lcom/ss/android/ugc/aweme/sidebar/components/SidebarContainerAssem;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/sidebar/components/SidebarContainerAssem;->LLJLL:Ljava/lang/String;

    const-string v0, "page_sidebar"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "page_feed"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/sidebar/components/SidebarContainerAssem;->Xs()V

    :cond_0
    iput-object v3, v2, Lcom/ss/android/ugc/aweme/sidebar/components/SidebarContainerAssem;->LLJLL:Ljava/lang/String;

    :cond_1
    return-void
.end method
