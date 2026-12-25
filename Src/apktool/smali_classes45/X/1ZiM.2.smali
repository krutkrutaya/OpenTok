.class public final LX/1ZiM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Cn2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0Cn2<",
        "LX/0Cmx;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/0Cf4;


# direct methods
.method public constructor <init>(LX/0Cf4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ZiM;->LIZ:LX/0Cf4;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0CnC;)V
    .locals 5

    iget-object v0, p1, LX/0CnC;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/0Cmx;

    iget-object v0, v0, LX/0Cmx;->LIZ:LX/09Vz;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/09Vz;->LIZ()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-object v0, p1, LX/0CnC;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/0Cmx;

    iget-object v0, v0, LX/0Cmx;->LIZIZ:Lcom/ss/android/ugc/aweme/report/OutreachInfo;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, LX/07JO;->LIZIZ(Lcom/ss/android/ugc/aweme/report/OutreachInfo;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v3, p0, LX/1ZiM;->LIZ:LX/0Cf4;

    if-eqz v3, :cond_4

    const/16 v0, 0x2e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS135S0000000_7_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS135S0000000_7_I1;

    move-result-object v2

    iget-object v0, v3, LX/09Tq;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {v2}, Lkotlin/jvm/internal/AFwS135S0000000_7_I1;->invoke()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/09Tq;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v3, LX/09Tq;->LJIIIZ:Z

    if-nez v0, :cond_1

    invoke-virtual {v3, v4, v1}, LX/09Tq;->LIZIZ(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Lcom/ss/android/ugc/aweme/report/OutreachFlowReportItem;

    :goto_0
    if-eqz v1, :cond_2

    iget-object v0, p1, LX/0CnC;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/0Cmx;

    iget-object v0, v0, LX/0Cmx;->LIZIZ:Lcom/ss/android/ugc/aweme/report/OutreachInfo;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/report/OutreachFlowReportItem;->setOutreachInfo(Lcom/ss/android/ugc/aweme/report/OutreachInfo;)V

    :cond_2
    :goto_1
    iget-object v0, p1, LX/0CnC;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/0Cmx;

    iget-object v0, v0, LX/0Cmx;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    iget-object v0, p1, LX/0CnC;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/0Cmx;

    iget-object v0, v0, LX/0Cmx;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/report/OutreachFlowReportItem;->setTriggerScene(Ljava/lang/String;)V

    :cond_3
    iget-object v0, p1, LX/0CnC;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/0Cmx;

    iput-object v1, v0, LX/0Cmx;->LJFF:Lcom/ss/android/ugc/aweme/report/OutreachFlowReportItem;

    invoke-virtual {p1}, LX/0CnC;->LIZ()V

    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    sget-object v0, LX/0QJP;->Companion:LX/0QJQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0QJP;->instance:LX/0QJP;

    invoke-virtual {v0, v4}, LX/0QJP;->getOrCreateRecord(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/report/OutreachFlowReportItem;

    move-result-object v1

    goto :goto_0

    :cond_6
    return-void
.end method
