.class public final LX/1Dwl;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0AEK;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Dwn;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/Integer;

.field public final synthetic LLJJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1Dwn;ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1Dwl;->LL:LX/1Dwn;

    iput-boolean p2, p0, LX/1Dwl;->LLJJIJI:Z

    iput-wide p3, p0, LX/1Dwl;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/1Dwl;->LLJJIJIL:Ljava/lang/String;

    iput-object p6, p0, LX/1Dwl;->LLJJJ:Ljava/lang/String;

    iput-object p7, p0, LX/1Dwl;->LLJJJIL:Ljava/lang/Integer;

    iput-object p8, p0, LX/1Dwl;->LLJJJJ:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0AEK;

    const-string v1, "stage"

    const-string v0, "result"

    invoke-virtual {p1, v1, v0}, LX/0AEK;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Dwl;->LL:LX/1Dwn;

    iget-object v1, v0, LX/1Dwn;->LIZ:Ljava/lang/String;

    const-string v0, "schema"

    invoke-virtual {p1, v0, v1}, LX/0AEK;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Dwl;->LL:LX/1Dwn;

    iget-object v1, v0, LX/1Dwn;->LIZIZ:Ljava/lang/String;

    const-string v0, "url"

    invoke-virtual {p1, v0, v1}, LX/0AEK;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/1Dwl;->LLJJIJI:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "success"

    invoke-virtual {p1, v0, v1}, LX/0AEK;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, LX/1Dwl;->LLJJIJIIJIL:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration_ms"

    invoke-virtual {p1, v0, v1}, LX/0AEK;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "res_from"

    iget-object v0, p0, LX/1Dwl;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AEK;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "resource_type"

    iget-object v0, p0, LX/1Dwl;->LLJJJ:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AEK;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Dwl;->LLJJJIL:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "error_code"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0AEK;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/1Dwl;->LLJJJJ:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "failure_reason"

    invoke-virtual {p1, v0, v1}, LX/0AEK;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
