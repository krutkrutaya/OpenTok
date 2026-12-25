.class public final Lcom/ss/android/ugc/feed/platform/cell/interact/InteractCommonLogicComponent;
.super Lcom/ss/android/ugc/feed/platform/cell/BaseCellLogicComponent;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/feed/platform/cell/interact/InteractCommonLogicAbility;
.implements LX/03fA;
.implements LX/049q;
.implements LX/049o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/feed/platform/cell/BaseCellLogicComponent<",
        "Lcom/ss/android/ugc/feed/platform/cell/interact/InteractCommonLogicComponent;",
        ">;",
        "Lcom/ss/android/ugc/feed/platform/cell/interact/InteractCommonLogicAbility;",
        "LX/03fA;",
        "LX/049q;",
        "LX/049o;"
    }
.end annotation


# instance fields
.field public LLJJJ:Lcom/ss/android/ugc/feed/platform/cell/interact/FcpProtocolAbility;

.field public LLJJJIL:Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;

.field public LLJJJJ:Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaFcpAbility;

.field public LLJJJJJIL:Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaFunnelAbility;

.field public LLJJJJLIIL:Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaLayoutAbility;

.field public LLJJL:Lcom/ss/android/ugc/feed/platform/componentmanager/IFcpPolicyAbility;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellLogicComponent;-><init>()V

    return-void
.end method


# virtual methods
.method public final Lw2()V
    .locals 2

    const-string v1, "event_component_hint_text"

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/07ZS;->LIZ(LX/03ec;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final bindAbility(Ljava/lang/Object;Ljava/lang/Class;)V
    .locals 1

    const-class v0, Lcom/ss/android/ugc/feed/platform/cell/interact/FcpProtocolAbility;

    if-ne p2, v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/feed/platform/cell/interact/FcpProtocolAbility;

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractCommonLogicComponent;->LLJJJ:Lcom/ss/android/ugc/feed/platform/cell/interact/FcpProtocolAbility;

    :cond_0
    :goto_0
    invoke-static {p0, p1, p2}, LX/04nX;->LIZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;)V

    return-void

    :cond_1
    const-class v0, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;

    if-ne p2, v0, :cond_2

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractCommonLogicComponent;->LLJJJIL:Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;

    goto :goto_0

    :cond_2
    const-class v0, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaFcpAbility;

    if-ne p2, v0, :cond_3

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaFcpAbility;

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractCommonLogicComponent;->LLJJJJ:Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaFcpAbility;

    goto :goto_0

    :cond_3
    const-class v0, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaFunnelAbility;

    if-ne p2, v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaFunnelAbility;

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractCommonLogicComponent;->LLJJJJJIL:Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaFunnelAbility;

    goto :goto_0

    :cond_4
    const-class v0, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaLayoutAbility;

    if-ne p2, v0, :cond_5

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaLayoutAbility;

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractCommonLogicComponent;->LLJJJJLIIL:Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaLayoutAbility;

    goto :goto_0

    :cond_5
    const-class v0, Lcom/ss/android/ugc/feed/platform/componentmanager/IFcpPolicyAbility;

    if-ne p2, v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/feed/platform/componentmanager/IFcpPolicyAbility;

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractCommonLogicComponent;->LLJJL:Lcom/ss/android/ugc/feed/platform/componentmanager/IFcpPolicyAbility;

    goto :goto_0
.end method

.method public final checkParentScope()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/feed/adapter/CellInteractAreaScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public final bridge synthetic d2(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final getAbility(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/feed/platform/cell/interact/FcpProtocolAbility;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractCommonLogicComponent;->LLJJJ:Lcom/ss/android/ugc/feed/platform/cell/interact/FcpProtocolAbility;

    return-object v0

    :cond_0
    const-class v0, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractCommonLogicComponent;->LLJJJIL:Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;

    return-object v0

    :cond_1
    const-class v0, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaFcpAbility;

    if-ne p1, v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractCommonLogicComponent;->LLJJJJ:Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaFcpAbility;

    return-object v0

    :cond_2
    const-class v0, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaFunnelAbility;

    if-ne p1, v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractCommonLogicComponent;->LLJJJJJIL:Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaFunnelAbility;

    return-object v0

    :cond_3
    const-class v0, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaLayoutAbility;

    if-ne p1, v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractCommonLogicComponent;->LLJJJJLIIL:Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaLayoutAbility;

    return-object v0

    :cond_4
    const-class v0, Lcom/ss/android/ugc/feed/platform/componentmanager/IFcpPolicyAbility;

    if-ne p1, v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractCommonLogicComponent;->LLJJL:Lcom/ss/android/ugc/feed/platform/componentmanager/IFcpPolicyAbility;

    return-object v0

    :cond_5
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/feed/adapter/CellInteractAreaScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final getScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/feed/adapter/CellInteractAreaScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final onInActive()V
    .locals 0

    return-void
.end method

.method public final onParentSet()V
    .locals 0

    invoke-super {p0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellLogicComponent;->onParentSet()V

    invoke-static {p0}, LX/04nN;->LIZLLL(LX/03e4;)V

    return-void
.end method

.method public final ox0(Z)V
    .locals 2

    const-string v1, "event_component_clickable"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/07ZS;->LIZ(LX/03ec;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final provideAbility(Ljava/lang/String;)LX/03dX;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0xb8e899f

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public final registerAbilityLoadListener(LX/06lK;)V
    .locals 0

    return-void
.end method

.method public final unbindAbility(Ljava/lang/Object;Ljava/lang/Class;)V
    .locals 2

    const-class v0, Lcom/ss/android/ugc/feed/platform/cell/interact/FcpProtocolAbility;

    const/4 v1, 0x0

    if-ne p2, v0, :cond_1

    iput-object v1, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractCommonLogicComponent;->LLJJJ:Lcom/ss/android/ugc/feed/platform/cell/interact/FcpProtocolAbility;

    :cond_0
    :goto_0
    invoke-static {p0, p1, p2}, LX/04nX;->LIZIZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;)V

    return-void

    :cond_1
    const-class v0, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;

    if-ne p2, v0, :cond_2

    iput-object v1, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractCommonLogicComponent;->LLJJJIL:Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;

    goto :goto_0

    :cond_2
    const-class v0, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaFcpAbility;

    if-ne p2, v0, :cond_3

    iput-object v1, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractCommonLogicComponent;->LLJJJJ:Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaFcpAbility;

    goto :goto_0

    :cond_3
    const-class v0, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaFunnelAbility;

    if-ne p2, v0, :cond_4

    iput-object v1, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractCommonLogicComponent;->LLJJJJJIL:Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaFunnelAbility;

    goto :goto_0

    :cond_4
    const-class v0, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaLayoutAbility;

    if-ne p2, v0, :cond_5

    iput-object v1, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractCommonLogicComponent;->LLJJJJLIIL:Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaLayoutAbility;

    goto :goto_0

    :cond_5
    const-class v0, Lcom/ss/android/ugc/feed/platform/componentmanager/IFcpPolicyAbility;

    if-ne p2, v0, :cond_0

    iput-object v1, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractCommonLogicComponent;->LLJJL:Lcom/ss/android/ugc/feed/platform/componentmanager/IFcpPolicyAbility;

    goto :goto_0
.end method

.method public final unregisterAbilityLoadListener(LX/06lK;)V
    .locals 0

    return-void
.end method
