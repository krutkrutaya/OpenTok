.class public final LX/1OQP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06jN;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/series/sidebar/DramaSidebarLynxSectionComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/series/sidebar/DramaSidebarLynxSectionComponent;)V
    .locals 0

    iput-object p1, p0, LX/1OQP;->LL:Lcom/ss/android/ugc/aweme/series/sidebar/DramaSidebarLynxSectionComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final yl(LX/0Dfx;Ljava/lang/String;)V
    .locals 3

    const-string v0, "drama_sidebar_need_refresh"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1OQP;->LL:Lcom/ss/android/ugc/aweme/series/sidebar/DramaSidebarLynxSectionComponent;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/series/sidebar/DramaSidebarLynxSectionComponent;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/sidebar/model/SideBarSectionComponentConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarSectionComponentConfig;->getSectionId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "root_vm"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;->Ys(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09NY;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/09NY;->IC2()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v2}, LX/09NY;->KT2(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
