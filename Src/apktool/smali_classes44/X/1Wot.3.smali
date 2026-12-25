.class public final LX/1Wot;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic LL:LX/1Wos;

.field public final synthetic LLJJIJI:LX/1WoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1WoO<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1Wos;LX/1WoO;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Wos;",
            "LX/1WoO<",
            "*>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Wot;->LL:LX/1Wos;

    iput-object p2, p0, LX/1Wot;->LLJJIJI:LX/1WoO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/1Wot;->LL:LX/1Wos;

    invoke-virtual {v0}, LX/1Wos;->LJFF()V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 13

    iget-object v1, p0, LX/1Wot;->LL:LX/1Wos;

    iget-object v0, p0, LX/1Wot;->LLJJIJI:LX/1WoO;

    invoke-virtual {v1, v0}, LX/1Wos;->LIZ(LX/1WoO;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1Wot;->LL:LX/1Wos;

    iget-object v0, v0, LX/1Wos;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Wou;

    if-nez v3, :cond_1

    return-void

    :cond_1
    iget-object v8, p0, LX/1Wot;->LLJJIJI:LX/1WoO;

    iget-object v0, v8, LX/1WoO;->o:Ljava/util/List;

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v6, p0, LX/1Wot;->LL:LX/1Wos;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1Dv7;

    invoke-interface {v7}, LX/1Dv7;->getDisable()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v7}, LX/1Dv7;->getExposureLost()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v7}, LX/1Dv7;->getType()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v7}, LX/1Dv7;->getExposureDeduplicate()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, LX/1Dv7;->getExposureLost()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/1Wou;->LIZLLL:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/1Wou;->LJ:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v10, 0x0

    const/4 v11, 0x1

    move v12, v11

    invoke-virtual/range {v6 .. v12}, LX/1Wos;->LIZLLL(LX/1Dv7;LX/1WoO;Ljava/lang/String;FZI)V

    iget-object v0, v3, LX/1Wou;->LJ:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-interface {v7}, LX/1Dv7;->getExposureLost()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/1Wou;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v4, "lost"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v3, LX/1Wou;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "exposure"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v2}, LX/1Wou;->LIZIZ(Ljava/lang/String;)I

    move-result v12

    const/4 v10, 0x0

    const/4 v11, 0x1

    invoke-virtual/range {v6 .. v12}, LX/1Wos;->LIZLLL(LX/1Dv7;LX/1WoO;Ljava/lang/String;FZI)V

    iget-object v0, v3, LX/1Wou;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    return-void
.end method
