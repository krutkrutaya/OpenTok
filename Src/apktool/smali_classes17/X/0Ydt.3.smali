.class public final LX/0Ydt;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;)V
    .locals 1

    iput-object p1, p0, LX/0Ydt;->LL:Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "requestParentReportPrfInfo: isReported="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Ydt;->LL:Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLJJJJ:LX/0RwJ;

    iget-boolean v0, v0, LX/0RwJ;->LIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isLocked="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Ydt;->LL:Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLJJJJ:LX/0RwJ;

    iget-boolean v0, v0, LX/0RwJ;->LJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isRenderEnd="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Ydt;->LL:Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLJJJJ:LX/0RwJ;

    iget-boolean v0, v0, LX/0RwJ;->LIZJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isTopNode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Ydt;->LL:Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLJLIL:LX/0RwC;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", childrenCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Ydt;->LL:Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLJJJJJIL:LX/0RwL;

    iget-object v0, v0, LX/0RwL;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
