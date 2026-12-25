.class public final LX/0xxw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04Pr;


# instance fields
.field public final synthetic LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0xxw;->LIZ:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0309;)LX/06jz;
    .locals 2

    if-nez p1, :cond_0

    sget-object v0, LX/06jz;->Normal:LX/06jz;

    return-object v0

    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/06jz;->Normal:LX/06jz;

    return-object v0

    :cond_1
    iget-object v1, p0, LX/0xxw;->LIZ:Ljava/util/List;

    invoke-interface {p1}, LX/0309;->key()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/06jz;->Normal:LX/06jz;

    return-object v0

    :cond_2
    invoke-interface {p1}, LX/0309;->triggerType()LX/03Wt;

    move-result-object v1

    sget-object v0, LX/03Wt;->TASK_BACKGROUND:LX/03Wt;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/03Wt;->TASK_BOOT_FINISH:LX/03Wt;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/06jz;->Normal:LX/06jz;

    return-object v0

    :cond_3
    sget-object v0, LX/06jz;->Suspend:LX/06jz;

    return-object v0
.end method

.method public final scene()Ljava/lang/String;
    .locals 1

    const-string v0, "broadcast-create-room"

    return-object v0
.end method
