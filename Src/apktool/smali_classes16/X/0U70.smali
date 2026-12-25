.class public abstract LX/0U70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ptp;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<OUT:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0Ptp<",
        "TOUT;>;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/0U7G;


# direct methods
.method public constructor <init>(LX/0U7G;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0U70;->LIZ:LX/0U7G;

    return-void
.end method


# virtual methods
.method public abstract LIZ(LX/1FRC;Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;LX/03z4;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FRC;",
            "Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;",
            "LX/03z4<",
            "-TOUT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public final transform(LX/1FRC;LX/03z4;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FRC;",
            "LX/03z4<",
            "-TOUT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LX/0U70;->LIZ:LX/0U7G;

    invoke-interface {v0, p1}, LX/0U7G;->LIZ(LX/1FRC;)Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    move-result-object v2

    if-eqz v2, :cond_1

    move-object v1, p0

    check-cast v1, LX/0U71;

    iget-object v0, v1, LX/0U71;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PnJ;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0U71;->LIZJ:LX/0U78;

    invoke-interface {v0, v2}, LX/0U78;->LIZ(Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;)Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/model/SourceCreationAsyncTaskInfoWorkflowStateTransform;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-interface {v0, p1, v2, p2}, LX/0PnJ;->transform(LX/1FRC;Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p0, p1, v2, p2}, LX/0U70;->LIZ(LX/1FRC;Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
