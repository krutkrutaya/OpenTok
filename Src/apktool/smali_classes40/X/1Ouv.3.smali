.class public final LX/1Ouv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final LL:LX/1Ouv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Ouv;

    invoke-direct {v0}, LX/1Ouv;-><init>()V

    sput-object v0, LX/1Ouv;->LL:LX/1Ouv;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    const-string v2, "RecommendInnerFlowBottomBackupManager$Companion@5601.emitEnterInnerFlowStrategyEvent$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    new-instance v3, LX/0SZu;

    const-string v4, "live_enter_inner_flow"

    sget-object v5, LX/0NWp;->CUSTOM:LX/0NWp;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-direct/range {v3 .. v8}, LX/0SZu;-><init>(Ljava/lang/String;LX/0NWp;Ljava/util/Map;J)V

    invoke-static {v3}, LX/08oR;->LIZ(LX/0SZu;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
