.class public final Lcom/ss/android/ugc/aweme/tools/draft/migratedraft/flow/DraftMigrateFlowService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/services/draft/IDraftMigrateFlowService;


# instance fields
.field public final LIZ:LX/03gj;

.field public final LIZIZ:LX/07lr;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/ss/android/ugc/aweme/services/draft/model/MigrateTaskStatus$Idle;->INSTANCE:Lcom/ss/android/ugc/aweme/services/draft/model/MigrateTaskStatus$Idle;

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tools/draft/migratedraft/flow/DraftMigrateFlowService;->LIZ:LX/03gj;

    invoke-static {v0}, LX/07jk;->LIZIZ(LX/03gf;)LX/07lr;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tools/draft/migratedraft/flow/DraftMigrateFlowService;->LIZIZ:LX/07lr;

    return-void
.end method


# virtual methods
.method public final getTaskMutableStatus()LX/03gf;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gf<",
            "Lcom/ss/android/ugc/aweme/services/draft/model/MigrateTaskStatus;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/draft/migratedraft/flow/DraftMigrateFlowService;->LIZ:LX/03gj;

    return-object v0
.end method

.method public final getTaskStatus()LX/03gQ;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gQ<",
            "Lcom/ss/android/ugc/aweme/services/draft/model/MigrateTaskStatus;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/draft/migratedraft/flow/DraftMigrateFlowService;->LIZIZ:LX/07lr;

    return-object v0
.end method
