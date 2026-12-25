.class public final Lcom/ss/android/ugc/aweme/minis/trace/SystemPerfTraceDelegate$onH5Trace$1$1;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

.field public final synthetic LLJJIJIL:LX/0qL8;


# direct methods
.method public constructor <init>(Landroid/os/Looper;Landroid/content/Context;Ljava/util/Map;Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;LX/0qSO;)V
    .locals 0

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/minis/trace/SystemPerfTraceDelegate$onH5Trace$1$1;->LL:Landroid/content/Context;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/minis/trace/SystemPerfTraceDelegate$onH5Trace$1$1;->LLJJIJI:Ljava/util/Map;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/minis/trace/SystemPerfTraceDelegate$onH5Trace$1$1;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/minis/trace/SystemPerfTraceDelegate$onH5Trace$1$1;->LLJJIJIL:LX/0qL8;

    invoke-direct {p0, p1}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 6

    const-string v5, "SystemPerfTraceDelegate@1ad8.onH5Trace$1$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v4, LX/0qL7;->LIZ:LX/0qL7;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/minis/trace/SystemPerfTraceDelegate$onH5Trace$1$1;->LL:Landroid/content/Context;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/minis/trace/SystemPerfTraceDelegate$onH5Trace$1$1;->LLJJIJI:Ljava/util/Map;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/trace/SystemPerfTraceDelegate$onH5Trace$1$1;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/trace/SystemPerfTraceDelegate$onH5Trace$1$1;->LLJJIJIL:LX/0qL8;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1, v0, v2}, LX/0qL7;->LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;LX/0qL8;Ljava/util/Map;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleMessage dealTrace error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "minis-PerfTraceDelegate"

    invoke-static {v0, v1}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
