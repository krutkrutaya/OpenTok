.class public final Lcom/ss/android/ugc/aweme/ecommerce/search/sug/spi/EcomSearchServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ecommerce/search/sug/spi/IEcomSearchService;


# instance fields
.field public LIZ:LX/1Bhw;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, LX/1Blj;->LIZ()Lcom/ss/android/ugc/aweme/ab/EcSearchSugInputABModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ab/EcSearchSugInputABModel;->enable:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    sget-object v0, LX/1Bh5;->LIZ:LX/1Bh5;

    invoke-virtual {v0}, LX/1Bh5;->LIZ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    invoke-static {}, LX/1Blj;->LIZ()Lcom/ss/android/ugc/aweme/ab/EcSearchSugInputABModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ab/EcSearchSugInputABModel;->enable:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/spi/EcomSearchServiceImpl;->LIZ:LX/1Bhw;

    sget-object v0, LX/1Bhw;->RESULT:LX/1Bhw;

    invoke-static {v1, v0}, LX/1Bgh;->LIZLLL(LX/1Bhw;LX/1Bhw;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/spi/EcomSearchServiceImpl;->LIZ:LX/1Bhw;

    sget-object v0, LX/1Bh5;->LIZ:LX/1Bh5;

    invoke-virtual {v0}, LX/1Bh5;->LIZIZ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final LIZJ(J)V
    .locals 11

    move-wide v5, p1

    invoke-static {}, LX/1Blj;->LIZ()Lcom/ss/android/ugc/aweme/ab/EcSearchSugInputABModel;

    move-result-object v1

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ab/EcSearchSugInputABModel;->enable:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v0, v1, Lcom/ss/android/ugc/aweme/ab/EcSearchSugInputABModel;->durationMs:J

    const-wide/16 v3, 0x0

    cmp-long v2, v5, v3

    if-gtz v2, :cond_1

    cmp-long v2, v0, v3

    if-lez v2, :cond_2

    move-wide v5, v0

    :cond_1
    :goto_0
    const-wide/16 v7, 0x64

    const-wide/16 v9, 0x1388

    invoke-static/range {v5 .. v10}, LX/03K8;->LJII(JJJ)J

    move-result-wide v4

    goto :goto_1

    :cond_2
    const-wide/16 v5, 0x1f4

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/spi/EcomSearchServiceImpl;->LIZ:LX/1Bhw;

    sget-object v2, LX/1Bhw;->SUG:LX/1Bhw;

    invoke-static {v3, v2}, LX/1Bgh;->LIZLLL(LX/1Bhw;LX/1Bhw;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/spi/EcomSearchServiceImpl;->LIZ:LX/1Bhw;

    sget-object v2, LX/1Bh5;->LIZ:LX/1Bh5;

    invoke-virtual {v2}, LX/1Bh5;->LIZIZ()V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, LX/1Bh5;->LIZJ(Ljava/lang/Long;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "notifyEnterSug, threshold="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", abDuration="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final LIZLLL(ILjava/lang/String;)V
    .locals 2

    invoke-static {}, LX/1Blj;->LIZ()Lcom/ss/android/ugc/aweme/ab/EcSearchSugInputABModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ab/EcSearchSugInputABModel;->enable:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-static {p1, p2}, LX/1Bgh;->LIZIZ(ILjava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "logBack, input="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rootEnterFromType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final LJ(ILjava/lang/String;)V
    .locals 2

    invoke-static {}, LX/1Blj;->LIZ()Lcom/ss/android/ugc/aweme/ab/EcSearchSugInputABModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ab/EcSearchSugInputABModel;->enable:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-static {p1, p2}, LX/1Bgh;->LIZJ(ILjava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "logKeyboardConfirm, input="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rootEnterFromType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
