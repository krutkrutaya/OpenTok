.class public final Lcom/bytedance/android/livesdk/comp/api/event/api/data/LiveEventModule;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final businessType:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "business_type"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final desc:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "desc"
    .end annotation
.end field

.field public final duration:J
    .annotation runtime LX/03EW;
        value = "duration"
    .end annotation
.end field

.field public final id:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "id"
    .end annotation
.end field

.field public final isDefaultTitle:Z
    .annotation runtime LX/03EW;
        value = "is_default_title"
    .end annotation
.end field

.field public isPaidEvent:Z
    .annotation runtime LX/03EW;
        value = "is_paid_event"
    .end annotation
.end field

.field public periodicSettings:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "periodic_settings"
    .end annotation
.end field

.field public periodicTitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "periodic_shows"
    .end annotation
.end field

.field public final startTime:J
    .annotation runtime LX/03EW;
        value = "start_time"
    .end annotation
.end field

.field public subscribed:Z
    .annotation runtime LX/03EW;
        value = "has_subscribed"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 18

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v6, 0x0

    const/16 v16, 0x1fff

    move-object/from16 v0, p0

    move-object v4, v1

    move-object v5, v1

    move v7, v6

    move v8, v6

    move-object v9, v1

    move-wide v10, v2

    move v12, v6

    move v13, v6

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v17, v1

    invoke-direct/range {v0 .. v17}, Lcom/bytedance/android/livesdk/comp/api/event/api/data/LiveEventModule;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/util/List;ZZZLjava/lang/String;JZZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;Ljava/util/List;ZZZLjava/lang/String;JZZLjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;ZZZ",
            "Ljava/lang/String;",
            "JZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/comp/api/event/api/data/LiveEventModule;->id:Ljava/lang/String;

    iput-wide p2, p0, Lcom/bytedance/android/livesdk/comp/api/event/api/data/LiveEventModule;->startTime:J

    iput-object p4, p0, Lcom/bytedance/android/livesdk/comp/api/event/api/data/LiveEventModule;->title:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/android/livesdk/comp/api/event/api/data/LiveEventModule;->businessType:Ljava/util/List;

    iput-boolean p8, p0, Lcom/bytedance/android/livesdk/comp/api/event/api/data/LiveEventModule;->subscribed:Z

    iput-object p9, p0, Lcom/bytedance/android/livesdk/comp/api/event/api/data/LiveEventModule;->desc:Ljava/lang/String;

    iput-wide p10, p0, Lcom/bytedance/android/livesdk/comp/api/event/api/data/LiveEventModule;->duration:J

    iput-boolean p12, p0, Lcom/bytedance/android/livesdk/comp/api/event/api/data/LiveEventModule;->isDefaultTitle:Z

    iput-boolean p13, p0, Lcom/bytedance/android/livesdk/comp/api/event/api/data/LiveEventModule;->isPaidEvent:Z

    iput-object p14, p0, Lcom/bytedance/android/livesdk/comp/api/event/api/data/LiveEventModule;->periodicSettings:Ljava/lang/String;

    iput-object p15, p0, Lcom/bytedance/android/livesdk/comp/api/event/api/data/LiveEventModule;->periodicTitle:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;Ljava/util/List;ZZZLjava/lang/String;JZZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 17

    move-object/from16 v15, p14

    move-object/from16 v10, p9

    move/from16 v9, p8

    move/from16 v1, p16

    move-object/from16 v6, p5

    move/from16 v8, p7

    move-wide/from16 v3, p2

    move/from16 v7, p6

    move/from16 v13, p12

    move-object/from16 v2, p1

    and-int/lit8 v0, v1, 0x1

    const-string v5, ""

    if-eqz v0, :cond_0

    move-object v2, v5

    :cond_0
    and-int/lit8 v0, v1, 0x2

    const-wide/16 v11, 0x0

    if-eqz v0, :cond_1

    const-wide/16 v3, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-nez v0, :cond_2

    move-object/from16 v5, p4

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    and-int/lit8 v0, v1, 0x10

    const/4 v14, 0x0

    if-eqz v0, :cond_4

    const/4 v7, 0x0

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    const/4 v8, 0x0

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    const/4 v9, 0x0

    :cond_6
    and-int/lit16 v0, v1, 0x80

    const/16 v16, 0x0

    if-eqz v0, :cond_7

    move-object/from16 v10, v16

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-nez v0, :cond_8

    move-wide/from16 v11, p10

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_9

    const/4 v13, 0x0

    :cond_9
    and-int/lit16 v0, v1, 0x400

    if-nez v0, :cond_a

    move/from16 v14, p13

    :cond_a
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_b

    move-object/from16 v15, v16

    :cond_b
    and-int/lit16 v0, v1, 0x1000

    if-nez v0, :cond_c

    move-object/from16 v16, p15

    :cond_c
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v16}, Lcom/bytedance/android/livesdk/comp/api/event/api/data/LiveEventModule;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/util/List;ZZZLjava/lang/String;JZZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/comp/api/event/api/data/LiveEventModule;->isPaidEvent:Z

    if-eqz v0, :cond_0

    const-string v0, "paid"

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/api/event/api/data/LiveEventModule;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "free_periodic"

    return-object v0

    :cond_1
    const-string v0, "free"

    return-object v0
.end method

.method public final LIZIZ()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/api/event/api/data/LiveEventModule;->periodicSettings:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method
