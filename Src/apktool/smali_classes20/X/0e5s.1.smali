.class public final LX/0e5s;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.iap.service.IapServiceClass$directToGoogleStorePage$1"
    f = "IapServiceClass.kt"
    l = {
        0x1f0
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/03z4<",
        "-",
        "LX/0eJZ<",
        "Ljava/lang/String;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/0e5v;

.field public final synthetic LLJJIJIIJIL:Landroid/app/Activity;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0e5v;Landroid/app/Activity;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0e5v;",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0e5s;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0e5s;->LLJJIJI:LX/0e5v;

    iput-object p2, p0, LX/0e5s;->LLJJIJIIJIL:Landroid/app/Activity;

    iput-object p3, p0, LX/0e5s;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/0e5s;

    iget-object v2, p0, LX/0e5s;->LLJJIJI:LX/0e5v;

    iget-object v1, p0, LX/0e5s;->LLJJIJIIJIL:Landroid/app/Activity;

    iget-object v0, p0, LX/0e5s;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p1}, LX/0e5s;-><init>(LX/0e5v;Landroid/app/Activity;Ljava/lang/String;LX/03z4;)V

    return-object v3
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
    .locals 12

    const-string v5, "IapServiceClass@66cd.directToGoogleStorePage$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0e5s;->LL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_4

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/13T2;->LIZ()LX/0SK4;

    move-result-object v2

    sget-object v9, LX/0e5r;->GOOGLE_PAY:LX/0e5r;

    iget-object v0, p0, LX/0e5s;->LLJJIJI:LX/0e5v;

    sget-object v1, LX/0e5t;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v3, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    sget-object v8, LX/0e5y;->LIZIZ:LX/0e5y;

    :goto_0
    new-instance v6, Lcom/bytedance/iap/core/model/IAPRedirectRequest;

    iget-object v7, p0, LX/0e5s;->LLJJIJIIJIL:Landroid/app/Activity;

    iget-object v10, p0, LX/0e5s;->LLJJIJIL:Ljava/lang/String;

    const-string v11, "05816USpPkJiyBnttk"

    invoke-direct/range {v6 .. v11}, Lcom/bytedance/iap/core/model/IAPRedirectRequest;-><init>(Landroid/app/Activity;LX/0e5w;LX/0e5r;Ljava/lang/String;Ljava/lang/String;)V

    iput v3, p0, LX/0e5s;->LL:I

    invoke-virtual {v2, v6, p0}, LX/0SK4;->LJIIL(Lcom/bytedance/iap/core/model/IAPRedirectRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_2
    sget-object v8, LX/0e5x;->LIZIZ:LX/0e5x;

    goto :goto_0

    :cond_3
    sget-object v8, LX/0e5z;->LIZIZ:LX/0e5z;

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
