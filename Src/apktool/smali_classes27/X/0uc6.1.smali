.class public final LX/0uc6;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.ies.im.core.bridge.init.B2CLandingPreSendInterceptor$execute$2$1"
    f = "B2CLandingPreSendInterceptor.kt"
    l = {
        0x1c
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

.field public final synthetic LLJJIJI:LX/0uc7;

.field public final synthetic LLJJIJIIJIL:LX/0ubx;


# direct methods
.method public constructor <init>(LX/0uc7;LX/0ubx;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0uc7;",
            "LX/0ubx;",
            "LX/03z4<",
            "-",
            "LX/0uc6;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uc6;->LLJJIJI:LX/0uc7;

    iput-object p2, p0, LX/0uc6;->LLJJIJIIJIL:LX/0ubx;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/0uc6;

    iget-object v1, p0, LX/0uc6;->LLJJIJI:LX/0uc7;

    iget-object v0, p0, LX/0uc6;->LLJJIJIIJIL:LX/0ubx;

    invoke-direct {v2, v1, v0, p2}, LX/0uc6;-><init>(LX/0uc7;LX/0ubx;LX/03z4;)V

    return-object v2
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
    .locals 6

    const-string v5, "B2CLandingPreSendInterceptor@8810.execute$2$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0uc6;->LL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0uc6;->LLJJIJI:LX/0uc7;

    iget-object v0, p0, LX/0uc6;->LLJJIJIIJIL:LX/0ubx;

    iget-object v0, v0, LX/0ubx;->LIZ:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getLocalExt()Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, LX/0uc6;->LLJJIJIIJIL:LX/0ubx;

    iget-object v0, v0, LX/0ubx;->LIZJ:LX/0ubi;

    iget-object v0, v0, LX/0ubi;->LIZIZ:Ljava/util/Map;

    iput v3, p0, LX/0uc6;->LL:I

    invoke-interface {v2, v1, v0, p0}, LX/0uc7;->LIZ(Ljava/util/Map;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
