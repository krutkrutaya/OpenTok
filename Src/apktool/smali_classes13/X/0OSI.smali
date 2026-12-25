.class public final LX/0OSI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0ysG;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/0u7A;


# direct methods
.method public constructor <init>(LX/0ysG;JLjava/lang/String;Ljava/lang/String;LX/0u7A;)V
    .locals 0

    iput-object p1, p0, LX/0OSI;->LL:LX/0ysG;

    iput-wide p2, p0, LX/0OSI;->LLJJIJI:J

    iput-object p4, p0, LX/0OSI;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0OSI;->LLJJIJIL:Ljava/lang/String;

    iput-object p6, p0, LX/0OSI;->LLJJJ:LX/0u7A;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    const-string v2, "ModelOfflineInsertController@8760.onForwardSwipeFeatures$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LX/0OSI;->LL:LX/0ysG;

    iget-wide v4, p0, LX/0OSI;->LLJJIJI:J

    iget-object v6, p0, LX/0OSI;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v7, p0, LX/0OSI;->LLJJIJIL:Ljava/lang/String;

    iget-object v8, p0, LX/0OSI;->LLJJJ:LX/0u7A;

    invoke-virtual/range {v3 .. v8}, LX/0ysG;->LIZLLL(JLjava/lang/String;Ljava/lang/String;LX/0u7A;)V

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
