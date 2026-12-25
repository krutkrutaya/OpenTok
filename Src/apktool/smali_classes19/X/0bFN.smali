.class public final LX/0bFN;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.hometab.base.tabicon.time.TabIconTimeChecker$sendTabIconEndEvent$2"
    f = "TabIconTimeChecker.kt"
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
.field public final synthetic LL:LX/0A2o;

.field public final synthetic LLJJIJI:LX/06cI;


# direct methods
.method public constructor <init>(LX/0A2o;LX/06cI;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0A2o;",
            "LX/06cI;",
            "LX/03z4<",
            "-",
            "LX/0bFN;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0bFN;->LL:LX/0A2o;

    iput-object p2, p0, LX/0bFN;->LLJJIJI:LX/06cI;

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

    new-instance v2, LX/0bFN;

    iget-object v1, p0, LX/0bFN;->LL:LX/0A2o;

    iget-object v0, p0, LX/0bFN;->LLJJIJI:LX/06cI;

    invoke-direct {v2, v1, v0, p2}, LX/0bFN;-><init>(LX/0A2o;LX/06cI;LX/03z4;)V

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
    .locals 5

    const-string v4, "TabIconTimeChecker@3388.sendTabIconEndEvent$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bFN;->LL:LX/0A2o;

    iget-object v0, v0, LX/0A2o;->LIZLLL:LX/04P6;

    sget-object v1, LX/0bFO;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0bFN;->LLJJIJI:LX/06cI;

    iget-object v0, v0, LX/06cI;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v3, p0, LX/0bFN;->LL:LX/0A2o;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05Lv;

    iget-object v0, v3, LX/0A2o;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/05Lv;->fe(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0bFN;->LLJJIJI:LX/06cI;

    iget-object v0, v0, LX/06cI;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v3, p0, LX/0bFN;->LL:LX/0A2o;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05Lv;

    iget-object v0, v3, LX/0A2o;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/05Lv;->fe(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
