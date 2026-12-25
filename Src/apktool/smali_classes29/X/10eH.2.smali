.class public final synthetic LX/10eH;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x2

    const-class v3, LX/10eG;

    const-string v4, "dispatch"

    const-string v5, "dispatch(Ljava/lang/String;Z)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v7, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v7, LX/10eG;

    iget-object v6, v7, LX/10eG;->LLJJIJI:LX/10eJ;

    if-eqz v6, :cond_1

    iget-object v5, v6, LX/10eJ;->LJ:LX/10eM;

    if-eqz v5, :cond_1

    invoke-virtual {v7}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v6, LX/10eJ;->LIZLLL:Z

    if-nez v0, :cond_1

    iget-object v0, v7, LX/10eG;->LLJJJJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lkotlin/collections/IndexedValue;

    iget-object v0, v0, Lkotlin/collections/IndexedValue;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/10e9;

    iget-object v0, v0, LX/10e9;->LIZ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Lkotlin/collections/IndexedValue;

    if-eqz v1, :cond_1

    iget v8, v1, Lkotlin/collections/IndexedValue;->LIZ:I

    if-nez v3, :cond_3

    iget-boolean v0, v7, LX/10eG;->LLJJJ:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/10eG;->LLJJJ:Z

    invoke-interface {v5}, LX/10eM;->onShow()V

    iget-object v0, v7, LX/10eG;->LLJJIJI:LX/10eJ;

    if-ne v0, v6, :cond_1

    invoke-virtual {v7}, Landroid/view/View;->isShown()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, v7, LX/10eG;->LLJJJIL:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, LX/10eM;->LIZIZ()V

    goto :goto_1

    :cond_3
    iget-object v0, v6, LX/10eJ;->LIZ:Ljava/util/List;

    invoke-static {v0, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10e9;

    iget-wide v3, v0, LX/10e9;->LIZIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    iget-object v0, v7, LX/10eG;->LLJJIJIIJIL:LX/10e7;

    iget v1, v0, LX/10e7;->LIZ:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    invoke-interface {v5, v8, v6}, LX/10eM;->LIZLLL(ILX/10eJ;)V

    goto :goto_1

    :cond_4
    invoke-interface {v5, v8, v6}, LX/10eM;->LIZJ(ILX/10eJ;)V

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method
