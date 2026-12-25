.class public abstract LX/1R4f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Oyp;


# instance fields
.field public LL:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 2

    iget-boolean v0, p0, LX/1R4f;->LL:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/1R4e;

    invoke-virtual {v0, v1}, LX/1R4e;->LJ(Z)V

    iget-object v0, v0, LX/1R4e;->LLJJIJIL:LX/1R4g;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1R4g;->Y3()V

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    return v1
.end method

.method public final LIZIZ(Landroid/widget/FrameLayout;Landroidx/fragment/app/FragmentManager;)Z
    .locals 9

    iget-boolean v0, p0, LX/1R4f;->LL:Z

    const/4 v4, 0x0

    if-nez v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/1R4e;

    invoke-static {v4, p1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    iget-object v0, v2, LX/1R4e;->LLJJIJIL:LX/1R4g;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2}, LX/1R4g;->LIZIZ(Landroid/widget/FrameLayout;Landroidx/fragment/app/FragmentManager;)Z

    move-result v0

    if-ne v0, v1, :cond_2

    const-class v3, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;->Oj()V

    :cond_0
    iput-object p1, v2, LX/1R4e;->LLJJJ:Landroid/widget/FrameLayout;

    const/4 v4, 0x1

    iput-boolean v1, p0, LX/1R4f;->LL:Z

    :cond_1
    return v4

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/1R4f;->S0(Ljava/lang/String;)Z

    return v4
.end method

.method public final LIZJ(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public abstract LIZLLL()V
.end method

.method public final LJI()Z
    .locals 2

    iget-boolean v1, p0, LX/1R4f;->LL:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iput-boolean v0, p0, LX/1R4f;->LL:Z

    invoke-virtual {p0}, LX/1R4f;->LIZLLL()V

    const/4 v0, 0x1

    return v0

    :cond_0
    return v0
.end method

.method public final S0(Ljava/lang/String;)Z
    .locals 3

    iget-boolean v0, p0, LX/1R4f;->LL:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iput-boolean v2, p0, LX/1R4f;->LL:Z

    move-object v1, p0

    check-cast v1, LX/1R4e;

    iget-object v0, v1, LX/1R4e;->LLJJIJIL:LX/1R4g;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1R4g;->S0(Ljava/lang/String;)V

    const/4 v2, 0x1

    :cond_0
    invoke-virtual {v1}, LX/1R4f;->LIZLLL()V

    :cond_1
    return v2
.end method

.method public final isShowing()Z
    .locals 1

    iget-boolean v0, p0, LX/1R4f;->LL:Z

    return v0
.end method

.method public final remove()Z
    .locals 2

    move-object v1, p0

    check-cast v1, LX/1R4e;

    iget-object v0, v1, LX/1R4e;->LLJJIJIL:LX/1R4g;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1R4g;->remove()V

    :cond_0
    invoke-virtual {v1}, LX/1R4f;->LIZLLL()V

    const/4 v0, 0x1

    return v0
.end method
