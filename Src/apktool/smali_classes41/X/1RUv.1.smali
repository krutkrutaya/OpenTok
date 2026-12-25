.class public final LX/1RUv;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1RVY;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1RVY;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/1RVa;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;LX/1RVa;Ljava/lang/String;JLjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1RVY;",
            "Lkotlin/Unit;",
            ">;",
            "LX/1RVa;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1RUv;->LL:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/1RUv;->LLJJIJI:LX/1RVa;

    iput-object p3, p0, LX/1RUv;->LLJJIJIIJIL:Ljava/lang/String;

    iput-wide p4, p0, LX/1RUv;->LLJJIJIL:J

    iput-object p6, p0, LX/1RUv;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/1RVY;

    iget-object v0, p0, LX/1RUv;->LL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v0, p1, LX/1RVU;

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/1RUv;->LLJJIJI:LX/1RVa;

    check-cast p1, LX/1RVU;

    iget-object v3, p1, LX/1RVU;->LIZ:Lcom/google/gson/n;

    iget-object v2, p0, LX/1RUv;->LLJJIJIIJIL:Ljava/lang/String;

    iget-wide v0, p0, LX/1RUv;->LLJJIJIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v4, v3, v2, v0}, LX/1RUq;->LJI(LX/1RV5;Lcom/google/gson/n;Ljava/lang/String;Ljava/lang/Long;)LX/1RVV;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/1RUv;->LLJJJ:Ljava/lang/String;

    iget-object v0, p0, LX/1RUv;->LLJJIJI:LX/1RVa;

    invoke-static {v1, v2, v0}, LX/1RUq;->LJII(Ljava/lang/String;LX/1RVV;LX/1RV5;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, p1, LX/1RV6;

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "RequestFromPreload, callback.Failure, result: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    check-cast p1, LX/1RV6;

    const/4 v0, 0x0

    invoke-static {v0, p1}, LX/1RUq;->LIZLLL(LX/1RUn;LX/1RV6;)V

    iget-object v2, p0, LX/1RUv;->LLJJIJI:LX/1RVa;

    const/4 v3, 0x0

    const-string v4, "networkerror"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "request_failed-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/1RV6;->LIZ()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/1RV6;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, LX/1RUv;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v7, 0x1

    iget-wide v0, p0, LX/1RUv;->LLJJIJIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static/range {v2 .. v8}, LX/1RUq;->LJFF(Ljava/lang/Object;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;)V

    goto :goto_0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
