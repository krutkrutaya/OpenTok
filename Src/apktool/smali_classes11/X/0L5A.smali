.class public final LX/0L5A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0KGf;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;)V
    .locals 0

    iput-object p1, p0, LX/0L5A;->LL:Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScroll(II)V
    .locals 7

    iget-object v0, p0, LX/0L5A;->LL:Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->DP0()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0L5A;->LL:Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->Bv(I)V

    iget-object v1, p0, LX/0L5A;->LL:Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->tv(Ljava/lang/Integer;)V

    iget-object v4, p0, LX/0L5A;->LL:Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;

    iget v0, v4, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLZZ:I

    const-string v3, "ProfileBackgroundComponent"

    if-gtz v0, :cond_1

    invoke-virtual {v4}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->wu()LX/0KK4;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0KK4;->LJFF()I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3e8b4396    # 0.272f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v4, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLZZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "checkStickyState, currentY = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", stickyThreshold = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLZZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0LGE;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget v0, v4, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLZZ:I

    if-lt p1, v0, :cond_2

    const/4 v6, 0x1

    :goto_0
    iget-boolean v0, v4, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLZLZ:Z

    if-eq v6, v0, :cond_3

    iput-boolean v6, v4, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLZLZ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "notifyStickyStateChanged: isSticky="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0LGC;->OTHERS:LX/0LGC;

    const-string v0, ""

    invoke-static {v3, v2, v1, v0}, LX/0LGE;->LJ(Ljava/lang/String;Ljava/lang/String;LX/0LGC;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLZZZIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KPy;

    invoke-interface {v0, v6}, LX/0KPy;->o4(Z)V

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    goto :goto_0

    :cond_3
    iget-object v5, p0, LX/0L5A;->LL:Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/profile/platform/business/navbar/base/INavbarBaseAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/platform/business/navbar/base/INavbarBaseAbility;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/profile/platform/business/navbar/base/INavbarBaseAbility;->CQ1()Lcom/bytedance/tux/navigation/TuxNavBar;

    move-result-object v4

    if-eqz v4, :cond_4

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v6, :cond_5

    invoke-static {v4, v3}, LX/00fM;->z5(Lcom/bytedance/tux/navigation/TuxNavBar;F)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v5}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->wu()LX/0KK4;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0KK4;->LJFF()I

    move-result v0

    int-to-float v2, v0

    const/4 v1, 0x0

    cmpg-float v0, v2, v1

    if-lez v0, :cond_4

    int-to-float v0, p1

    div-float/2addr v0, v2

    invoke-static {v0, v1, v3}, LX/03K8;->LJ(FFF)F

    move-result v0

    invoke-static {v4, v0}, LX/00fM;->z5(Lcom/bytedance/tux/navigation/TuxNavBar;F)V

    return-void
.end method

.method public final onScrollEnd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onScrolled(FF)V
    .locals 0

    return-void
.end method
