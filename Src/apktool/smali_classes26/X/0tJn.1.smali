.class public final synthetic LX/0tJn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:LX/02BI;

.field public final synthetic LLJJIJI:LX/0tK4;

.field public final synthetic LLJJIJIIJIL:LX/02sE;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function2;

.field public final synthetic LLJJJIL:LX/02BI;

.field public final synthetic LLJJJJ:LX/01X7;

.field public final synthetic LLJJJJJIL:LX/02BI;

.field public final synthetic LLJJJJLIIL:I


# direct methods
.method public synthetic constructor <init>(LX/02BI;LX/0tK4;LX/02sE;JLkotlin/jvm/functions/Function2;LX/02BI;LX/01X7;LX/02BI;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0tJn;->LL:LX/02BI;

    iput-object p2, p0, LX/0tJn;->LLJJIJI:LX/0tK4;

    iput-object p3, p0, LX/0tJn;->LLJJIJIIJIL:LX/02sE;

    iput-wide p4, p0, LX/0tJn;->LLJJIJIL:J

    iput-object p6, p0, LX/0tJn;->LLJJJ:Lkotlin/jvm/functions/Function2;

    iput-object p7, p0, LX/0tJn;->LLJJJIL:LX/02BI;

    iput-object p8, p0, LX/0tJn;->LLJJJJ:LX/01X7;

    iput-object p9, p0, LX/0tJn;->LLJJJJJIL:LX/02BI;

    iput p10, p0, LX/0tJn;->LLJJJJLIIL:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget-object v13, p0, LX/0tJn;->LL:LX/02BI;

    iget-object v7, p0, LX/0tJn;->LLJJIJI:LX/0tK4;

    iget-object v8, p0, LX/0tJn;->LLJJIJIIJIL:LX/02sE;

    iget-wide v0, p0, LX/0tJn;->LLJJIJIL:J

    iget-object v3, p0, LX/0tJn;->LLJJJ:Lkotlin/jvm/functions/Function2;

    iget-object v11, p0, LX/0tJn;->LLJJJIL:LX/02BI;

    iget-object v9, p0, LX/0tJn;->LLJJJJ:LX/01X7;

    iget-object v6, p0, LX/0tJn;->LLJJJJJIL:LX/02BI;

    iget v5, p0, LX/0tJn;->LLJJJJLIIL:I

    iget-object v2, v7, LX/0tK4;->LIZ:Ljava/lang/String;

    invoke-virtual {v13, v2}, LX/02BI;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v12, v2, 0x1

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iget-object v2, v7, LX/0tK4;->LIZ:Ljava/lang/String;

    invoke-virtual {v13, v2, v10}, LX/02BI;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v12, :cond_2

    iget-object v2, v7, LX/0tK4;->LIZ:Ljava/lang/String;

    invoke-virtual {v8, v2}, LX/02sE;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v7, LX/0tK4;->LIZ:Ljava/lang/String;

    invoke-virtual {v8, v2}, LX/02sE;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-interface {v9}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-interface {v9, v4}, LX/01X7;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v8}, LX/02sE;->LJIIJ()LX/026N;

    move-result-object v2

    invoke-static {v0, v1}, LX/0HDs;->LJI(J)J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LX/0tK1;->LIZ(JLX/026N;Lkotlin/jvm/functions/Function2;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, v7, LX/0tK4;->LIZ:Ljava/lang/String;

    invoke-virtual {v8, v0}, LX/02sE;->remove(Ljava/lang/Object;)Z

    iget-object v1, v7, LX/0tK4;->LIZ:Ljava/lang/String;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v11, v1, v0}, LX/02BI;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, LX/0tK4;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v3, 0x1

    if-ltz v3, :cond_3

    check-cast v0, LX/0tK5;

    iget-object v1, v7, LX/0tK4;->LIZ:Ljava/lang/String;

    iget-object v0, v0, LX/0tK5;->LIZ:Ljava/lang/String;

    invoke-static {v5, v3, v1, v0}, LX/0tJk;->LJIIIIZZ(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/02BI;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move v3, v2

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0
.end method
