.class public final LX/01e2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/010N;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/010N<",
        "Ljava/lang/String;",
        "LX/010Q<",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Landroid/app/job/JobParameters;

.field public final synthetic LIZIZ:Lcom/aweme/storage/CompatJobService;


# direct methods
.method public constructor <init>(Lcom/aweme/storage/CompatJobService;Landroid/app/job/JobParameters;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/01e2;->LIZIZ:Lcom/aweme/storage/CompatJobService;

    iput-object p2, p0, LX/01e2;->LIZ:Landroid/app/job/JobParameters;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final then(LX/010Q;)Ljava/lang/Object;
    .locals 4

    const-string v3, "CompatJobService@3e1c.onStartJob$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v2, 0x0

    sput-boolean v2, LX/01DQ;->LIZ:Z

    sput-boolean v2, LX/01DQ;->LIZIZ:Z

    sput-boolean v2, LX/01DQ;->LIZJ:Z

    iget-object v1, p0, LX/01e2;->LIZIZ:Lcom/aweme/storage/CompatJobService;

    iget-object v0, p0, LX/01e2;->LIZ:Landroid/app/job/JobParameters;

    invoke-virtual {v1, v0, v2}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    invoke-static {v1, v0}, LX/0r7U;->LIZJ(Ljava/lang/Object;Landroid/app/job/JobParameters;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0r7U;->LIZIZ(Ljava/lang/String;)V

    sput-boolean v2, Lcom/aweme/storage/CompatJobService;->LL:Z

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
