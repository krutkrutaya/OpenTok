.class public final LX/0yg4;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0ArY;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0yg5;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0yg5;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0ArY;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ArY;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0yg5;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0yg5;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0yg4;->LL:LX/0ArY;

    iput-object p2, p0, LX/0yg4;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0yg4;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0yg4;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0yg4;->LLJJJ:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/0yg4;->LL:LX/0ArY;

    invoke-virtual {v0}, LX/0ArY;->LIZLLL()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iget-object v0, p0, LX/0yg4;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0AtA;

    if-eqz v3, :cond_1

    iget v1, v3, LX/0AtA;->LIZ:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0yg4;->LL:LX/0ArY;

    iget-object v2, v0, LX/0ArY;->LIZLLL:LX/0Arm;

    iget-object v1, p0, LX/0yg4;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/0yg4;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-interface {v2, v1, v3, v0}, LX/0Arm;->LJIIZILJ(Ljava/lang/String;LX/0AtA;Ljava/lang/String;)LX/0yg5;

    move-result-object v4

    iget-object v5, v4, LX/0yg5;->LIZ:LX/0AtA;

    sget-object v6, LX/0Avj;->LIZ:LX/0Avj;

    iget-object v3, p0, LX/0yg4;->LLJJIJI:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "markOneStoryRead: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0yg4;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", status: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, LX/0AtA;->LIZ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", version: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, LX/0AtA;->LIZIZ()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "SocPubStatusCache"

    invoke-static {v0, v3, v1}, LX/0Avj;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v5, LX/0AtA;->LIZ:I

    const/4 v3, 0x2

    if-ne v0, v3, :cond_0

    iget-object v0, p0, LX/0yg4;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0yg4;->LL:LX/0ArY;

    iget-object v1, p0, LX/0yg4;->LLJJIJI:Ljava/lang/String;

    sget-object v0, LX/0Av2;->MARK_READ:LX/0Av2;

    invoke-virtual {v2, v1, v5, v0}, LX/0ArY;->LJ(Ljava/lang/String;LX/0AtA;LX/0Av2;)LX/0AtA;

    :cond_0
    iget v0, v5, LX/0AtA;->LIZ:I

    if-eq v0, v3, :cond_1

    iget-boolean v0, v4, LX/0yg5;->LIZLLL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0yg4;->LLJJJ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
