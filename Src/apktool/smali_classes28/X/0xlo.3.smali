.class public final LX/0xlo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/gamora/editor/filter/core/f;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/editor/filter/core/f;)V
    .locals 0

    iput-object p1, p0, LX/0xlo;->LIZ:Lcom/ss/android/ugc/gamora/editor/filter/core/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)Z
    .locals 2

    iget-object v0, p0, LX/0xlo;->LIZ:Lcom/ss/android/ugc/gamora/editor/filter/core/f;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/filter/core/f;->LLJJ()Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;->LLJLLIL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ(Z)V
    .locals 2

    iget-object v0, p0, LX/0xlo;->LIZ:Lcom/ss/android/ugc/gamora/editor/filter/core/f;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/filter/core/f;->LLJJ()Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;->sd0()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0xlo;->LIZ:Lcom/ss/android/ugc/gamora/editor/filter/core/f;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/filter/core/f;->LLJJ()Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;->eX1(Z)V

    :cond_0
    return-void
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/filter/FilterBean;)V
    .locals 10

    iget-object v0, p0, LX/0xlo;->LIZ:Lcom/ss/android/ugc/gamora/editor/filter/core/f;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/filter/core/f;->LLJJ()Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;

    move-result-object v1

    iget-object v0, p0, LX/0xlo;->LIZ:Lcom/ss/android/ugc/gamora/editor/filter/core/f;

    invoke-static {v0}, LX/0xmO;->LIZ(Lcom/bytedance/scene/Scene;)Landroid/content/Context;

    move-result-object v5

    const/4 v3, 0x1

    const/4 v4, 0x0

    move-object v2, p1

    move v6, v3

    move v7, v4

    move v8, v3

    move v9, v4

    invoke-virtual/range {v1 .. v9}, Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;->Ae1(Lcom/ss/android/ugc/aweme/filter/FilterBean;ZZLandroid/content/Context;ZZZZ)V

    return-void
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/filter/FilterBean;Lcom/ss/android/ugc/aweme/filter/FilterBean;F)V
    .locals 6

    iget-object v0, p0, LX/0xlo;->LIZ:Lcom/ss/android/ugc/gamora/editor/filter/core/f;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/filter/core/f;->LLJJI()LX/0NGP;

    move-result-object v0

    const/4 v4, 0x0

    move v3, p3

    move-object v2, p2

    move-object v1, p1

    move v5, v4

    invoke-interface/range {v0 .. v5}, LX/0NGP;->R70(Lcom/ss/android/ugc/aweme/filter/FilterBean;Lcom/ss/android/ugc/aweme/filter/FilterBean;FZZ)V

    return-void
.end method
