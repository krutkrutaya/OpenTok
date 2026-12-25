.class public final LX/13ag;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/13aX;

.field public final synthetic LLJJIJI:J


# direct methods
.method public constructor <init>(LX/13aX;J)V
    .locals 0

    iput-object p1, p0, LX/13ag;->LL:LX/13aX;

    iput-wide p2, p0, LX/13ag;->LLJJIJI:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "TopReachShowRepository@1092.prepare$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LX/13ag;->LL:LX/13aX;

    iget-wide v1, p0, LX/13ag;->LLJJIJI:J

    const/16 v0, 0x1b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/13aX;->LIZJ(JLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
