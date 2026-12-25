.class public final LX/0dK6;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.texttoimage.choose.Text2ImageListScene$config$2$1$onLoadMore$1"
    f = "Text2ImageListScene.kt"
    l = {
        0x1bc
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

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/1XWn;

.field public final synthetic LLJJIJIL:LX/03z4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03z4<",
            "LX/0Jt1<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1XWn;LX/03z4;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1XWn;",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "Ljava/lang/Boolean;",
            ">;>;",
            "LX/03z4<",
            "-",
            "LX/0dK6;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0dK6;->LLJJIJIIJIL:LX/1XWn;

    iput-object p2, p0, LX/0dK6;->LLJJIJIL:LX/03z4;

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

    new-instance v2, LX/0dK6;

    iget-object v1, p0, LX/0dK6;->LLJJIJIIJIL:LX/1XWn;

    iget-object v0, p0, LX/0dK6;->LLJJIJIL:LX/03z4;

    invoke-direct {v2, v1, v0, p2}, LX/0dK6;-><init>(LX/1XWn;LX/03z4;LX/03z4;)V

    iput-object p1, v2, LX/0dK6;->LLJJIJI:Ljava/lang/Object;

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
    .locals 9

    const-string v8, "Text2ImageListScene@1b50.config$2$1$onLoadMore$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, LX/0dK6;->LL:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0dK6;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, LX/033M;

    iget-object v0, p0, LX/0dK6;->LLJJIJIIJIL:LX/1XWn;

    invoke-virtual {v0}, LX/1XWn;->LLJJIJIIJIL()LX/18wG;

    move-result-object v4

    new-instance v3, LX/0dK5;

    iget-object v2, p0, LX/0dK6;->LLJJIJIL:LX/03z4;

    iget-object v1, p0, LX/0dK6;->LLJJIJIIJIL:LX/1XWn;

    const/4 v0, 0x0

    invoke-direct {v3, v5, v2, v1, v0}, LX/0dK5;-><init>(LX/033M;LX/03z4;LX/1XWn;LX/03z4;)V

    iput v6, p0, LX/0dK6;->LL:I

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v3, p0}, LX/18wG;->mC0(ZLX/038Z;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
