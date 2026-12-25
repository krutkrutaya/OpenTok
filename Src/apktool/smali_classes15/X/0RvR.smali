.class public final LX/0RvR;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LJFF:Z


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0IVj;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:I

.field public final LIZJ:J

.field public final LIZLLL:I

.field public final LJ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "LX/0IVj;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0RvR;->LIZ:Lkotlin/jvm/functions/Function0;

    sget-object v2, Lcom/bytedance/android/livesdk/settings/LivePlayerThreadPriorityExp;->INSTANCE:Lcom/bytedance/android/livesdk/settings/LivePlayerThreadPriorityExp;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/settings/LivePlayerThreadPriorityExp;->getArm()I

    move-result v0

    iput v0, p0, LX/0RvR;->LIZIZ:I

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/settings/LivePlayerThreadPriorityExp;->getBufferThresholdMs()J

    move-result-wide v0

    iput-wide v0, p0, LX/0RvR;->LIZJ:J

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/settings/LivePlayerThreadPriorityExp;->getDowngradePriority()I

    move-result v0

    iput v0, p0, LX/0RvR;->LIZLLL:I

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/settings/LivePlayerThreadPriorityExp;->getRestorePriority()I

    move-result v0

    iput v0, p0, LX/0RvR;->LJ:I

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget v1, p0, LX/0RvR;->LIZIZ:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0RvR;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IVj;

    iget-wide v0, p0, LX/0RvR;->LIZJ:J

    invoke-interface {v2, v0, v1}, LX/0IVj;->LJIIJ(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0RvR;->LIZJ()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/0RvR;->LIZJ()V

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    sget-boolean v0, LX/0RvR;->LJFF:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0RvR;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IVj;

    sget-object v0, LX/0IVj;->LIZ:LX/1Oqn;

    if-ne v1, v0, :cond_1

    return-void

    :cond_1
    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    iget v0, p0, LX/0RvR;->LJ:I

    invoke-interface {v1, v0}, LX/0IVj;->LIZ(I)V

    const/4 v0, 0x0

    sput-boolean v0, LX/0RvR;->LJFF:Z

    return-void
.end method

.method public final LIZJ()V
    .locals 2

    sget-boolean v0, LX/0RvR;->LJFF:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0RvR;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IVj;

    sget-object v0, LX/0IVj;->LIZ:LX/1Oqn;

    if-ne v1, v0, :cond_1

    return-void

    :cond_1
    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    iget v0, p0, LX/0RvR;->LIZLLL:I

    invoke-interface {v1, v0}, LX/0IVj;->LJII(I)V

    const/4 v0, 0x1

    sput-boolean v0, LX/0RvR;->LJFF:Z

    return-void
.end method
