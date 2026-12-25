.class public final LX/1Wrm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1Wrb;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/1Dio;

.field public final synthetic LLJJIJIL:LX/1Wro;

.field public final synthetic LLJJJ:LX/1Wrd;

.field public final synthetic LLJJJIL:LX/1Wrp;


# direct methods
.method public constructor <init>(LX/1Wrb;JLX/1Dio;LX/1Wro;LX/1Wrd;LX/1Wrp;)V
    .locals 0

    iput-object p1, p0, LX/1Wrm;->LL:LX/1Wrb;

    iput-wide p2, p0, LX/1Wrm;->LLJJIJI:J

    iput-object p4, p0, LX/1Wrm;->LLJJIJIIJIL:LX/1Dio;

    iput-object p5, p0, LX/1Wrm;->LLJJIJIL:LX/1Wro;

    iput-object p6, p0, LX/1Wrm;->LLJJJ:LX/1Wrd;

    iput-object p7, p0, LX/1Wrm;->LLJJJIL:LX/1Wrp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    const-string v3, "RefactoredMynaContainer@37fe.loadTemplate$listener$1$notifyTemplateCreate$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/1Wrm;->LL:LX/1Wrb;

    iget-object v2, v0, LX/1Wrb;->LJFF:LX/1Wrr;

    iget-wide v0, p0, LX/1Wrm;->LLJJIJI:J

    invoke-virtual {v2, v0, v1}, LX/1Wrr;->LIZJ(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v2, LX/1Wrr;->LIZ:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-boolean v0, v2, LX/1Wrr;->LIZJ:Z

    if-nez v0, :cond_0

    iput-boolean v1, v2, LX/1Wrr;->LIZJ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v4, p0, LX/1Wrm;->LL:LX/1Wrb;

    iget-object v5, p0, LX/1Wrm;->LLJJIJIIJIL:LX/1Dio;

    iget-object v6, p0, LX/1Wrm;->LLJJIJIL:LX/1Wro;

    iget-object v7, p0, LX/1Wrm;->LLJJJ:LX/1Wrd;

    iget-object v8, p0, LX/1Wrm;->LLJJJIL:LX/1Wrp;

    iget-wide v9, p0, LX/1Wrm;->LLJJIJI:J

    invoke-virtual/range {v4 .. v10}, LX/1Wrb;->LJIIZILJ(LX/1Dio;LX/1Wro;LX/1Wrd;LX/1Wrp;J)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
