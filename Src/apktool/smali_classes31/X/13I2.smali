.class public final LX/13I2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Z

.field public static final LIZIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v0, "Report"

    const-string v1, "AdsReport"

    const-string v2, "ExperienceReport"

    const-string v3, "Feedback"

    const-string v4, "ReportSubmitted"

    const-string v5, "PaymentReport"

    const-string v6, "OrderSelection"

    const-string v7, "PaymentReportDetail"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/13I2;->LIZIZ:Ljava/util/Set;

    return-void
.end method
