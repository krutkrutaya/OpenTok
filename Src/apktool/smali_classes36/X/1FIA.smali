.class public final LX/1FIA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0PIi;

.field public final synthetic LLJJIJI:Ljava/util/List;

.field public final synthetic LLJJIJIIJIL:J


# direct methods
.method public constructor <init>(LX/0PIi;Ljava/util/List;J)V
    .locals 0

    iput-object p1, p0, LX/1FIA;->LL:LX/0PIi;

    iput-object p2, p0, LX/1FIA;->LLJJIJI:Ljava/util/List;

    iput-wide p3, p0, LX/1FIA;->LLJJIJIIJIL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v5, "AsyncDanmakuController@3623.setData$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/1FIA;->LL:LX/0PIi;

    iget-object v2, v0, LX/0PIi;->LJFF:LX/0T5I;

    iget-object v1, p0, LX/1FIA;->LLJJIJI:Ljava/util/List;

    iget-object v0, v2, LX/0T5I;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v2, LX/0T5I;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-wide v1, p0, LX/1FIA;->LLJJIJIIJIL:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    iget-object v0, p0, LX/1FIA;->LL:LX/0PIi;

    iget-object v0, v0, LX/0PIi;->LJFF:LX/0T5I;

    invoke-virtual {v0, v1, v2}, LX/0T5I;->LIZLLL(J)V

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
