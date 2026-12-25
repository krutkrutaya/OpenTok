.class public final LX/1aTm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1aTh;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/1aTo;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;


# direct methods
.method public constructor <init>(LX/1aTh;ZLX/1aTo;ILcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)V
    .locals 0

    iput-object p1, p0, LX/1aTm;->LL:LX/1aTh;

    iput-boolean p2, p0, LX/1aTm;->LLJJIJI:Z

    iput-object p3, p0, LX/1aTm;->LLJJIJIIJIL:LX/1aTo;

    iput p4, p0, LX/1aTm;->LLJJIJIL:I

    iput-object p5, p0, LX/1aTm;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 11

    iget-object v6, p0, LX/1aTm;->LL:LX/1aTh;

    iget-boolean v0, v6, LX/1aTh;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/1aTm;->LLJJIJI:Z

    if-eqz v0, :cond_1

    iget-object v3, v6, LX/1aTh;->LIZJ:LX/1aTi;

    iget-object v0, p0, LX/1aTm;->LLJJIJIIJIL:LX/1aTo;

    iget-object v2, v0, LX/1aTo;->LIZ:LX/1QC1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1aTp;->WRITEBACK_PENDING:LX/1aTp;

    sget-object v0, LX/1aTp;->SUBMITTED:LX/1aTp;

    invoke-virtual {v3, v2, v1, v0}, LX/1aTi;->LIZLLL(LX/1QC1;LX/1aTp;LX/1aTp;)V

    iget-object v0, p0, LX/1aTm;->LLJJIJIIJIL:LX/1aTo;

    iget-object v0, v0, LX/1aTo;->LIZ:LX/1QC1;

    invoke-static {v0}, LX/1QBu;->LIZJ(LX/1QC1;)V

    iget-object v1, p0, LX/1aTm;->LL:LX/1aTh;

    iget-object v0, p0, LX/1aTm;->LLJJIJIIJIL:LX/1aTo;

    iget-object v0, v0, LX/1aTo;->LIZ:LX/1QC1;

    invoke-virtual {v1, v0}, LX/1aTh;->LJII(LX/1QC1;)V

    return-void

    :cond_1
    iget v4, p0, LX/1aTm;->LLJJIJIL:I

    const/4 v0, 0x3

    if-ge v4, v0, :cond_2

    iget-object v2, v6, LX/1aTh;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v3, LY/ARunnableS22S0301000_44_I1;

    iget-object v5, p0, LX/1aTm;->LLJJIJIIJIL:LX/1aTo;

    iget-object v7, p0, LX/1aTm;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v8}, LY/ARunnableS22S0301000_44_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/1aTh;->LJIIJ:[J

    aget-wide v0, v0, v4

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    iget-object v3, v6, LX/1aTh;->LIZJ:LX/1aTi;

    iget-object v0, p0, LX/1aTm;->LLJJIJIIJIL:LX/1aTo;

    iget-object v2, v0, LX/1aTo;->LIZ:LX/1QC1;

    iget-object v0, v3, LX/1aTi;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1aTl;

    if-eqz v4, :cond_3

    iget-object v1, v4, LX/1aTl;->LIZIZ:LX/1aTp;

    sget-object v0, LX/1aTp;->WRITEBACK_PENDING:LX/1aTp;

    if-ne v1, v0, :cond_3

    if-eqz v4, :cond_3

    iget-object v1, v3, LX/1aTi;->LIZ:Ljava/util/Map;

    const/4 v5, 0x0

    sget-object v6, LX/1aTp;->WRITEBACK_FAILED:LX/1aTp;

    const/16 v10, 0x5d

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    invoke-static/range {v4 .. v10}, LX/1aTl;->LIZ(LX/1aTl;LX/1aTn;LX/1aTp;Ljava/util/Map;Ljava/lang/String;LX/1aTo;I)LX/1aTl;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v1, p0, LX/1aTm;->LL:LX/1aTh;

    iget-object v0, p0, LX/1aTm;->LLJJIJIIJIL:LX/1aTo;

    iget-object v0, v0, LX/1aTo;->LIZ:LX/1QC1;

    invoke-virtual {v1, v0}, LX/1aTh;->LJII(LX/1QC1;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "QuestionFormNativeHost@4e4a.writeBack$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1aTm;->LIZ()V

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
