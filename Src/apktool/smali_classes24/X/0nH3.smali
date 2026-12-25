.class public final LX/0nH3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final LL:LX/0nH3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0nH3;

    invoke-direct {v0}, LX/0nH3;-><init>()V

    sput-object v0, LX/0nH3;->LL:LX/0nH3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "DAUSurveyInvestigator@6caf.disableSurveyUntilTime$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v0, LX/0CSO;->LIZ:LX/0CSO;

    invoke-static {}, LX/0CSO;->LJIIJ()Lcom/bytedance/keva/Keva;

    move-result-object v3

    const-string v2, "dau_survey_disabled_timestamp"

    sget-wide v0, LX/0CSO;->LJI:J

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    invoke-static {}, LX/0CSO;->LJIIJ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "dau_survey_disabled_by_skip"

    sget-boolean v0, LX/0CSO;->LJII:Z

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
