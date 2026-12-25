.class public final LX/1JOX;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;)Z
    .locals 4

    invoke-interface {p0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->NY0()Z

    move-result v0

    const/4 p0, 0x0

    if-nez v0, :cond_0

    return p0

    :cond_0
    invoke-static {}, LX/0RnE;->LJ()Z

    move-result v0

    if-nez v0, :cond_1

    return p0

    :cond_1
    invoke-static {}, LX/0RnE;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    return p0

    :cond_2
    invoke-interface {p1}, LX/0ReD;->LJJIL()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    return p0

    :cond_3
    sget-object v3, LX/0HDb;->Jc:LX/0AFA;

    invoke-virtual {v3}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 p0, 0x1

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    :cond_4
    return p0
.end method
