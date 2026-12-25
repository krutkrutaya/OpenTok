.class public final LX/0ZTE;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.internal.link.usecase.getmsgbyuser.requestbuffer.GetMsgByUserRequestBuffer$pageCompletion$1$1"
    f = "GetMsgByUserRequestBuffer.kt"
    l = {
        0x13d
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

.field public final synthetic LLJJIJI:LX/0HME;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/0HX4;

.field public final synthetic LLJJJ:LX/0HWy;


# direct methods
.method public constructor <init>(LX/0HME;ILX/0HX4;LX/0HWy;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0HME;",
            "I",
            "LX/0HX4;",
            "LX/0HWy;",
            "LX/03z4<",
            "-",
            "LX/0ZTE;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ZTE;->LLJJIJI:LX/0HME;

    iput p2, p0, LX/0ZTE;->LLJJIJIIJIL:I

    iput-object p3, p0, LX/0ZTE;->LLJJIJIL:LX/0HX4;

    iput-object p4, p0, LX/0ZTE;->LLJJJ:LX/0HWy;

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

    new-instance v0, LX/0ZTE;

    iget-object v1, p0, LX/0ZTE;->LLJJIJI:LX/0HME;

    iget v2, p0, LX/0ZTE;->LLJJIJIIJIL:I

    iget-object v3, p0, LX/0ZTE;->LLJJIJIL:LX/0HX4;

    iget-object v4, p0, LX/0ZTE;->LLJJJ:LX/0HWy;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0ZTE;-><init>(LX/0HME;ILX/0HX4;LX/0HWy;LX/03z4;)V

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
    .locals 12

    const-string v5, "GetMsgByUserRequestBuffer@508f.pageCompletion$1$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0ZTE;->LL:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_5

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZTE;->LLJJIJI:LX/0HME;

    iget-object v0, v0, LX/0HME;->LIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->isLogin()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0ZTE;->LLJJIJI:LX/0HME;

    iget-object v0, v0, LX/0HME;->LJFF:LX/0HMa;

    iget-object v1, v0, LX/0HMa;->LIZ:Landroid/util/SparseArray;

    iget v0, p0, LX/0ZTE;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0ZTE;->LLJJIJIL:LX/0HX4;

    if-eq v1, v0, :cond_3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    iget-object v3, p0, LX/0ZTE;->LLJJIJI:LX/0HME;

    iget v2, p0, LX/0ZTE;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/0ZTE;->LLJJIJIL:LX/0HX4;

    iget-object v0, v3, LX/0HME;->LJFF:LX/0HMa;

    iget-object v0, v0, LX/0HMa;->LIZ:Landroid/util/SparseArray;

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    invoke-virtual {v3, v2}, LX/0HME;->LJFF(I)V

    :cond_4
    iget-object v2, p0, LX/0ZTE;->LLJJIJI:LX/0HME;

    iget v1, p0, LX/0ZTE;->LLJJIJIIJIL:I

    iget-object v6, p0, LX/0ZTE;->LLJJIJIL:LX/0HX4;

    iget-object v8, p0, LX/0ZTE;->LLJJJ:LX/0HWy;

    const/4 v11, 0x3

    move v9, v7

    move v10, v7

    invoke-static/range {v6 .. v11}, LX/0HX4;->LIZ(LX/0HX4;ILX/0HWy;ZZI)LX/0HX4;

    move-result-object v0

    iput v7, p0, LX/0ZTE;->LL:I

    invoke-virtual {v2, v1, v0, p0}, LX/0HME;->LIZIZ(ILX/0HX4;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
