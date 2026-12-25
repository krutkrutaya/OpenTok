.class public final LX/0kmW;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.goda.IGodaManager$getPageValues$1"
    f = "IGodaManager.kt"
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
        "Ljava/util/HashMap<",
        "Ljava/lang/String;",
        "Ljava/lang/Object;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0kmV;

.field public final synthetic LLJJIJI:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0kmV;Ljava/util/Collection;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0kmV;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0kmW;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0kmW;->LL:LX/0kmV;

    iput-object p2, p0, LX/0kmW;->LLJJIJI:Ljava/util/Collection;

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

    new-instance v2, LX/0kmW;

    iget-object v1, p0, LX/0kmW;->LL:LX/0kmV;

    iget-object v0, p0, LX/0kmW;->LLJJIJI:Ljava/util/Collection;

    invoke-direct {v2, v1, v0, p2}, LX/0kmW;-><init>(LX/0kmV;Ljava/util/Collection;LX/03z4;)V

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
    .locals 4

    const-string v3, "IGodaManager@5083.getPageValues$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, LX/0kmW;->LL:LX/0kmV;

    invoke-interface {v0}, LX/0kmV;->LIZLLL()LX/0o7S;

    move-result-object v1

    iget-object v0, p0, LX/0kmW;->LLJJIJI:Ljava/util/Collection;

    invoke-virtual {v1, v0}, LX/0o7S;->LIZIZ(Ljava/util/Collection;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v0, p0, LX/0kmW;->LL:LX/0kmV;

    invoke-interface {v0}, LX/0kmV;->LIZIZ()LX/1NJx;

    move-result-object v0

    iget-object v1, p0, LX/0kmW;->LLJJIJI:Ljava/util/Collection;

    iget-object v0, v0, LX/1NJx;->LIZ:LX/0o7S;

    invoke-virtual {v0, v1}, LX/0o7S;->LIZIZ(Ljava/util/Collection;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v0, p0, LX/0kmW;->LL:LX/0kmV;

    invoke-interface {v0}, LX/0kmV;->LJ()LX/0o7S;

    move-result-object v1

    iget-object v0, p0, LX/0kmW;->LLJJIJI:Ljava/util/Collection;

    invoke-virtual {v1, v0}, LX/0o7S;->LIZIZ(Ljava/util/Collection;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2
.end method
