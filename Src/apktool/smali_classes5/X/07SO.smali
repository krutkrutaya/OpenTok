.class public final LX/07SO;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/03P7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03P7;

    invoke-direct {v0}, LX/03P7;-><init>()V

    sput-object v0, LX/07SO;->LIZ:LX/03P7;

    return-void
.end method

.method public static LIZ(LX/07ND;)V
    .locals 3

    sget-boolean v0, LX/07Lf;->LIZ:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    const-string/jumbo v0, "third_sdk.facade.init"

    invoke-static {v0, v1}, LX/07Rd;->LIZ(Ljava/lang/String;I)LX/0A8O;

    move-result-object v1

    :goto_0
    :try_start_0
    sget-object v0, LX/07CB;->LJFF:LX/07CB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig;->reportFieldPolicy:Lcom/bytedance/pumbaa/apicalling/core/api/ReportFieldPolicy;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/pumbaa/apicalling/core/api/ReportFieldPolicy;->LIZ()LX/0BuP;

    :cond_1
    sput-object p0, LX/07CB;->LJII:LX/07ND;

    const/4 v0, 0x1

    sput-boolean v0, LX/07CB;->LJI:Z

    sget-boolean v0, LX/07Qw;->LIZ:Z

    if-eqz v0, :cond_2

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig;->toString()Ljava/lang/String;

    :cond_2
    invoke-static {v1, v2}, LX/07Rd;->LIZIZ(LX/0A8O;Ljava/lang/Throwable;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v1, v0}, LX/07Rd;->LIZIZ(LX/0A8O;Ljava/lang/Throwable;)V

    throw v0
.end method
