.class public final LX/0iGY;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.control.provider.SmbBoardDataProvider$generateCover$2"
    f = "SmbBoardDataProvider.kt"
    l = {
        0x1a5,
        0x1a8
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
        "Lcom/bytedance/android/livesdk/model/Board;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/0iMk;

.field public final synthetic LLJJIJIIJIL:LX/0iGZ;

.field public final synthetic LLJJIJIL:LX/0iSS;

.field public final synthetic LLJJJ:Lcom/bytedance/android/livesdk/model/Board;


# direct methods
.method public constructor <init>(LX/0iMk;LX/0iGZ;LX/0iSS;Lcom/bytedance/android/livesdk/model/Board;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0iMk;",
            "LX/0iGZ;",
            "LX/0iSS;",
            "Lcom/bytedance/android/livesdk/model/Board;",
            "LX/03z4<",
            "-",
            "LX/0iGY;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0iGY;->LLJJIJI:LX/0iMk;

    iput-object p2, p0, LX/0iGY;->LLJJIJIIJIL:LX/0iGZ;

    iput-object p3, p0, LX/0iGY;->LLJJIJIL:LX/0iSS;

    iput-object p4, p0, LX/0iGY;->LLJJJ:Lcom/bytedance/android/livesdk/model/Board;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/0iGY;

    iget-object v1, p0, LX/0iGY;->LLJJIJI:LX/0iMk;

    iget-object v2, p0, LX/0iGY;->LLJJIJIIJIL:LX/0iGZ;

    iget-object v3, p0, LX/0iGY;->LLJJIJIL:LX/0iSS;

    iget-object v4, p0, LX/0iGY;->LLJJJ:Lcom/bytedance/android/livesdk/model/Board;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0iGY;-><init>(LX/0iMk;LX/0iGZ;LX/0iSS;Lcom/bytedance/android/livesdk/model/Board;LX/03z4;)V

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
    .locals 13

    const-string v5, "SmbBoardDataProvider@a5a5.generateCover$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/0iGY;->LL:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_3

    if-ne v0, v2, :cond_7

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0iGY;->LLJJIJI:LX/0iMk;

    iget v0, v0, LX/0iMk;->LIZIZ:I

    if-ne v0, v2, :cond_2

    const/4 v10, 0x1

    :goto_0
    iget-object v7, p0, LX/0iGY;->LLJJIJIIJIL:LX/0iGZ;

    iget-object v8, p0, LX/0iGY;->LLJJIJIL:LX/0iSS;

    iget-object v9, p0, LX/0iGY;->LLJJJ:Lcom/bytedance/android/livesdk/model/Board;

    iput v1, p0, LX/0iGY;->LL:I

    const/4 v11, 0x0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v0

    new-instance v6, LX/0iGW;

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v12}, LX/0iGW;-><init>(LX/0iGZ;LX/0iSS;Lcom/bytedance/android/livesdk/model/Board;ZILX/03z4;)V

    invoke-static {p0, v0, v6}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_4

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_2
    const/4 v10, 0x0

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, LX/0iIS;

    iget-boolean v0, p1, LX/0iIS;->LIZ:Z

    const/4 v1, 0x0

    if-nez v0, :cond_5

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_5
    iget-object v4, p0, LX/0iGY;->LLJJIJIIJIL:LX/0iGZ;

    iget-object v0, p0, LX/0iGY;->LLJJIJIL:LX/0iSS;

    invoke-virtual {v4, v0}, LX/0iGZ;->LJJJJL(LX/0iSS;)LX/0iId;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-object v0, p0, LX/0iGY;->LLJJIJIIJIL:LX/0iGZ;

    iget-object v0, v0, LX/0iGZ;->LIZLLL:LX/0TCd;

    iget-object v1, v4, LX/0iId;->LIZ:LX/0iGN;

    iget-object v0, v0, LX/0TCd;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aKg;

    :cond_6
    iget-object v0, p0, LX/0iGY;->LLJJJ:Lcom/bytedance/android/livesdk/model/Board;

    iput v2, p0, LX/0iGY;->LL:I

    invoke-static {v1, v0, p0}, LX/0i1I;->LIZIZ(LX/0aKg;Lcom/bytedance/android/livesdk/model/Board;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
