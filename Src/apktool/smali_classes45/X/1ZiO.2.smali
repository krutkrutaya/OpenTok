.class public final LX/1ZiO;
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


# static fields
.field public static final LIZ:LX/1ZiO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1ZiO;

    invoke-direct {v0}, LX/1ZiO;-><init>()V

    sput-object v0, LX/1ZiO;->LIZ:LX/1ZiO;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0CnC;)V
    .locals 6

    iget-object v1, p1, LX/0CnC;->LIZIZ:Ljava/lang/Object;

    move-object v0, v1

    check-cast v0, LX/0Cmx;

    iget-object v5, v0, LX/0Cmx;->LJFF:Lcom/ss/android/ugc/aweme/report/OutreachFlowReportItem;

    if-nez v5, :cond_0

    return-void

    :cond_0
    move-object v0, v1

    check-cast v0, LX/0Cmx;

    iget-object v4, v0, LX/0Cmx;->LIZ:LX/09Vz;

    if-nez v4, :cond_1

    return-void

    :cond_1
    check-cast v1, LX/0Cmx;

    iget-object v3, v1, LX/0Cmx;->LIZIZ:Lcom/ss/android/ugc/aweme/report/OutreachInfo;

    if-nez v3, :cond_2

    return-void

    :cond_2
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/report/OutreachFlowReportItem;->showReportInfo:Lcom/ss/android/ugc/aweme/report/ShowReportInfo;

    if-nez v0, :cond_3

    new-instance v2, Lcom/ss/android/ugc/aweme/report/ShowReportInfo;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/ss/android/ugc/aweme/report/ShowReportInfo;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Lcom/ss/android/ugc/aweme/report/OutreachFlowReportItem;->setShowReportInfo(Lcom/ss/android/ugc/aweme/report/ShowReportInfo;)V

    :cond_3
    sget-object v0, LX/0BcG;->LIZ:LX/0BcG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0BcG;->LJFF:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/report/OutreachFlowReportItem;->setTriggerSession(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/report/OutreachFlowReportItem;->triggerSession:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    sget-object v0, LX/0BcG;->LJFF:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/report/OutreachFlowReportItem;->setTriggerSession(Ljava/lang/String;)V

    :cond_5
    sget-object v0, LX/1EXH;->SHOW:LX/1EXH;

    invoke-static {v0, v4, v3, v5}, LX/1Xcp;->LIZIZ(LX/1EXH;LX/09Vz;Lcom/ss/android/ugc/aweme/report/OutreachInfo;Lcom/ss/android/ugc/aweme/report/OutreachFlowReportItem;)V

    invoke-virtual {p1}, LX/0CnC;->LIZ()V

    return-void
.end method
