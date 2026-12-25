.class public final synthetic LX/1Z0y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Long;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:J

.field public final synthetic LLJJJJ:Ljava/util/concurrent/Callable;

.field public final synthetic LLJJJJJIL:Ljava/util/HashMap;

.field public final synthetic LLJJJJLIIL:Ljava/util/concurrent/Callable;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;Ljava/lang/String;Ljava/lang/Long;ZZJLjava/util/concurrent/Callable;Ljava/util/HashMap;Ljava/util/concurrent/Callable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Z0y;->LL:Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;

    iput-object p2, p0, LX/1Z0y;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1Z0y;->LLJJIJIIJIL:Ljava/lang/Long;

    iput-boolean p4, p0, LX/1Z0y;->LLJJIJIL:Z

    iput-boolean p5, p0, LX/1Z0y;->LLJJJ:Z

    iput-wide p6, p0, LX/1Z0y;->LLJJJIL:J

    iput-object p8, p0, LX/1Z0y;->LLJJJJ:Ljava/util/concurrent/Callable;

    iput-object p9, p0, LX/1Z0y;->LLJJJJJIL:Ljava/util/HashMap;

    iput-object p10, p0, LX/1Z0y;->LLJJJJLIIL:Ljava/util/concurrent/Callable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v0, p0, LX/1Z0y;->LL:Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;

    iget-object v1, p0, LX/1Z0y;->LLJJIJI:Ljava/lang/String;

    iget-object v2, p0, LX/1Z0y;->LLJJIJIIJIL:Ljava/lang/Long;

    iget-boolean v3, p0, LX/1Z0y;->LLJJIJIL:Z

    iget-boolean v4, p0, LX/1Z0y;->LLJJJ:Z

    iget-wide v5, p0, LX/1Z0y;->LLJJJIL:J

    iget-object v7, p0, LX/1Z0y;->LLJJJJ:Ljava/util/concurrent/Callable;

    iget-object v8, p0, LX/1Z0y;->LLJJJJJIL:Ljava/util/HashMap;

    iget-object v9, p0, LX/1Z0y;->LLJJJJLIIL:Ljava/util/concurrent/Callable;

    invoke-static/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->lambda$semisugar$reportPlayFailed$lambda$14$0(Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;Ljava/lang/String;Ljava/lang/Long;ZZJLjava/util/concurrent/Callable;Ljava/util/HashMap;Ljava/util/concurrent/Callable;)V

    return-void
.end method
