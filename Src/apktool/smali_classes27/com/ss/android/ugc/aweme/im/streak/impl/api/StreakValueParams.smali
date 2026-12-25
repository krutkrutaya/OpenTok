.class public final Lcom/ss/android/ugc/aweme/im/streak/impl/api/StreakValueParams;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final activeBefore:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "active_before"
    .end annotation
.end field

.field public final activeStart:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "active_start"
    .end annotation
.end field

.field public final cmdType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "cmd_type"
    .end annotation
.end field

.field public final convId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "conversation_id"
    .end annotation
.end field

.field public final convType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "conversation_type"
    .end annotation
.end field

.field public final createTime:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "create_time"
    .end annotation
.end field

.field public final dayBeginArray:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "day_begin_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final endAt:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "end_at"
    .end annotation
.end field

.field public final level:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "streak_level"
    .end annotation
.end field

.field public final logId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "log_id"
    .end annotation
.end field

.field public final msgScene:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "msg_scene"
    .end annotation
.end field

.field public final remainRestoreCnt:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "remain_restore_cnt"
    .end annotation
.end field

.field public final remindAt:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "remind_at"
    .end annotation
.end field

.field public final restoreAvailableTime:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "restorable_before"
    .end annotation
.end field

.field public final serverMsgId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "unique"
    .end annotation
.end field

.field public final source:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "source"
    .end annotation
.end field

.field public final streak:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "streak_counter"
    .end annotation
.end field

.field public final streakStart:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "streak_start"
    .end annotation
.end field

.field public final timeZoneId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "streak_timezone"
    .end annotation
.end field

.field public final totalRestoreCntThisWindow:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "total_restore_cnt_this_window"
    .end annotation
.end field

.field public final userStreak:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "users"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/streak/api/UserStreakInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final uuid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "uuid"
    .end annotation
.end field

.field public final version:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "version_source"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/streak/api/UserStreakInfo;",
            ">;",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/api/StreakValueParams;->convType:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/api/StreakValueParams;->convId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/api/StreakValueParams;->serverMsgId:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/api/StreakValueParams;->timeZoneId:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/api/StreakValueParams;->activeStart:Ljava/lang/Long;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/api/StreakValueParams;->activeBefore:Ljava/lang/Long;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/api/StreakValueParams;->endAt:Ljava/lang/Long;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/api/StreakValueParams;->remindAt:Ljava/lang/Long;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/api/StreakValueParams;->streak:Ljava/lang/Integer;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/api/StreakValueParams;->userStreak:Ljava/util/List;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/api/StreakValueParams;->restoreAvailableTime:Ljava/lang/Long;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/api/StreakValueParams;->remainRestoreCnt:Ljava/lang/Integer;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/api/StreakValueParams;->totalRestoreCntThisWindow:Ljava/lang/Integer;

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/api/StreakValueParams;->cmdType:Ljava/lang/Integer;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/api/StreakValueParams;->level:Ljava/lang/Integer;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/api/StreakValueParams;->dayBeginArray:Ljava/util/List;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/api/StreakValueParams;->createTime:Ljava/lang/Long;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/api/StreakValueParams;->logId:Ljava/lang/String;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/api/StreakValueParams;->uuid:Ljava/lang/String;

    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/api/StreakValueParams;->version:Ljava/lang/String;

    move-object/from16 v0, p21

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/api/StreakValueParams;->source:Ljava/lang/String;

    move-object/from16 v0, p22

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/api/StreakValueParams;->msgScene:Ljava/lang/String;

    move-object/from16 v0, p23

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/api/StreakValueParams;->streakStart:Ljava/lang/Long;

    return-void
.end method
