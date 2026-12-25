.class public final LX/0e31;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.toolbar.NewEditToolbarScene$initView$11$1"
    f = "NewEditToolbarScene.kt"
    l = {
        0x228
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

.field public final synthetic LLJJIJI:LX/1WcP;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/gamora/editor/toolbar/d4;


# direct methods
.method public constructor <init>(LX/1WcP;Lcom/ss/android/ugc/gamora/editor/toolbar/d4;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1WcP;",
            "Lcom/ss/android/ugc/gamora/editor/toolbar/d4;",
            "LX/03z4<",
            "-",
            "LX/0e31;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0e31;->LLJJIJI:LX/1WcP;

    iput-object p2, p0, LX/0e31;->LLJJIJIIJIL:Lcom/ss/android/ugc/gamora/editor/toolbar/d4;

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

    new-instance v2, LX/0e31;

    iget-object v1, p0, LX/0e31;->LLJJIJI:LX/1WcP;

    iget-object v0, p0, LX/0e31;->LLJJIJIIJIL:Lcom/ss/android/ugc/gamora/editor/toolbar/d4;

    invoke-direct {v2, v1, v0, p2}, LX/0e31;-><init>(LX/1WcP;Lcom/ss/android/ugc/gamora/editor/toolbar/d4;LX/03z4;)V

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

    const-string v5, "NewEditToolbarScene@2309.initView$11$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0e31;->LL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_3

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0e31;->LLJJIJIIJIL:Lcom/ss/android/ugc/gamora/editor/toolbar/d4;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/toolbar/d4;->LLLIZZ:LX/0o96;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0o96;->LJFF()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0e31;->LLJJIJI:LX/1WcP;

    iget-object v2, v0, LX/1WcP;->LJFF:LX/07lr;

    new-instance v1, LX/0dwM;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0dwM;-><init>(LX/03z4;)V

    iput v3, p0, LX/0e31;->LL:I

    invoke-static {v2, p0, v1}, LX/07jk;->LJIJJ(LX/03gM;LX/03z4;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
