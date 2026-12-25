.class public LX/03tC;
.super Lcom/ss/ttvideoengine/TTVideoEngine;
.source "SourceFile"


# instance fields
.field public final LJIJI:LX/0455;

.field public final LJIJJ:LX/045A;

.field public final LJIJJLI:LX/045G;

.field public final LJIL:LX/045H;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILjava/util/Map;)V
    .locals 4

    invoke-direct {p0, p1, p2, p3}, Lcom/ss/ttvideoengine/TTVideoEngine;-><init>(Landroid/content/Context;ILjava/util/Map;)V

    new-instance v3, LX/0455;

    invoke-direct {v3}, LX/0455;-><init>()V

    iput-object v3, p0, LX/03tC;->LJIJI:LX/0455;

    new-instance v2, LX/045A;

    invoke-direct {v2}, LX/045A;-><init>()V

    iput-object v2, p0, LX/03tC;->LJIJJ:LX/045A;

    new-instance v1, LX/045G;

    invoke-direct {v1}, LX/045G;-><init>()V

    iput-object v1, p0, LX/03tC;->LJIJJLI:LX/045G;

    new-instance v0, LX/045H;

    invoke-direct {v0}, LX/045H;-><init>()V

    iput-object v0, p0, LX/03tC;->LJIL:LX/045H;

    invoke-super {p0, v3}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLJJIJIIJIL(LX/03rk;)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ:LX/03u3;

    iput-object v2, v0, LX/03u3;->LLLLZLL:LX/0457;

    iput-object v1, v0, LX/03u3;->LLLLZIL:LX/045E;

    return-void
.end method


# virtual methods
.method public LJIIIIZZ(LX/06jT;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJIIIIZZ(LX/06jT;)V

    if-eqz p1, :cond_1

    iget v1, p1, LX/06jT;->LIZLLL:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    iget-object v0, p0, LX/03tC;->LJIL:LX/045H;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/0450;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/045B;

    invoke-interface {v0, v2}, LX/045B;->accept(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LLJJIJIIJIL(LX/03rk;)V
    .locals 1

    iget-object v0, p0, LX/03tC;->LJIJI:LX/0455;

    iget-object v0, v0, LX/0450;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    invoke-virtual {p0, p1}, LX/03tC;->LLJLIL(LX/03rk;)V

    return-void
.end method

.method public final LLJJIJIL(LX/0457;)V
    .locals 1

    iget-object v0, p0, LX/03tC;->LJIJJ:LX/045A;

    iget-object v0, v0, LX/0450;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v0, p0, LX/03tC;->LJIJJ:LX/045A;

    invoke-virtual {v0, p1}, LX/0450;->LJ(Ljava/lang/Object;)V

    return-void
.end method

.method public final LLJJJIL(LX/045E;)V
    .locals 1

    iget-object v0, p0, LX/03tC;->LJIJJLI:LX/045G;

    iget-object v0, v0, LX/0450;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v0, p0, LX/03tC;->LJIJJLI:LX/045G;

    invoke-virtual {v0, p1}, LX/0450;->LJ(Ljava/lang/Object;)V

    return-void
.end method

.method public final LLJLIL(LX/03rk;)V
    .locals 1

    iget-object v0, p0, LX/03tC;->LJIJI:LX/0455;

    invoke-virtual {v0, p1}, LX/0450;->LJ(Ljava/lang/Object;)V

    return-void
.end method
