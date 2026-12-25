.class public final LX/1PEK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1PEY;

.field public final synthetic LLJJIJI:LX/1PEY;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:LX/1PDD;


# direct methods
.method public constructor <init>(LX/1PDD;LX/1PEY;LX/1PEY;JZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p2, p0, LX/1PEK;->LL:LX/1PEY;

    iput-object p3, p0, LX/1PEK;->LLJJIJI:LX/1PEY;

    iput-wide p4, p0, LX/1PEK;->LLJJIJIIJIL:J

    iput-boolean p6, p0, LX/1PEK;->LLJJIJIL:Z

    iput-object p1, p0, LX/1PEK;->LLJJJ:LX/1PDD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    const-string v2, "zzku@396b.run"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LX/1PEK;->LLJJJ:LX/1PDD;

    iget-object v4, p0, LX/1PEK;->LL:LX/1PEY;

    iget-object v5, p0, LX/1PEK;->LLJJIJI:LX/1PEY;

    iget-wide v6, p0, LX/1PEK;->LLJJIJIIJIL:J

    iget-boolean v8, p0, LX/1PEK;->LLJJIJIL:Z

    const/4 v9, 0x0

    invoke-virtual/range {v3 .. v9}, LX/1PDD;->LJIJJLI(LX/1PEY;LX/1PEY;JZLandroid/os/Bundle;)V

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
