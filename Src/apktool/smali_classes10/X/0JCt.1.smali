.class public final LX/0JCt;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0JCq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/bytedance/android/livestrategy/ttm/db/database/LiveTtmDatabase;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v3, Lcom/bytedance/android/livestrategy/ttm/db/database/LiveTtmDatabase;->LL:LX/0JD0;

    sget-object v1, Lcom/bytedance/android/livestrategy/ttm/db/database/LiveTtmDatabase;->LLJJIJI:Lcom/bytedance/android/livestrategy/ttm/db/database/LiveTtmDatabase;

    if-nez v1, :cond_1

    monitor-enter v3

    :try_start_0
    sget-object v1, Lcom/bytedance/android/livestrategy/ttm/db/database/LiveTtmDatabase;->LLJJIJI:Lcom/bytedance/android/livestrategy/ttm/db/database/LiveTtmDatabase;

    if-nez v1, :cond_0

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v2

    const-class v1, Lcom/bytedance/android/livestrategy/ttm/db/database/LiveTtmDatabase;

    const-string/jumbo v0, "live_ttm.db"

    invoke-static {v2, v1, v0}, LX/00Jj;->LIZ(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)LX/00Jk;

    move-result-object v0

    invoke-virtual {v0}, LX/00Jk;->LIZJ()V

    invoke-virtual {v0}, LX/00Jk;->LIZIZ()LX/00Jo;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/livestrategy/ttm/db/database/LiveTtmDatabase;

    sput-object v0, Lcom/bytedance/android/livestrategy/ttm/db/database/LiveTtmDatabase;->LLJJIJI:Lcom/bytedance/android/livestrategy/ttm/db/database/LiveTtmDatabase;

    check-cast v1, Lcom/bytedance/android/livestrategy/ttm/db/database/LiveTtmDatabase;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_0
    :goto_0
    monitor-exit v3

    :cond_1
    return-object v1
.end method
