.class public final LX/1ZiP;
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
.field public static final LIZ:LX/1ZiP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1ZiP;

    invoke-direct {v0}, LX/1ZiP;-><init>()V

    sput-object v0, LX/1ZiP;->LIZ:LX/1ZiP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0CnC;)V
    .locals 4

    iget-object v1, p1, LX/0CnC;->LIZIZ:Ljava/lang/Object;

    move-object v0, v1

    check-cast v0, LX/0Cmx;

    iget-object v3, v0, LX/0Cmx;->LJFF:Lcom/ss/android/ugc/aweme/report/OutreachFlowReportItem;

    if-nez v3, :cond_0

    return-void

    :cond_0
    move-object v0, v1

    check-cast v0, LX/0Cmx;

    iget-object v2, v0, LX/0Cmx;->LIZ:LX/09Vz;

    if-nez v2, :cond_1

    return-void

    :cond_1
    check-cast v1, LX/0Cmx;

    iget-object v1, v1, LX/0Cmx;->LIZIZ:Lcom/ss/android/ugc/aweme/report/OutreachInfo;

    if-nez v1, :cond_2

    return-void

    :cond_2
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/report/OutreachFlowReportItem;->available()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "OutreachRecordData: cache is unavailable, can not be reported!"

    invoke-static {v0}, LX/04qK;->LIZLLL(Ljava/lang/String;)V

    return-void

    :cond_3
    sget-object v0, LX/1EXH;->REPORT:LX/1EXH;

    invoke-static {v0, v2, v1, v3}, LX/1Xcp;->LIZIZ(LX/1EXH;LX/09Vz;Lcom/ss/android/ugc/aweme/report/OutreachInfo;Lcom/ss/android/ugc/aweme/report/OutreachFlowReportItem;)V

    invoke-virtual {p1}, LX/0CnC;->LIZ()V

    return-void
.end method
