.class public final LX/0eJE;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommercelive.audience.common.shoppingbag.list.DefaultShopBagList$openProductBag$1"
    f = "DefaultShopBagList.kt"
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
.field public final synthetic LL:LX/1Csp;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Z


# direct methods
.method public constructor <init>(LX/1Csp;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Csp;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;Z",
            "LX/03z4<",
            "-",
            "LX/0eJE;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0eJE;->LL:LX/1Csp;

    iput-wide p2, p0, LX/0eJE;->LLJJIJI:J

    iput-object p4, p0, LX/0eJE;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0eJE;->LLJJIJIL:Ljava/lang/String;

    iput-object p6, p0, LX/0eJE;->LLJJJ:Ljava/lang/String;

    iput-object p7, p0, LX/0eJE;->LLJJJIL:Ljava/util/Map;

    iput-boolean p8, p0, LX/0eJE;->LLJJJJ:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 10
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

    new-instance v0, LX/0eJE;

    iget-object v1, p0, LX/0eJE;->LL:LX/1Csp;

    iget-wide v2, p0, LX/0eJE;->LLJJIJI:J

    iget-object v4, p0, LX/0eJE;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v5, p0, LX/0eJE;->LLJJIJIL:Ljava/lang/String;

    iget-object v6, p0, LX/0eJE;->LLJJJ:Ljava/lang/String;

    iget-object v7, p0, LX/0eJE;->LLJJJIL:Ljava/util/Map;

    iget-boolean v8, p0, LX/0eJE;->LLJJJJ:Z

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LX/0eJE;-><init>(LX/1Csp;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLX/03z4;)V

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
    .locals 9

    const-string v2, "DefaultShopBagList@b462.openProductBag$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0eJE;->LL:LX/1Csp;

    iget-wide v0, p0, LX/0eJE;->LLJJIJI:J

    iput-wide v0, v3, LX/1Csp;->LLJLIL:J

    iget-object v4, p0, LX/0eJE;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v5, p0, LX/0eJE;->LLJJIJIL:Ljava/lang/String;

    iget-object v6, p0, LX/0eJE;->LLJJJ:Ljava/lang/String;

    iget-object v7, p0, LX/0eJE;->LLJJJIL:Ljava/util/Map;

    iget-boolean v8, p0, LX/0eJE;->LLJJJJ:Z

    invoke-virtual/range {v3 .. v8}, LX/1Csp;->LJJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
