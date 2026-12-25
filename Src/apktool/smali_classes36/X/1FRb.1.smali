.class public final LX/1FRb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/Set;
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
    .locals 3

    const-string v2, "AIGCWorkflowServerNode"

    const-string v1, "AIGCWorkflowCameraServerNode"

    const-string v0, "AIGCLegacyWorkflowServerNode"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/1FRb;->LIZ:Ljava/util/Set;

    return-void
.end method

.method public static final LIZ(LX/1FRC;)LX/1FMc;
    .locals 3

    sget-object v0, LX/1FRb;->LIZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/1FRC;->LIZJ(Ljava/lang/String;)LX/1FMc;

    move-result-object v1

    instance-of v0, v1, LX/1FMb;

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    return-object v1

    :cond_1
    sget-object v1, LX/1FMb;->LIZ:LX/1FMb;

    return-object v1
.end method
