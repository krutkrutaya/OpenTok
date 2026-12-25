.class public final LX/0YPr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:Ljava/util/Map;

.field public final synthetic LLJJIJIIJIL:J


# direct methods
.method public constructor <init>(JLjava/util/Map;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-wide p1, p0, LX/0YPr;->LL:J

    iput-object p3, p0, LX/0YPr;->LLJJIJI:Ljava/util/Map;

    iput-wide p4, p0, LX/0YPr;->LLJJIJIIJIL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v5, "NewFeedStyleEntranceUtils@a570.startInnerFeedWithPreDataV2Later$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-wide v3, p0, LX/0YPr;->LL:J

    iget-object v2, p0, LX/0YPr;->LLJJIJI:Ljava/util/Map;

    iget-wide v0, p0, LX/0YPr;->LLJJIJIIJIL:J

    invoke-static {v3, v4, v0, v1, v2}, LX/0Rof;->LJIIJJI(JJLjava/util/Map;)V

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
