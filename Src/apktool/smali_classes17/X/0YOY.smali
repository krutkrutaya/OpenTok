.class public final LX/0YOY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0BlV;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:J


# direct methods
.method public constructor <init>(LX/0BlV;IIJ)V
    .locals 0

    iput-object p1, p0, LX/0YOY;->LL:LX/0BlV;

    iput p2, p0, LX/0YOY;->LLJJIJI:I

    iput p3, p0, LX/0YOY;->LLJJIJIIJIL:I

    iput-wide p4, p0, LX/0YOY;->LLJJIJIL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v5, "RTAnimationStrategyHelper$Session@e8a9.scheduleDoFrameBarrier$posted$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v4, p0, LX/0YOY;->LL:LX/0BlV;

    iget v3, p0, LX/0YOY;->LLJJIJI:I

    iget v2, p0, LX/0YOY;->LLJJIJIIJIL:I

    iget-wide v0, p0, LX/0YOY;->LLJJIJIL:J

    invoke-virtual {v4, v3, v2, v0, v1}, LX/0BlV;->LIZLLL(IIJ)V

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
