.class public final LX/0I7J;
.super LX/00JR;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/bytedance/sync/v4/presistence/AppDatabaseV4;)V
    .locals 0

    invoke-direct {p0, p1}, LX/00JR;-><init>(LX/00Jo;)V

    return-void
.end method


# virtual methods
.method public final createQuery()Ljava/lang/String;
    .locals 1

    const-string v0, "DELETE FROM t_report_synclog WHERE t_report_synclog.business not in (SELECT distinct id from t_business) "

    return-object v0
.end method
