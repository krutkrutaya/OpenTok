.class public final LX/1Q3m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1Q3m;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/offlinepush/experiment/OfflinePushSettingsValue;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 21

    new-instance v0, LX/1Q3m;

    invoke-direct {v0}, LX/1Q3m;-><init>()V

    sput-object v0, LX/1Q3m;->LIZ:LX/1Q3m;

    new-instance v5, Lcom/ss/android/ugc/aweme/offlinepush/experiment/OfflinePushSettingsValue;

    const-wide/16 v1, 0x5

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v3

    long-to-int v8, v3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x18

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMinutes(J)J

    move-result-wide v3

    long-to-int v11, v3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v14

    const/16 v6, 0xb4

    const/4 v7, 0x3

    const-wide/16 v9, 0x1388

    const/16 v12, 0x14

    const/16 v13, 0x18

    const/16 v16, 0x7

    const/16 v17, 0x5

    const/16 v20, 0x1e

    move/from16 v18, v7

    move/from16 v19, v17

    invoke-direct/range {v5 .. v20}, Lcom/ss/android/ugc/aweme/offlinepush/experiment/OfflinePushSettingsValue;-><init>(IIIJIIIJIIIII)V

    sput-object v5, LX/1Q3m;->LIZIZ:Lcom/ss/android/ugc/aweme/offlinepush/experiment/OfflinePushSettingsValue;

    const/4 v0, 0x6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS171S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS171S0000000_39_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1Q3m;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/offlinepush/experiment/OfflinePushSettingsValue;
    .locals 1

    sget-object v0, LX/1Q3m;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/offlinepush/experiment/OfflinePushSettingsValue;

    return-object v0
.end method
