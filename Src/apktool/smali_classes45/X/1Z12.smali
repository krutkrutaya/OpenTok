.class public final synthetic LX/1Z12;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;

.field public final synthetic LLJJIJIIJIL:LX/1XpQ;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Z


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;LX/1XpQ;JLjava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Z12;->LL:Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;

    iput-object p2, p0, LX/1Z12;->LLJJIJI:Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;

    iput-object p3, p0, LX/1Z12;->LLJJIJIIJIL:LX/1XpQ;

    iput-wide p4, p0, LX/1Z12;->LLJJIJIL:J

    iput-object p6, p0, LX/1Z12;->LLJJJ:Ljava/lang/String;

    iput-boolean p7, p0, LX/1Z12;->LLJJJIL:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, LX/1Z12;->LL:Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;

    iget-object v1, p0, LX/1Z12;->LLJJIJI:Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;

    iget-object v2, p0, LX/1Z12;->LLJJIJIIJIL:LX/1XpQ;

    iget-wide v3, p0, LX/1Z12;->LLJJIJIL:J

    iget-object v5, p0, LX/1Z12;->LLJJJ:Ljava/lang/String;

    iget-boolean v6, p0, LX/1Z12;->LLJJJIL:Z

    invoke-static/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->lambda$semisugar$reportBlock$lambda$8$lambda$7$0(Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;LX/1XpQ;JLjava/lang/String;Z)V

    return-void
.end method
