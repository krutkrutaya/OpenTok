.class public final LX/1ZGp;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.i18n.xbridge.depend.runtime.BridgeGeckoUpdateListener$onCheckServerVersionSuccess$2"
    f = "XHostOpenDependImpl.kt"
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
.field public final synthetic LL:LX/1ZGq;

.field public final synthetic LLJJIJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/geckox/model/UpdatePackage;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1ZGq;Ljava/util/Map;Ljava/util/Map;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1ZGq;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/geckox/model/UpdatePackage;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;>;>;",
            "LX/03z4<",
            "-",
            "LX/1ZGp;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1ZGp;->LL:LX/1ZGq;

    iput-object p2, p0, LX/1ZGp;->LLJJIJI:Ljava/util/Map;

    iput-object p3, p0, LX/1ZGp;->LLJJIJIIJIL:Ljava/util/Map;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/1ZGp;

    iget-object v2, p0, LX/1ZGp;->LL:LX/1ZGq;

    iget-object v1, p0, LX/1ZGp;->LLJJIJI:Ljava/util/Map;

    iget-object v0, p0, LX/1ZGp;->LLJJIJIIJIL:Ljava/util/Map;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1ZGp;-><init>(LX/1ZGq;Ljava/util/Map;Ljava/util/Map;LX/03z4;)V

    return-object v3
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

    const-string v5, "BridgeGeckoUpdateListener@90e1.onCheckServerVersionSuccess$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1ZGp;->LL:LX/1ZGq;

    iget-boolean v0, v2, LX/1ZGq;->LIZJ:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1ZGp;->LLJJIJI:Ljava/util/Map;

    if-nez v0, :cond_1

    iget-object v0, v2, LX/1ZGq;->LIZ:LX/1ZGs;

    invoke-interface {v0}, LX/1ZGs;->LIZLLL()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v0, v2, LX/1ZGq;->LIZ:LX/1ZGs;

    invoke-interface {v0}, LX/1ZGs;->LJ()V

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/1ZGp;->LLJJIJI:Ljava/util/Map;

    if-eqz v1, :cond_4

    iget-object v0, v2, LX/1ZGq;->LIZLLL:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_4

    iget-object v4, p0, LX/1ZGp;->LL:LX/1ZGq;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/bytedance/geckox/model/UpdatePackage;

    invoke-virtual {v0}, Lcom/bytedance/geckox/model/UpdatePackage;->getChannel()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/1ZGq;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v2, :cond_4

    iget-object v0, p0, LX/1ZGp;->LL:LX/1ZGq;

    iget-object v0, v0, LX/1ZGq;->LIZ:LX/1ZGs;

    invoke-interface {v0}, LX/1ZGs;->LJ()V

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/1ZGp;->LLJJIJIIJIL:Ljava/util/Map;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/1ZGp;->LL:LX/1ZGq;

    iget-object v0, v0, LX/1ZGq;->LIZLLL:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_6

    iget-object v4, p0, LX/1ZGp;->LL:LX/1ZGq;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Landroid/util/Pair;

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v0, v4, LX/1ZGq;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez v2, :cond_0

    :cond_6
    iget-object v0, p0, LX/1ZGp;->LL:LX/1ZGq;

    iget-object v0, v0, LX/1ZGq;->LIZ:LX/1ZGs;

    invoke-interface {v0}, LX/1ZGs;->LJFF()V

    goto :goto_0
.end method
