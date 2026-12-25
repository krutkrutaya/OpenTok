.class public final LX/18qT;
.super LX/18qU;
.source "SourceFile"

# interfaces
.implements LX/18kX;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/18qU<",
        "LX/18kX;",
        ">;",
        "LX/18kX;"
    }
.end annotation


# static fields
.field public static final LLL:I = 0x8


# instance fields
.field public final LLJJLIIIJLLLLLLLZ:LX/0JGm;

.field public final LLJL:Lcom/bytedance/scene/Scene;

.field public final LLJLIL:Landroid/view/View;

.field public final LLJLILLLLZIIL:LX/18kV;

.field public final LLJLL:LX/025S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/025S<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLLIL:LX/025S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/025S<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLLL:LX/025S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/025S<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJZ:Ljava/lang/Float;

.field public LLJZIJLIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1SgD;Lcom/bytedance/scene/navigation/NavigationScene;LX/0JGm;Lcom/bytedance/scene/Scene;Landroid/view/View;LX/18kV;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0, p1, p2, p4, p7}, LX/18qU;-><init>(LX/1SgD;Lcom/bytedance/scene/navigation/NavigationScene;Lcom/bytedance/scene/Scene;Ljava/lang/String;)V

    iput-object p3, p0, LX/18qT;->LLJJLIIIJLLLLLLLZ:LX/0JGm;

    iput-object p4, p0, LX/18qT;->LLJL:Lcom/bytedance/scene/Scene;

    iput-object p5, p0, LX/18qT;->LLJLIL:Landroid/view/View;

    iput-object p6, p0, LX/18qT;->LLJLILLLLZIIL:LX/18kV;

    new-instance v0, LX/025S;

    invoke-direct {v0}, LX/025S;-><init>()V

    iput-object v0, p0, LX/18qT;->LLJLL:LX/025S;

    new-instance v0, LX/025S;

    invoke-direct {v0}, LX/025S;-><init>()V

    iput-object v0, p0, LX/18qT;->LLJLLIL:LX/025S;

    new-instance v0, LX/025S;

    invoke-direct {v0}, LX/025S;-><init>()V

    iput-object v0, p0, LX/18qT;->LLJLLL:LX/025S;

    return-void
.end method


# virtual methods
.method public FB0()Lcom/bytedance/als/LiveEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/als/LiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/18qT;->LLJLL:LX/025S;

    return-object v0
.end method

.method public QF1()Lcom/bytedance/als/LiveEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/als/LiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/18qT;->LLJLLL:LX/025S;

    return-object v0
.end method

.method public VB0()V
    .locals 5

    iget-object v2, p0, LX/18qT;->LLJLIL:Landroid/view/View;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v4, v0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, LX/18qT;->LLJZ:Ljava/lang/Float;

    invoke-virtual {p0}, LX/18qU;->v3()LX/18VV;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, LX/18VV;->LJIILJJIL(Z)V

    :cond_0
    invoke-virtual {p0}, LX/18qU;->v3()LX/18VV;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LX/0owk;

    invoke-virtual {p0}, LX/18qU;->getPanelName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v4, v0, v3}, LX/0owk;-><init>(FLjava/lang/String;Z)V

    invoke-virtual {v2, v1}, LX/18VV;->LJIILIIL(LX/0owk;)V

    :cond_1
    invoke-virtual {p0, v3}, LX/18qT;->a4(Z)V

    iget-object v1, p0, LX/18qT;->LLJLLIL:LX/025S;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    new-instance v1, LY/ACListenerS346S0100000_31_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p0, v0}, LY/ACListenerS346S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public final a4(Z)V
    .locals 4

    iget-object v0, p0, LX/18qT;->LLJLILLLLZIIL:LX/18kV;

    iget-object v0, v0, LX/18kV;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    invoke-virtual {p0}, LX/0ol5;->r3()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v3, LX/18UX;

    invoke-direct {v3, v1}, LX/18UX;-><init>(Ljava/lang/Integer;)V

    invoke-interface {v0}, LX/18LM;->Tl()LX/18FV;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "switch_track_style"

    invoke-interface {v2, v3, v0, v1}, LX/18FV;->LIZJ(Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public aM2()Lcom/bytedance/als/LiveEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/als/LiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/18qT;->LLJLLIL:LX/025S;

    return-object v0
.end method

.method public close()Z
    .locals 2

    iget-object v0, p0, LX/18qU;->LLJJIJIL:Lcom/bytedance/scene/navigation/NavigationScene;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/scene/navigation/NavigationScene;->LLJJL()Lcom/bytedance/scene/Scene;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/18qT;->LLJL:Lcom/bytedance/scene/Scene;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/18qT;->LLJLL:LX/025S;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/18qU;->LLJJIJIL:Lcom/bytedance/scene/navigation/NavigationScene;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/scene/navigation/NavigationScene;->LLLIIIL()V

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/18qT;->LLJLL:LX/025S;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    const/4 v0, 0x0

    return v0
.end method

.method public d4()LX/18kX;
    .locals 0

    return-object p0
.end method

.method public exit(Z)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x281

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18qT;I)V

    invoke-static {v1}, Laer/x;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 0

    invoke-virtual {p0}, LX/18qT;->d4()LX/18kX;

    return-object p0
.end method

.method public ks2(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/18qT;->LLJZIJLIL:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public onBackPressed()Z
    .locals 2

    iget-object v0, p0, LX/18qU;->LLJJIJIL:Lcom/bytedance/scene/navigation/NavigationScene;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/scene/navigation/NavigationScene;->LLJJL()Lcom/bytedance/scene/Scene;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/18qT;->LLJL:Lcom/bytedance/scene/Scene;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/18qT;->LLJZIJLIL:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v1, :cond_1

    return v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/18qT;->LLJLLL:LX/025S;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/18qT;->close()Z

    move-result v0

    return v0

    :cond_2
    return v0
.end method

.method public onCreate()V
    .locals 2

    invoke-super {p0}, LX/01eG;->onCreate()V

    iget-object v0, p0, LX/18qU;->LLJJIJIL:Lcom/bytedance/scene/navigation/NavigationScene;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/scene/navigation/NavigationScene;->getSceneList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-gt v1, v0, :cond_0

    invoke-virtual {p0}, LX/18qU;->VB0()V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, LX/01eG;->onDestroy()V

    iget-object v0, p0, LX/18qU;->LLJJIJIL:Lcom/bytedance/scene/navigation/NavigationScene;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/scene/navigation/NavigationScene;->getSceneList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-gt v1, v0, :cond_0

    invoke-virtual {p0}, LX/18qU;->wR1()V

    :cond_0
    return-void
.end method

.method public bridge synthetic s3()LX/0p1F;
    .locals 0

    invoke-virtual {p0}, LX/18qT;->d4()LX/18kX;

    return-object p0
.end method

.method public wR1()V
    .locals 5

    iget-object v0, p0, LX/18qT;->LLJZ:Ljava/lang/Float;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    :goto_0
    invoke-virtual {p0}, LX/18qU;->v3()LX/18VV;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, LX/18VV;->LJIILJJIL(Z)V

    :cond_0
    invoke-virtual {p0}, LX/18qU;->v3()LX/18VV;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LX/0owk;

    invoke-virtual {p0}, LX/18qU;->getPanelName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v4, v0, v3}, LX/0owk;-><init>(FLjava/lang/String;Z)V

    invoke-virtual {v2, v1}, LX/18VV;->LJIILIIL(LX/0owk;)V

    :cond_1
    invoke-virtual {p0, v3}, LX/18qT;->a4(Z)V

    return-void

    :cond_2
    invoke-static {p0}, LX/018Z;->LJII(LX/01eG;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/18qU;->u3(Landroid/content/Context;)I

    move-result v0

    int-to-float v4, v0

    goto :goto_0
.end method

.method public y92(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<I:",
            "Ljava/lang/Object;",
            "O:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "Ljava/lang/Object;",
            ">;TI;",
            "Lkotlin/jvm/functions/Function1<",
            "-TO;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v6, p0, LX/18qT;->LLJJLIIIJLLLLLLLZ:LX/0JGm;

    if-eqz v6, :cond_0

    invoke-virtual {p0}, LX/0ol5;->r3()LX/18LM;

    move-result-object v7

    if-eqz v7, :cond_0

    const-class v0, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/api/IPanelService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/api/IPanelService;

    if-eqz v5, :cond_0

    move-object v10, p3

    move-object v9, p2

    move-object v8, p1

    invoke-interface/range {v5 .. v10}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/api/IPanelService;->open(LX/0JGm;LX/18LM;Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
