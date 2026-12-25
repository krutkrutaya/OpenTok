.class public final LX/1Juu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1Jus;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/1Jur;

.field public final synthetic LLJJIJIL:LX/1Jur;

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:LX/1Jul;

.field public final synthetic LLJJJJ:I


# direct methods
.method public constructor <init>(LX/1Jus;JLX/1Jur;LX/1Jur;JI)V
    .locals 1

    iput-object p1, p0, LX/1Juu;->LL:LX/1Jus;

    iput-wide p2, p0, LX/1Juu;->LLJJIJI:J

    iput-object p4, p0, LX/1Juu;->LLJJIJIIJIL:LX/1Jur;

    iput-object p5, p0, LX/1Juu;->LLJJIJIL:LX/1Jur;

    iput-wide p6, p0, LX/1Juu;->LLJJJ:J

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Juu;->LLJJJIL:LX/1Jul;

    iput p8, p0, LX/1Juu;->LLJJJJ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    const-string v2, "TimedCompetitionScoreBarManager@2fad.startCompetition$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LX/1Juu;->LL:LX/1Jus;

    iget-wide v4, p0, LX/1Juu;->LLJJIJI:J

    const-wide/16 v0, 0x1

    sub-long/2addr v4, v0

    iget-object v6, p0, LX/1Juu;->LLJJIJIIJIL:LX/1Jur;

    iget-object v7, p0, LX/1Juu;->LLJJIJIL:LX/1Jur;

    iget-wide v8, p0, LX/1Juu;->LLJJJ:J

    iget-object v10, p0, LX/1Juu;->LLJJJIL:LX/1Jul;

    iget v11, p0, LX/1Juu;->LLJJJJ:I

    const/4 v12, 0x3

    invoke-virtual/range {v3 .. v12}, LX/1Jus;->LJIIIZ(JLX/1Jur;LX/1Jur;JLX/1Jul;II)V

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
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
