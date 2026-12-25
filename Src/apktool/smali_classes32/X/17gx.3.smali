.class public final LX/17gx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/17gy;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:J


# direct methods
.method public constructor <init>(LX/17gy;J)V
    .locals 2

    iput-object p1, p0, LX/17gx;->LL:LX/17gy;

    iput-wide p2, p0, LX/17gx;->LLJJIJI:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/17gx;->LLJJIJIIJIL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    const-string v5, "CountDownTicker@dd82.startCountDown$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/17gx;->LL:LX/17gy;

    iget-object v2, v0, LX/17gy;->LIZIZ:LX/0MJJ;

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0MJJ;->LIZ(J)V

    :cond_0
    iget-object v0, p0, LX/17gx;->LL:LX/17gy;

    iget-object v4, v0, LX/17gy;->LIZIZ:LX/0MJJ;

    if-eqz v4, :cond_1

    iget-wide v2, p0, LX/17gx;->LLJJIJI:J

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, LX/0MJJ;->LIZJ(J)V

    :cond_1
    iget-wide v3, p0, LX/17gx;->LLJJIJI:J

    iget-wide v0, p0, LX/17gx;->LLJJIJIIJIL:J

    sub-long/2addr v3, v0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_2

    iget-object v0, p0, LX/17gx;->LL:LX/17gy;

    iget-object v2, v0, LX/17gy;->LIZIZ:LX/0MJJ;

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0MJJ;->LIZIZ(J)V

    :cond_2
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
