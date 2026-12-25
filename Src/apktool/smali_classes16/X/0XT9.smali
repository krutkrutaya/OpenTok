.class public final LX/0XT9;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.tiktok.tpsc.privacy.account.unified.UnifiedApiManager$fetchDataWithNoSideEffect$2"
    f = "UnifiedApiManager.kt"
    l = {
        0x51
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/03z4<",
        "-",
        "Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/unified/UnifiedDataResponse;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/14vP;


# direct methods
.method public constructor <init>(LX/14vP;Ljava/lang/String;LX/03z4;)V
    .locals 1

    iput-object p2, p0, LX/0XT9;->LLJJIJI:Ljava/lang/String;

    iput-object p1, p0, LX/0XT9;->LLJJIJIIJIL:LX/14vP;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/0XT9;

    iget-object v1, p0, LX/0XT9;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/0XT9;->LLJJIJIIJIL:LX/14vP;

    invoke-direct {v2, v0, v1, p1}, LX/0XT9;-><init>(LX/14vP;Ljava/lang/String;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/03z4;

    invoke-virtual {p0, p1}, Lh3s/a;->create(LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v6, "UnifiedApiManager@2745.fetchDataWithNoSideEffect$2"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0XT9;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/0AgU;

    iget-object v0, p1, LX/0AgU;->LIZ:Ljava/lang/Object;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0XTA;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09p6;

    iget-object v1, p0, LX/0XT9;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/0XT9;->LLJJIJIIJIL:LX/14vP;

    invoke-interface {v2}, LX/09p6;->LIZIZ()LX/0A5m;

    move-result-object v3

    invoke-static {v1}, LX/0A5j;->LIZ(Ljava/lang/String;)LX/0A5l;

    move-result-object v2

    const-string v1, "scopes"

    invoke-virtual {v0}, LX/14vP;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0A5l;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0A5l;->LIZIZ()LX/0A5p;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/unified/UnifiedDataResponse;

    iput v4, p0, LX/0XT9;->LL:I

    invoke-virtual {v3, v1, v0, p0}, LX/0A5m;->LIZLLL(LX/0A5p;Ljava/lang/Class;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
