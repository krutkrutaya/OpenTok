.class public final LX/0JnA;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.tiktok.ssc.event.SSCEventCenter$registerListener$1"
    f = "SSCEventCenter.kt"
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
.field public final synthetic LL:LX/0Jn8;

.field public final synthetic LLJJIJI:Lcom/tiktok/ssc/event/EventFilter;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Jn8;Lcom/tiktok/ssc/event/EventFilter;IZLjava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Jn8;",
            "Lcom/tiktok/ssc/event/EventFilter;",
            "IZ",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0JnA;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0JnA;->LL:LX/0Jn8;

    iput-object p2, p0, LX/0JnA;->LLJJIJI:Lcom/tiktok/ssc/event/EventFilter;

    iput p3, p0, LX/0JnA;->LLJJIJIIJIL:I

    iput-boolean p4, p0, LX/0JnA;->LLJJIJIL:Z

    iput-object p5, p0, LX/0JnA;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/0JnA;

    iget-object v1, p0, LX/0JnA;->LL:LX/0Jn8;

    iget-object v2, p0, LX/0JnA;->LLJJIJI:Lcom/tiktok/ssc/event/EventFilter;

    iget v3, p0, LX/0JnA;->LLJJIJIIJIL:I

    iget-boolean v4, p0, LX/0JnA;->LLJJIJIL:Z

    iget-object v5, p0, LX/0JnA;->LLJJJ:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0JnA;-><init>(LX/0Jn8;Lcom/tiktok/ssc/event/EventFilter;IZLjava/lang/String;LX/03z4;)V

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
    .locals 6

    const-string v5, "SSCEventCenter@e397.registerListener$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v4, LX/0JnC;

    iget-object v3, p0, LX/0JnA;->LL:LX/0Jn8;

    iget-object v2, p0, LX/0JnA;->LLJJIJI:Lcom/tiktok/ssc/event/EventFilter;

    iget v1, p0, LX/0JnA;->LLJJIJIIJIL:I

    iget-boolean v0, p0, LX/0JnA;->LLJJIJIL:Z

    invoke-direct {v4, v3, v2, v1, v0}, LX/0JnC;-><init>(LX/0Jn8;Lcom/tiktok/ssc/event/EventFilter;IZ)V

    sget-object v1, LX/0GZc;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/0JnA;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
