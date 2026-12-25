.class public final LX/1Juv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1Jus;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/1Jus;JI)V
    .locals 0

    iput-object p1, p0, LX/1Juv;->LL:LX/1Jus;

    iput-wide p2, p0, LX/1Juv;->LLJJIJI:J

    iput p4, p0, LX/1Juv;->LLJJIJIIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v5, "TimedCompetitionScoreBarManager@2fad.showIcyClashContainer$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v4, p0, LX/1Juv;->LL:LX/1Jus;

    iget-wide v2, p0, LX/1Juv;->LLJJIJI:J

    const/4 v0, 0x3

    int-to-long v0, v0

    sub-long/2addr v2, v0

    iget v1, p0, LX/1Juv;->LLJJIJIIJIL:I

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v2, v3, v0}, LX/1Jus;->LJIIJJI(IJZ)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
