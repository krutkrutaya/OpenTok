.class public final LX/0vD4;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.chatlist.impl.ui.actions.PinActionNew$doAction$1"
    f = "ActionSheetItemsNew.kt"
    l = {
        0x125
    }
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
.field public LL:I

.field public final synthetic LLJJIJI:LX/0vD5;


# direct methods
.method public constructor <init>(LX/0vD5;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0vD5;",
            "LX/03z4<",
            "-",
            "LX/0vD4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0vD4;->LLJJIJI:LX/0vD5;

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

    new-instance v1, LX/0vD4;

    iget-object v0, p0, LX/0vD4;->LLJJIJI:LX/0vD5;

    invoke-direct {v1, v0, p2}, LX/0vD4;-><init>(LX/0vD5;LX/03z4;)V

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
    .locals 7

    const-string v6, "PinActionNew@57db.doAction$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0vD4;->LL:I

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_5

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0vD4;->LLJJIJI:LX/0vD5;

    iget-boolean v0, v2, LX/0vD5;->LLJJJJLIIL:Z

    if-nez v0, :cond_2

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0vD3;

    invoke-direct {v0, v2, v5}, LX/0vD3;-><init>(LX/0vD5;LX/03z4;)V

    iput v3, p0, LX/0vD4;->LL:I

    invoke-static {p0, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object v4, p0, LX/0vD4;->LLJJIJI:LX/0vD5;

    iget-object v3, v4, LX/0vcJ;->LLJJJIL:LX/0I0E;

    if-eqz v3, :cond_3

    iget-boolean v0, v4, LX/0vD5;->LLJJJJLIIL:Z

    xor-int/lit8 v2, v0, 0x1

    new-instance v1, LX/0wOj;

    const/16 v0, 0x8

    invoke-direct {v1, v4, v0}, LX/0wOj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/0I0D;->LJIILJJIL(ZLX/0CIU;)V

    :cond_3
    iget-boolean v0, v4, LX/0vD5;->LLJJJJLIIL:Z

    const/4 v1, 0x6

    if-eqz v0, :cond_4

    const-string v0, "unpin"

    invoke-static {v4, v0, v5, v5, v1}, LX/0vcJ;->LJ(LX/0vcJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_4
    const-string v0, "pin"

    invoke-static {v4, v0, v5, v5, v1}, LX/0vcJ;->LJ(LX/0vcJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
