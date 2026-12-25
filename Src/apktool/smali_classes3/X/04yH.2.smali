.class public final LX/04yH;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/outreach/pipeline/OutreachPipelineSampleConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v2, Lcom/ss/android/ugc/aweme/outreach/pipeline/OutreachPipelineSampleConfig;

    const/4 v4, 0x0

    new-instance v3, Lcom/ss/android/ugc/aweme/outreach/pipeline/SignalTriggerSampleConfig;

    const-wide/16 v5, 0x0

    const/4 v7, 0x3

    move-object v8, v4

    invoke-direct/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/outreach/pipeline/SignalTriggerSampleConfig;-><init>(Ljava/util/List;DILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v4, Lcom/ss/android/ugc/aweme/outreach/pipeline/PipelineStageSampleConfig;

    const-wide/16 v0, 0x0

    invoke-direct {v4, v0, v1}, Lcom/ss/android/ugc/aweme/outreach/pipeline/PipelineStageSampleConfig;-><init>(D)V

    new-instance v5, Lcom/ss/android/ugc/aweme/outreach/pipeline/PipelineStageSampleConfig;

    invoke-direct {v5, v0, v1}, Lcom/ss/android/ugc/aweme/outreach/pipeline/PipelineStageSampleConfig;-><init>(D)V

    new-instance v6, Lcom/ss/android/ugc/aweme/outreach/pipeline/PipelineStageSampleConfig;

    invoke-direct {v6, v0, v1}, Lcom/ss/android/ugc/aweme/outreach/pipeline/PipelineStageSampleConfig;-><init>(D)V

    new-instance v7, Lcom/ss/android/ugc/aweme/outreach/pipeline/PipelineStageSampleConfig;

    invoke-direct {v7, v0, v1}, Lcom/ss/android/ugc/aweme/outreach/pipeline/PipelineStageSampleConfig;-><init>(D)V

    new-instance v8, Lcom/ss/android/ugc/aweme/outreach/pipeline/PipelineStageSampleConfig;

    invoke-direct {v8, v0, v1}, Lcom/ss/android/ugc/aweme/outreach/pipeline/PipelineStageSampleConfig;-><init>(D)V

    new-instance v9, Lcom/ss/android/ugc/aweme/outreach/pipeline/PipelineStageSampleConfig;

    invoke-direct {v9, v0, v1}, Lcom/ss/android/ugc/aweme/outreach/pipeline/PipelineStageSampleConfig;-><init>(D)V

    new-instance v10, Lcom/ss/android/ugc/aweme/outreach/pipeline/PipelineStageSampleConfig;

    invoke-direct {v10, v0, v1}, Lcom/ss/android/ugc/aweme/outreach/pipeline/PipelineStageSampleConfig;-><init>(D)V

    new-instance v11, Lcom/ss/android/ugc/aweme/outreach/pipeline/PipelineStageSampleConfig;

    invoke-direct {v11, v0, v1}, Lcom/ss/android/ugc/aweme/outreach/pipeline/PipelineStageSampleConfig;-><init>(D)V

    new-instance v12, Lcom/ss/android/ugc/aweme/outreach/pipeline/PipelineStageSampleConfig;

    invoke-direct {v12, v0, v1}, Lcom/ss/android/ugc/aweme/outreach/pipeline/PipelineStageSampleConfig;-><init>(D)V

    invoke-direct/range {v2 .. v12}, Lcom/ss/android/ugc/aweme/outreach/pipeline/OutreachPipelineSampleConfig;-><init>(Lcom/ss/android/ugc/aweme/outreach/pipeline/SignalTriggerSampleConfig;Lcom/ss/android/ugc/aweme/outreach/pipeline/PipelineStageSampleConfig;Lcom/ss/android/ugc/aweme/outreach/pipeline/PipelineStageSampleConfig;Lcom/ss/android/ugc/aweme/outreach/pipeline/PipelineStageSampleConfig;Lcom/ss/android/ugc/aweme/outreach/pipeline/PipelineStageSampleConfig;Lcom/ss/android/ugc/aweme/outreach/pipeline/PipelineStageSampleConfig;Lcom/ss/android/ugc/aweme/outreach/pipeline/PipelineStageSampleConfig;Lcom/ss/android/ugc/aweme/outreach/pipeline/PipelineStageSampleConfig;Lcom/ss/android/ugc/aweme/outreach/pipeline/PipelineStageSampleConfig;Lcom/ss/android/ugc/aweme/outreach/pipeline/PipelineStageSampleConfig;)V

    sput-object v2, LX/04yH;->LIZ:Lcom/ss/android/ugc/aweme/outreach/pipeline/OutreachPipelineSampleConfig;

    new-instance v0, LX/04yv;

    invoke-direct {v0}, LX/04yv;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/04yH;->LIZIZ:LX/02zH;

    return-void
.end method
