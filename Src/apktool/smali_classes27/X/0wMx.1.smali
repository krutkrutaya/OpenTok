.class public final LX/0wMx;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/bytedance/assem/arch/reused/ReusedUIAssem<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/cell/AbsSkeletonLayoutPowerCell;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/cell/AbsSkeletonLayoutPowerCell<",
            "TASSEM;TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/cell/AbsSkeletonLayoutPowerCell;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/cell/AbsSkeletonLayoutPowerCell<",
            "TASSEM;TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0wMx;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/cell/AbsSkeletonLayoutPowerCell;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v6, p0, LX/0wMx;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/cell/AbsSkeletonLayoutPowerCell;

    invoke-virtual {v6}, Lcom/bytedance/ext_power_list/AssemPowerCell;->g6()Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;

    move-result-object v5

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/cell/AbsSkeletonLayoutPowerCell;->LLJJJJJIL:LX/03Ci;

    const/4 v4, 0x0

    if-nez v0, :cond_4

    monitor-enter v6

    :try_start_0
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/cell/AbsSkeletonLayoutPowerCell;->LLJJJJJIL:LX/03Ci;

    if-nez v0, :cond_3

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/cell/AbsSkeletonLayoutPowerCell;->LLJJL:LX/049q;

    if-nez v1, :cond_1

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/cell/AbsSkeletonLayoutPowerCell;->LLJJJJLIIL:LX/03cw;

    if-nez v3, :cond_0

    invoke-static {v6}, LX/04mY;->LJIIIZ(Ljava/lang/Object;)LX/03cw;

    move-result-object v3

    iput-object v3, v6, Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/cell/AbsSkeletonLayoutPowerCell;->LLJJJJLIIL:LX/03cw;

    :cond_0
    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const-class v1, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScope;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v3, v2}, LX/04mY;->LIZLLL(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    iput-object v1, v6, Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/cell/AbsSkeletonLayoutPowerCell;->LLJJL:LX/049q;

    if-eqz v1, :cond_2

    :cond_1
    const-class v0, LX/0Le0;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Le0;

    :cond_2
    new-instance v0, LX/03Ci;

    invoke-direct {v0, v4}, LX/03Ci;-><init>(Ljava/lang/Object;)V

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/cell/AbsSkeletonLayoutPowerCell;->LLJJJJJIL:LX/03Ci;

    monitor-exit v6

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_3
    monitor-exit v6

    :cond_4
    :goto_0
    iget-object v2, v0, LX/03Ci;->LL:Ljava/lang/Object;

    sget-object v0, LX/03Cj;->LIZ:LX/03Cj;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v2, :cond_5

    new-instance v1, LX/05Mw;

    invoke-direct {v1}, LX/05Mw;-><init>()V

    const-string v0, "layoutConfig"

    invoke-virtual {v1, v2, v0}, LX/057e;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v1}, LX/03e4;->setConfig(LX/057e;)V

    :cond_5
    return-object v5
.end method
