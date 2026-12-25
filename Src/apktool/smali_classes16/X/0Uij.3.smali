.class public final LX/0Uij;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0Typ;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:LX/0PnL;


# direct methods
.method public constructor <init>(IIJILX/0PnL;)V
    .locals 1

    iput p1, p0, LX/0Uij;->LL:I

    iput p2, p0, LX/0Uij;->LLJJIJI:I

    iput-wide p3, p0, LX/0Uij;->LLJJIJIIJIL:J

    iput p5, p0, LX/0Uij;->LLJJIJIL:I

    iput-object p6, p0, LX/0Uij;->LLJJJ:LX/0PnL;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0Typ;

    iget v0, p0, LX/0Uij;->LL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "reply_status"

    invoke-interface {p1, v1, v0}, LX/0Typ;->LJFF(Ljava/lang/Object;Ljava/lang/String;)LX/0Typ;

    iget v0, p0, LX/0Uij;->LLJJIJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "source_type"

    invoke-interface {p1, v1, v0}, LX/0Typ;->LJFF(Ljava/lang/Object;Ljava/lang/String;)LX/0Typ;

    iget-wide v0, p0, LX/0Uij;->LLJJIJIIJIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "from_uid"

    invoke-interface {p1, v1, v0}, LX/0Typ;->LJFF(Ljava/lang/Object;Ljava/lang/String;)LX/0Typ;

    iget v0, p0, LX/0Uij;->LLJJIJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "rival_reply_status"

    invoke-interface {p1, v1, v0}, LX/0Typ;->LJFF(Ljava/lang/Object;Ljava/lang/String;)LX/0Typ;

    iget-object v0, p0, LX/0Uij;->LLJJJ:LX/0PnL;

    invoke-interface {p1, v0}, LX/0Typ;->LJIILL(LX/0PnL;)LX/0Typ;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
