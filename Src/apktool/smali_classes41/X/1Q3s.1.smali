.class public final LX/1Q3s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# static fields
.field public static final LL:LX/1Q3s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Q3s<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Q3s;

    invoke-direct {v0}, LX/1Q3s;-><init>()V

    sput-object v0, LX/1Q3s;->LL:LX/1Q3s;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 21

    const-string v14, "OfflinePushForegroundTracker@f62a.startHeartbeat$2"

    invoke-static {v14}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {}, LX/1Q3d;->LIZJ()LX/01oq;

    move-result-object v1

    const-string v0, "last_foreground_ts"

    invoke-interface {v1, v0, v4, v5}, LX/01oq;->LIZLLL(Ljava/lang/String;J)V

    sget-object v0, LX/0bs5;->LIZ:LX/07Co;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const/16 v1, 0x7c00

    const-string v0, "offline_feed_local_active_stats_enabled"

    const/4 v13, 0x1

    invoke-virtual {v2, v1, v0, v13, v13}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v4, v5}, LX/0bs5;->LIZ(J)J

    move-result-wide v1

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    invoke-virtual {v3, v4, v5}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/16 v0, 0xb

    invoke-virtual {v3, v0}, Ljava/util/Calendar;->get(I)I

    move-result v18

    const/16 v10, 0x1e

    int-to-long v3, v10

    rem-long v3, v1, v3

    long-to-int v7, v3

    invoke-static {v7}, LX/1Q3d;->LIZ(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v12, 0x0

    if-nez v0, :cond_7

    const/4 v0, 0x1

    :goto_0
    const/16 v11, 0x7c

    const/16 v9, 0x18

    if-eqz v0, :cond_4

    new-array v8, v9, [I

    :goto_1
    sget-object v0, LX/1Q3m;->LIZ:LX/1Q3m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Q3m;->LIZ()Lcom/ss/android/ugc/aweme/offlinepush/experiment/OfflinePushSettingsValue;

    move-result-object v0

    iget-wide v5, v0, Lcom/ss/android/ugc/aweme/offlinepush/experiment/OfflinePushSettingsValue;->strategy3HeartbeatIntervalMs:J

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-ltz v0, :cond_3

    cmp-long v0, v5, v3

    if-lez v0, :cond_3

    :goto_2
    const-wide/32 v3, 0x36ee80

    div-long/2addr v3, v5

    long-to-int v5, v3

    if-ge v5, v13, :cond_0

    const/4 v5, 0x1

    :cond_0
    aget v0, v8, v18

    add-int/lit8 v0, v0, 0x1

    if-gt v0, v5, :cond_1

    move v5, v0

    :cond_1
    aput v5, v8, v18

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_2
    :goto_3
    aget v0, v8, v12

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    add-int/lit8 v12, v12, 0x1

    if-ge v12, v9, :cond_8

    if-lez v12, :cond_2

    const/16 v0, 0x2c

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_3
    const-wide/32 v5, 0x493e0

    goto :goto_2

    :cond_4
    const/4 v0, 0x6

    invoke-static {v5, v11, v12, v12, v0}, Lkotlin/text/c0;->LJJJJ(Ljava/lang/CharSequence;CIZI)I

    move-result v6

    if-gtz v6, :cond_5

    new-array v8, v9, [I

    goto :goto_1

    :cond_5
    invoke-virtual {v5, v12, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-nez v0, :cond_6

    add-int/lit8 v0, v6, 0x1

    invoke-virtual {v5, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0bs5;->LIZIZ(Ljava/lang/String;)[I

    move-result-object v8

    goto :goto_1

    :cond_6
    new-array v8, v9, [I

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto :goto_0

    :cond_8
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    rem-int/lit8 v0, v7, 0x1e

    add-int/lit8 v5, v0, 0x1e

    rem-int/2addr v5, v10

    invoke-static {}, LX/1Q3d;->LIZJ()LX/01oq;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "local_active_day_"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v6}, LX/01oq;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0bs5;->LIZ:LX/07Co;

    new-instance v15, LX/0mFL;

    move/from16 v19, v7

    move-object/from16 v20, v8

    move-wide/from16 v16, v1

    invoke-direct/range {v15 .. v20}, LX/0mFL;-><init>(JII[I)V

    invoke-virtual {v0, v15}, LX/050b;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    :cond_9
    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
