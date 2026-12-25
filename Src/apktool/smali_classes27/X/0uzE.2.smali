.class public final LX/0uzE;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.chatnoticenew.ChatNoticeScene$isTaskValid$2"
    f = "ChatNoticeScene.kt"
    l = {
        0x83,
        0x8a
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/0vZR;

.field public final synthetic LLJJIJIIJIL:LX/0LPh;

.field public final synthetic LLJJIJIL:LX/0gZ7;


# direct methods
.method public constructor <init>(LX/0vZR;LX/0LPh;LX/0gZ7;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0vZR;",
            "LX/0LPh;",
            "LX/0gZ7;",
            "LX/03z4<",
            "-",
            "LX/0uzE;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uzE;->LLJJIJI:LX/0vZR;

    iput-object p2, p0, LX/0uzE;->LLJJIJIIJIL:LX/0LPh;

    iput-object p3, p0, LX/0uzE;->LLJJIJIL:LX/0gZ7;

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

    new-instance v3, LX/0uzE;

    iget-object v2, p0, LX/0uzE;->LLJJIJI:LX/0vZR;

    iget-object v1, p0, LX/0uzE;->LLJJIJIIJIL:LX/0LPh;

    iget-object v0, p0, LX/0uzE;->LLJJIJIL:LX/0gZ7;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0uzE;-><init>(LX/0vZR;LX/0LPh;LX/0gZ7;LX/03z4;)V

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
    .locals 7

    const-string v6, "ChatNoticeScene@8b13.isTaskValid$2"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0uzE;->LL:I

    const/4 v4, 0x2

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v2, :cond_5

    if-ne v0, v4, :cond_8

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/0LPb;

    instance-of v0, p1, LX/0LPc;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0uzE;->LLJJIJIIJIL:LX/0LPh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "IsValid failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v0, p1

    check-cast v0, LX/0LPc;

    iget-object v0, v0, LX/0LPc;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". Bypass? "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0uzE;->LLJJIJIIJIL:LX/0LPh;

    iget-boolean v0, v0, LX/0LPh;->LIZIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0uzE;->LLJJIJIL:LX/0gZ7;

    invoke-virtual {v2, v1, v0}, LX/0LPh;->LIZIZ(Ljava/lang/String;LX/0gZ7;)V

    :cond_1
    sget-object v0, LX/0LPf;->LIZ:LX/0LPf;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0uzE;->LLJJIJIIJIL:LX/0LPh;

    iget-boolean v0, v0, LX/0LPh;->LIZIZ:Z

    if-eqz v0, :cond_3

    :cond_2
    :goto_0
    const/4 v3, 0x1

    :cond_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0uzE;->LLJJIJI:LX/0vZR;

    iget-object v0, p0, LX/0uzE;->LLJJIJIIJIL:LX/0LPh;

    iget-object v0, v0, LX/0LPh;->LIZ:LX/0LPi;

    invoke-virtual {v1, v0}, LX/0vZR;->LIZLLL(LX/0LPi;)LX/0L7N;

    move-result-object v1

    instance-of v0, v1, LX/0L7O;

    if-eqz v0, :cond_7

    check-cast v1, LX/0L7O;

    iget-object v0, p0, LX/0uzE;->LLJJIJIIJIL:LX/0LPh;

    iput v2, p0, LX/0uzE;->LL:I

    invoke-virtual {v1, v0, p0}, LX/0L7O;->LJII(LX/0LPh;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_6

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_5
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p0, LX/0uzE;->LLJJIJIIJIL:LX/0LPh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "IsValid failed. Bypass? "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0uzE;->LLJJIJIIJIL:LX/0LPh;

    iget-boolean v0, v0, LX/0LPh;->LIZIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0uzE;->LLJJIJIL:LX/0gZ7;

    invoke-virtual {v2, v1, v0}, LX/0LPh;->LIZIZ(Ljava/lang/String;LX/0gZ7;)V

    iget-object v0, p0, LX/0uzE;->LLJJIJIIJIL:LX/0LPh;

    iget-boolean v0, v0, LX/0LPh;->LIZIZ:Z

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_7
    instance-of v0, v1, LX/0LKe;

    if-eqz v0, :cond_3

    check-cast v1, LX/0LKe;

    iget-object v0, p0, LX/0uzE;->LLJJIJIIJIL:LX/0LPh;

    iput v4, p0, LX/0uzE;->LL:I

    invoke-virtual {v1, v0, p0}, LX/0LKe;->LJIIIZ(LX/0LPh;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
