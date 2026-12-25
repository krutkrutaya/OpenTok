.class public final LX/13Iq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/minis/service/MinisReportServiceImpl;

.field public final synthetic LLJJIJI:LX/13Ib;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/minis/service/MinisReportServiceImpl;LX/13Ib;)V
    .locals 0

    iput-object p1, p0, LX/13Iq;->LL:Lcom/ss/android/ugc/aweme/minis/service/MinisReportServiceImpl;

    iput-object p2, p0, LX/13Iq;->LLJJIJI:LX/13Ib;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "MinisReportServiceImpl@2777.onInstanceComplete$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/13Iq;->LL:Lcom/ss/android/ugc/aweme/minis/service/MinisReportServiceImpl;

    iget-object v1, p0, LX/13Iq;->LLJJIJI:LX/13Ib;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/service/MinisReportServiceImpl;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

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
