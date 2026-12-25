.class public final LX/0uID;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.data.searchcontent.GroupSearchContentUpdateEngine$startGroupDataSyncing$1"
    f = "GroupSearchContentUpdateEngine.kt"
    l = {
        0xee
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/0uIE;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0uPI;


# direct methods
.method public constructor <init>(LX/0uPI;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0uPI;",
            "LX/03z4<",
            "-",
            "LX/0uID;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uID;->LLJJIJIIJIL:LX/0uPI;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/0uID;

    iget-object v0, p0, LX/0uID;->LLJJIJIIJIL:LX/0uPI;

    invoke-direct {v1, v0, p2}, LX/0uID;-><init>(LX/0uPI;LX/03z4;)V

    iput-object p1, v1, LX/0uID;->LLJJIJI:Ljava/lang/Object;

    return-object v1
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
    .locals 8

    const-string v7, "GroupSearchContentUpdateEngine@13e9.startGroupDataSyncing$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0uID;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_6

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0uID;->LLJJIJI:Ljava/lang/Object;

    check-cast v6, LX/0uIE;

    iget-object v0, p0, LX/0uID;->LLJJIJIIJIL:LX/0uPI;

    iget-object v0, v0, LX/0uPI;->LIZJ:LX/0HYC;

    invoke-virtual {v6}, LX/0uIE;->toString()Ljava/lang/String;

    invoke-virtual {v0}, LX/0HYC;->LIZIZ()V

    iget-object v0, p0, LX/0uID;->LLJJIJIIJIL:LX/0uPI;

    iget-object v2, v0, LX/0uPI;->LIZJ:LX/0HYC;

    iget-object v1, v6, LX/0uIE;->LIZIZ:Ljava/util/List;

    iget-object v0, v0, LX/0uPI;->LJIIJ:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v1, v0}, LX/0HYC;->LIZ(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v6, LX/0uIE;->LIZIZ:Ljava/util/List;

    iget-object v0, p0, LX/0uID;->LLJJIJIIJIL:LX/0uPI;

    iget-object v3, v0, LX/0uPI;->LJII:Lkotlin/jvm/functions/Function1;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0uID;->LLJJIJIIJIL:LX/0uPI;

    iget-object v1, v0, LX/0uPI;->LIZJ:LX/0HYC;

    sget-object v0, LX/0uIF;->LL:LX/0uIF;

    invoke-virtual {v1, v2, v0}, LX/0HYC;->LIZJ(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v6, LX/0uIE;->LIZ:LX/0uIH;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    if-eq v1, v4, :cond_4

    const/4 v0, 0x2

    if-ne v1, v0, :cond_7

    iget-object v0, p0, LX/0uID;->LLJJIJIIJIL:LX/0uPI;

    iget-object v0, v0, LX/0uPI;->LIZIZ:LX/0MbJ;

    invoke-interface {v0, v2}, LX/0MbJ;->LIZJ(Ljava/util/List;)I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0uID;->LLJJIJIIJIL:LX/0uPI;

    iput v4, p0, LX/0uID;->LL:I

    invoke-virtual {v0, p0}, LX/0uPI;->LIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_5
    iget-object v0, p0, LX/0uID;->LLJJIJIIJIL:LX/0uPI;

    iget-object v0, v0, LX/0uPI;->LIZIZ:LX/0MbJ;

    invoke-interface {v0, v2, v4}, LX/0MbJ;->LJFF(Ljava/util/List;Z)I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
