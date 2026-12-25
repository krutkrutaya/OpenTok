.class public final LX/0XTa;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.relation.usercard.ext.AdapterLoader$loadMore$1"
    f = "AdapterCompat.kt"
    l = {
        0x96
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
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:I

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/0U0m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0U0m<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0U0m;Ljava/lang/Object;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0U0m<",
            "TT;>;TT;",
            "LX/03z4<",
            "-",
            "LX/0XTa;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0XTa;->LLJJIJIL:LX/0U0m;

    iput-object p2, p0, LX/0XTa;->LLJJJ:Ljava/lang/Object;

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

    new-instance v2, LX/0XTa;

    iget-object v1, p0, LX/0XTa;->LLJJIJIL:LX/0U0m;

    iget-object v0, p0, LX/0XTa;->LLJJJ:Ljava/lang/Object;

    invoke-direct {v2, v1, v0, p2}, LX/0XTa;-><init>(LX/0U0m;Ljava/lang/Object;LX/03z4;)V

    iput-object p1, v2, LX/0XTa;->LLJJIJIIJIL:Ljava/lang/Object;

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
    .locals 7

    const-string v6, "AdapterLoader@e319.loadMore$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0XTa;->LLJJIJI:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0XTa;->LLJJIJIIJIL:Ljava/lang/Object;

    :try_start_0
    iget-object v2, p0, LX/0XTa;->LLJJIJIL:LX/0U0m;

    iget-object v1, p0, LX/0XTa;->LLJJJ:Ljava/lang/Object;

    iput-object v0, p0, LX/0XTa;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v1, p0, LX/0XTa;->LL:Ljava/lang/Object;

    iput v4, p0, LX/0XTa;->LLJJIJI:I

    new-instance v3, LX/046g;

    invoke-static {p0}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v3, v4, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v3}, LX/046g;->LJJ()V

    iput-object v3, v2, LX/0U0m;->LLJJIJIL:LX/046g;

    if-nez v1, :cond_2

    iget-object v1, v2, LX/0U0m;->LLJJJ:Ljava/lang/Object;

    :cond_2
    if-eqz v1, :cond_4

    iget-object v0, v2, LX/0U0m;->LLJJIJIIJIL:Lcom/bytedance/ies/powerlist/page/config/PowerPageSource;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :cond_3
    invoke-virtual {v0, v3, v1}, Lcom/bytedance/ies/powerlist/page/config/PowerPageSource;->onLoadMore(LX/03z4;Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    sget-object v2, LX/0Jt1;->LIZ:LX/0Jt3;

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "cursor is null!"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1b;

    invoke-direct {v0, v1}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v0}, LX/046g;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v3}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_5

    invoke-static {p0}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_5
    if-ne p1, v5, :cond_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :goto_1
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast p1, LX/0Jt1;

    instance-of v0, p1, LX/0Jt6;

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/0XTa;->LLJJIJIL:LX/0U0m;

    check-cast p1, LX/0Jt6;

    iget-object v0, p1, LX/0Jt6;->LIZJ:Ljava/lang/Object;

    iput-object v0, v1, LX/0U0m;->LLJJJ:Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    sget-object v0, LX/0Tld;->LIZ:LX/0Tld;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "AdapterLoader"

    const-string v0, "adapter loader loadMore error"

    invoke-static {v1, v0, v2}, LX/0Tld;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
