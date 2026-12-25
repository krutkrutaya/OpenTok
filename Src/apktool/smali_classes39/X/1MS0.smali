.class public final LX/1MS0;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.inbox.widget.change.InboxListChangeMonitorService$handlerInternal$1"
    f = "InboxListChangeMonitorService.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Kcd;

.field public final synthetic LLJJIJI:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/util/List<",
            "LX/0EAZ;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/util/List<",
            "LX/0EAZ;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/util/List<",
            "LX/0EAZ;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/util/List<",
            "LX/0EAZ;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0Kcd;LX/03KJ;LX/03KJ;LX/03KJ;LX/03KJ;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Kcd;",
            "LX/03KJ<",
            "Ljava/util/List<",
            "LX/0EAZ;",
            ">;>;",
            "LX/03KJ<",
            "Ljava/util/List<",
            "LX/0EAZ;",
            ">;>;",
            "LX/03KJ<",
            "Ljava/util/List<",
            "LX/0EAZ;",
            ">;>;",
            "LX/03KJ<",
            "Ljava/util/List<",
            "LX/0EAZ;",
            ">;>;",
            "LX/03z4<",
            "-",
            "LX/1MS0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1MS0;->LL:LX/0Kcd;

    iput-object p2, p0, LX/1MS0;->LLJJIJI:LX/03KJ;

    iput-object p3, p0, LX/1MS0;->LLJJIJIIJIL:LX/03KJ;

    iput-object p4, p0, LX/1MS0;->LLJJIJIL:LX/03KJ;

    iput-object p5, p0, LX/1MS0;->LLJJJ:LX/03KJ;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/1MS0;

    iget-object v1, p0, LX/1MS0;->LL:LX/0Kcd;

    iget-object v2, p0, LX/1MS0;->LLJJIJI:LX/03KJ;

    iget-object v3, p0, LX/1MS0;->LLJJIJIIJIL:LX/03KJ;

    iget-object v4, p0, LX/1MS0;->LLJJIJIL:LX/03KJ;

    iget-object v5, p0, LX/1MS0;->LLJJJ:LX/03KJ;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/1MS0;-><init>(LX/0Kcd;LX/03KJ;LX/03KJ;LX/03KJ;LX/03KJ;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v10, "InboxListChangeMonitorService@28c9.handlerInternal$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1MS0;->LL:LX/0Kcd;

    iget-object v0, p0, LX/1MS0;->LLJJIJI:LX/03KJ;

    iget-object v7, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v0, p0, LX/1MS0;->LLJJIJIIJIL:LX/03KJ;

    iget-object v6, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v0, p0, LX/1MS0;->LLJJIJIL:LX/03KJ;

    iget-object v4, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v0, p0, LX/1MS0;->LLJJJ:LX/03KJ;

    iget-object v3, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handle vertical list change, old size:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, ", new size:"

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget v0, LX/03Sb;->LIZ:I

    new-instance v0, LX/1MS1;

    invoke-direct {v0, v7, v6}, LX/1MS1;-><init>(Ljava/util/List;Ljava/util/List;)V

    const/4 v8, 0x1

    invoke-static {v0, v8}, LX/00J7;->LIZ(LX/00Iw;Z)LX/00Iz;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handle horizontal list change, old size:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v0, LX/1MS1;

    invoke-direct {v0, v4, v3}, LX/1MS1;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-static {v0, v8}, LX/00J7;->LIZ(LX/00Iw;Z)LX/00Iz;

    move-result-object v1

    :goto_0
    invoke-virtual {v2}, LX/0Kcd;->LIZJ()LX/1MS3;

    move-result-object v0

    invoke-interface {v0, v7, v6}, LX/1MS3;->LIZIZ(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v2}, LX/0Kcd;->LIZJ()LX/1MS3;

    move-result-object v0

    invoke-interface {v0}, LX/1MS3;->LIZJ()LX/1MS2;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/00Iz;->LIZIZ(LX/00JP;)V

    if-eqz v1, :cond_0

    invoke-virtual {v2}, LX/0Kcd;->LIZJ()LX/1MS3;

    move-result-object v0

    invoke-interface {v0, v4, v3}, LX/1MS3;->LJI(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v2}, LX/0Kcd;->LIZJ()LX/1MS3;

    move-result-object v0

    invoke-interface {v0}, LX/1MS3;->LJ()LX/1MS2;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00Iz;->LIZIZ(LX/00JP;)V

    :cond_0
    invoke-virtual {v2}, LX/0Kcd;->LIZJ()LX/1MS3;

    move-result-object v0

    invoke-interface {v0}, LX/1MS3;->LIZ()V

    iget-object v0, p0, LX/1MS0;->LLJJIJIIJIL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1MS0;->LL:LX/0Kcd;

    iget-object v0, p0, LX/1MS0;->LLJJIJIIJIL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iput-object v0, v1, LX/0Kcd;->LJ:Ljava/util/List;

    iget-object v1, v1, LX/0Kcd;->LJI:Ljava/util/HashMap;

    const-string v0, "vertical_change"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/1MS0;->LLJJJ:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1MS0;->LL:LX/0Kcd;

    iget-object v0, p0, LX/1MS0;->LLJJJ:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iput-object v0, v1, LX/0Kcd;->LJFF:Ljava/util/List;

    iget-object v1, v1, LX/0Kcd;->LJI:Ljava/util/HashMap;

    const-string v0, "horizontal_change"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method
