.class public final synthetic LX/1Z0z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/util/concurrent/Callable;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:Ljava/lang/Long;

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Ljava/util/concurrent/Callable;

.field public final synthetic LLJJJJJIL:Ljava/util/HashMap;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;Ljava/lang/String;Ljava/util/concurrent/Callable;JLjava/lang/Long;ZLjava/util/concurrent/Callable;Ljava/util/HashMap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Z0z;->LL:Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;

    iput-object p2, p0, LX/1Z0z;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1Z0z;->LLJJIJIIJIL:Ljava/util/concurrent/Callable;

    iput-wide p4, p0, LX/1Z0z;->LLJJIJIL:J

    iput-object p6, p0, LX/1Z0z;->LLJJJ:Ljava/lang/Long;

    iput-boolean p7, p0, LX/1Z0z;->LLJJJIL:Z

    iput-object p8, p0, LX/1Z0z;->LLJJJJ:Ljava/util/concurrent/Callable;

    iput-object p9, p0, LX/1Z0z;->LLJJJJJIL:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, LX/1Z0z;->LL:Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;

    iget-object v1, p0, LX/1Z0z;->LLJJIJI:Ljava/lang/String;

    iget-object v2, p0, LX/1Z0z;->LLJJIJIIJIL:Ljava/util/concurrent/Callable;

    iget-wide v3, p0, LX/1Z0z;->LLJJIJIL:J

    iget-object v5, p0, LX/1Z0z;->LLJJJ:Ljava/lang/Long;

    iget-boolean v6, p0, LX/1Z0z;->LLJJJIL:Z

    iget-object v7, p0, LX/1Z0z;->LLJJJJ:Ljava/util/concurrent/Callable;

    iget-object v8, p0, LX/1Z0z;->LLJJJJJIL:Ljava/util/HashMap;

    invoke-static/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->lambda$semisugar$reportRenderFirstFrame$lambda$4$0(Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;Ljava/lang/String;Ljava/util/concurrent/Callable;JLjava/lang/Long;ZLjava/util/concurrent/Callable;Ljava/util/HashMap;)V

    return-void
.end method
