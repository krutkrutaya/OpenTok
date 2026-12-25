.class public final LX/1JyV;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1K4v;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public static final LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:Z

.field public static final LJ:Z

.field public static final LJFF:Z

.field public static LJI:J

.field public static final LJII:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, LX/1JyV;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/1JyV;->LIZ:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, LX/1JyV;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/1JyV;->LIZJ:Ljava/util/Map;

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostInvitationMonitorSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostInvitationMonitorSettings;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostInvitationMonitorSettings;->isEnable()Z

    move-result v0

    sput-boolean v0, LX/1JyV;->LIZLLL:Z

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostInvitationMonitorSettings;->isEnableWithInflate()Z

    move-result v0

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v3, 0xa

    const/16 v1, 0x64

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    if-ge v0, v3, :cond_1

    const/4 v0, 0x1

    :goto_0
    sput-boolean v0, LX/1JyV;->LJ:Z

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostInvitationMonitorSettings;->isEnableWithBind()Z

    move-result v0

    const/4 v5, 0x5

    if-eqz v0, :cond_0

    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    if-ge v0, v5, :cond_0

    const/4 v0, 0x1

    :goto_1
    sput-boolean v0, LX/1JyV;->LJFF:Z

    const/16 v0, 0xb

    new-array v2, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "page_refresh_1"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v7

    new-instance v1, Lkotlin/Pair;

    const-string v0, "page_refresh_2"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v6

    new-instance v1, Lkotlin/Pair;

    const-string v0, "page_refresh_3"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "page_refresh_4"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "page_refresh_5"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "page_refresh_6"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v5

    new-instance v1, Lkotlin/Pair;

    const-string v0, "page_refresh_7"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "page_refresh_8"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "page_refresh_9"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "page_refresh_10"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "page_refresh_11"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v3

    invoke-static {v2}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/1JyV;->LJII:Ljava/util/Map;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/1JyE;LX/1Jyg;ILX/1JyG;I)LX/1JyG;
    .locals 6

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    sget-object p0, LX/1JyE;->NORMAL:LX/1JyE;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    sget-object p1, LX/1Jyg;->NUDGABLE:LX/1Jyg;

    :cond_1
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_2

    sget-object p3, LX/1JyG;->UNKNOWN:LX/1JyG;

    :cond_2
    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x4

    const/4 v2, 0x3

    if-eqz p2, :cond_c

    if-eq p2, v4, :cond_7

    if-eq p2, v5, :cond_3

    sget-object v0, LX/1JyG;->UNKNOWN:LX/1JyG;

    return-object v0

    :cond_3
    sget-object v1, LX/1Jye;->LIZIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v4, :cond_6

    if-eq v0, v5, :cond_5

    if-eq v0, v2, :cond_5

    if-ne v0, v3, :cond_4

    sget-object v0, LX/1JyG;->INVITE_DISABLED:LX/1JyG;

    return-object v0

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_5
    sget-object v0, LX/1JyG;->RESERVE_SENT:LX/1JyG;

    return-object v0

    :cond_6
    sget-object v0, LX/1JyG;->RESERVED_ENABLED:LX/1JyG;

    return-object v0

    :cond_7
    sget-object v1, LX/1Jye;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v4, :cond_a

    if-eq v0, v5, :cond_9

    if-eq v0, v2, :cond_8

    if-eq v0, v3, :cond_8

    sget-object v0, LX/1JyG;->UNKNOWN:LX/1JyG;

    return-object v0

    :cond_8
    sget-object v0, LX/1JyG;->APPLY_DISABLED:LX/1JyG;

    return-object v0

    :cond_9
    sget-object v0, LX/1JyG;->APPLYING:LX/1JyG;

    return-object v0

    :cond_a
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostListJumpStatusOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostListJumpStatusOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostListJumpStatusOptSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/1JyG;->INVITE_ENABLED:LX/1JyG;

    if-ne p3, v0, :cond_b

    return-object v0

    :cond_b
    sget-object v0, LX/1JyG;->APPLY_ENABLED:LX/1JyG;

    return-object v0

    :cond_c
    sget-object v1, LX/1Jye;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v4, :cond_f

    if-eq v0, v5, :cond_e

    if-eq v0, v2, :cond_d

    if-eq v0, v3, :cond_d

    sget-object v0, LX/1JyG;->UNKNOWN:LX/1JyG;

    return-object v0

    :cond_d
    sget-object v0, LX/1JyG;->INVITE_DISABLED:LX/1JyG;

    return-object v0

    :cond_e
    sget-object v0, LX/1JyG;->INVITING:LX/1JyG;

    return-object v0

    :cond_f
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostListJumpStatusOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostListJumpStatusOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostListJumpStatusOptSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, LX/1JyG;->APPLY_ENABLED:LX/1JyG;

    if-ne p3, v0, :cond_10

    return-object v0

    :cond_10
    sget-object v0, LX/1JyG;->INVITE_ENABLED:LX/1JyG;

    return-object v0
.end method

.method public static LIZIZ(J)Ljava/lang/String;
    .locals 3

    const-wide/16 v1, 0x1

    cmp-long v0, v1, p0

    const-wide/16 v1, 0x3e9

    if-gtz v0, :cond_0

    cmp-long v0, p0, v1

    if-gez v0, :cond_0

    const-string v0, "page_refresh_1"

    return-object v0

    :cond_0
    cmp-long v0, v1, p0

    const-wide/16 v1, 0x7d1

    if-gtz v0, :cond_1

    cmp-long v0, p0, v1

    if-gez v0, :cond_1

    const-string v0, "page_refresh_2"

    return-object v0

    :cond_1
    cmp-long v0, v1, p0

    const-wide/16 v1, 0xbb9

    if-gtz v0, :cond_2

    cmp-long v0, p0, v1

    if-gez v0, :cond_2

    const-string v0, "page_refresh_3"

    return-object v0

    :cond_2
    cmp-long v0, v1, p0

    const-wide/16 v1, 0xfa1

    if-gtz v0, :cond_3

    cmp-long v0, p0, v1

    if-gez v0, :cond_3

    const-string v0, "page_refresh_4"

    return-object v0

    :cond_3
    cmp-long v0, v1, p0

    const-wide/16 v1, 0x1389

    if-gtz v0, :cond_4

    cmp-long v0, p0, v1

    if-gez v0, :cond_4

    const-string v0, "page_refresh_5"

    return-object v0

    :cond_4
    cmp-long v0, v1, p0

    const-wide/16 v1, 0x1771

    if-gtz v0, :cond_5

    cmp-long v0, p0, v1

    if-gez v0, :cond_5

    const-string v0, "page_refresh_6"

    return-object v0

    :cond_5
    cmp-long v0, v1, p0

    const-wide/16 v1, 0x1b59

    if-gtz v0, :cond_6

    cmp-long v0, p0, v1

    if-gez v0, :cond_6

    const-string v0, "page_refresh_7"

    return-object v0

    :cond_6
    cmp-long v0, v1, p0

    const-wide/16 v1, 0x1f41

    if-gtz v0, :cond_7

    cmp-long v0, p0, v1

    if-gez v0, :cond_7

    const-string v0, "page_refresh_8"

    return-object v0

    :cond_7
    cmp-long v0, v1, p0

    const-wide/16 v1, 0x2329

    if-gtz v0, :cond_8

    cmp-long v0, p0, v1

    if-gez v0, :cond_8

    const-string v0, "page_refresh_9"

    return-object v0

    :cond_8
    cmp-long v0, v1, p0

    const-wide/16 v1, 0x2711

    if-gtz v0, :cond_9

    cmp-long v0, p0, v1

    if-gez v0, :cond_9

    const-string v0, "page_refresh_10"

    return-object v0

    :cond_9
    cmp-long v0, v1, p0

    if-gtz v0, :cond_a

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, p0, v1

    if-gtz v0, :cond_a

    const-string v0, "page_refresh_11"

    return-object v0

    :cond_a
    const-string v0, ""

    return-object v0
.end method

.method public static LIZJ(LX/1JyG;LX/1JyG;)Z
    .locals 4

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostPanelUserStatusRefreshMonitorSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostPanelUserStatusRefreshMonitorSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostPanelUserStatusRefreshMonitorSetting;->getHitStatuses()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostPanelUserStatusRefreshMonitorSetting;->getTransitions()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p1}, LX/1JyG;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/1JyG;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/1JyG;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {p1}, LX/1JyG;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_0

    return v3

    :cond_0
    return v1

    :cond_1
    return v3
.end method

.method public static final LIZLLL(LX/1JyB;LX/1K0U;LX/1JyG;LX/1JyG;IZLX/1Jyd;)LX/1Jyd;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1JyB;",
            "LX/1K0U<",
            "*>;",
            "LX/1JyG;",
            "LX/1JyG;",
            "IZ",
            "LX/1Jyd;",
            ")",
            "LX/1Jyd;"
        }
    .end annotation

    move-object/from16 v3, p6

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostPanelUserStatusRefreshMonitorEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostPanelUserStatusRefreshMonitorEnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostPanelUserStatusRefreshMonitorEnableSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v0, p0

    instance-of v1, v0, LX/1Jyj;

    if-eqz v1, :cond_0

    if-eqz p5, :cond_0

    sget-object v1, LX/1JyG;->UNKNOWN:LX/1JyG;

    move-object/from16 v10, p3

    move-object/from16 v9, p2

    if-ne v9, v1, :cond_1

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v4

    const/4 v6, 0x0

    const/16 v8, 0xc

    move-object v2, v3

    move-object v3, v10

    move v7, v6

    invoke-static/range {v2 .. v8}, LX/1Jyd;->LIZ(LX/1Jyd;LX/1JyG;JIII)LX/1Jyd;

    move-result-object v3

    :cond_0
    return-object v3

    :cond_1
    if-eq v10, v9, :cond_0

    iget-object v1, v0, LX/1JyB;->LJIIJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    if-eqz v1, :cond_8

    iget v11, v1, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->showPlayType:I

    :goto_0
    iget-wide v1, v3, LX/1Jyd;->LIZIZ:J

    const-wide/16 v5, 0x0

    cmp-long v4, v1, v5

    move-object/from16 v5, p1

    if-gtz v4, :cond_2

    iget-wide v1, v5, LX/1K0U;->LLJJIJI:J

    :cond_2
    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v12

    sub-long/2addr v12, v1

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v15

    iget-wide v1, v5, LX/1K0U;->LLJJIJI:J

    sub-long/2addr v15, v1

    invoke-static {v9, v10}, LX/1JyV;->LIZJ(LX/1JyG;LX/1JyG;)Z

    move-result v14

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v4

    sget-wide v1, LX/1JyV;->LJI:J

    sub-long/2addr v4, v1

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostPanelUserStatusRefreshMonitorSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostPanelUserStatusRefreshMonitorSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostPanelUserStatusRefreshMonitorSetting;->getEnableInviteeLists()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, v0, LX/1JyB;->LJI:LX/0SDI;

    iget v1, v1, LX/0SDI;->LIZ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_3
    if-nez v14, :cond_4

    invoke-static {v4, v5}, LX/1JyV;->LIZIZ(J)Ljava/lang/String;

    move-result-object v4

    sget-object v2, LX/1JyV;->LJII:Ljava/util/Map;

    move-object v1, v2

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_1
    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v5, v0, LX/1JyB;->LJIIJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    if-nez v5, :cond_6

    const/4 v4, 0x0

    const/4 v1, 0x0

    :goto_2
    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/1Jwr;->LIZIZ(Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_5

    const-string v20, ""

    :cond_5
    iget v6, v3, LX/1Jyd;->LIZJ:I

    iget v5, v3, LX/1Jyd;->LIZLLL:I

    const-wide/16 v23, 0x0

    const/16 p3, 0x3

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    move/from16 p1, v4

    move/from16 p2, v1

    invoke-static/range {v21 .. v27}, LX/1Jyd;->LIZ(LX/1Jyd;LX/1JyG;JIII)LX/1Jyd;

    move-result-object v2

    iget-object v7, v0, LX/1JyB;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v8, v0, LX/1JyB;->LJI:LX/0SDI;

    move/from16 v17, p4

    move/from16 v21, v6

    move/from16 v22, v5

    move/from16 v18, v4

    move/from16 v19, v1

    invoke-static/range {v7 .. v22}, LX/1Jw2;->LLII(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/0SDI;LX/1JyG;LX/1JyG;IJZJIIILjava/lang/String;II)V

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v4

    const/4 v6, 0x0

    const/16 v8, 0xc

    move-object v3, v10

    move v7, v6

    invoke-static/range {v2 .. v8}, LX/1Jyd;->LIZ(LX/1Jyd;LX/1JyG;JIII)LX/1Jyd;

    move-result-object v3

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v0

    sput-wide v0, LX/1JyV;->LJI:J

    return-object v3

    :cond_6
    iget v4, v5, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->inviteBlockReason:I

    iget v1, v5, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->detailBlockReason:I

    goto :goto_2

    :cond_7
    const/4 v1, 0x0

    goto :goto_1

    :cond_8
    const/4 v11, 0x0

    goto/16 :goto_0
.end method

.method public static final LJ(LX/1JyB;LX/1K0U;LX/1JyG;LX/1JyG;IZ)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1JyB;",
            "LX/1K0U<",
            "*>;",
            "LX/1JyG;",
            "LX/1JyG;",
            "IZ)V"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostPanelUserStatusRefreshMonitorEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostPanelUserStatusRefreshMonitorEnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostPanelUserStatusRefreshMonitorEnableSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v3, p0

    instance-of v0, v3, LX/1Jyj;

    if-eqz v0, :cond_0

    if-eqz p5, :cond_0

    sget-object v0, LX/1JyG;->UNKNOWN:LX/1JyG;

    move-object/from16 v9, p3

    move-object/from16 v8, p2

    if-ne v8, v0, :cond_1

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v0

    iput-object v9, v3, LX/1JyB;->LJIILJJIL:LX/1JyG;

    iput-wide v0, v3, LX/1JyB;->LJIILL:J

    :cond_0
    return-void

    :cond_1
    if-eq v9, v8, :cond_0

    iget-object v0, v3, LX/1JyB;->LJIIJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    if-eqz v0, :cond_8

    iget v10, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->showPlayType:I

    :goto_0
    move-object v2, v3

    check-cast v2, LX/1Jyj;

    iget-wide v0, v2, LX/1JyB;->LJIILL:J

    const-wide/16 v5, 0x0

    cmp-long v4, v0, v5

    move-object/from16 v5, p1

    if-gtz v4, :cond_2

    iget-wide v0, v5, LX/1K0U;->LLJJIJI:J

    :cond_2
    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v11

    sub-long/2addr v11, v0

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v14

    iget-wide v0, v5, LX/1K0U;->LLJJIJI:J

    sub-long/2addr v14, v0

    invoke-static {v8, v9}, LX/1JyV;->LIZJ(LX/1JyG;LX/1JyG;)Z

    move-result v13

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v4

    sget-wide v0, LX/1JyV;->LJI:J

    sub-long/2addr v4, v0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostPanelUserStatusRefreshMonitorSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostPanelUserStatusRefreshMonitorSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostPanelUserStatusRefreshMonitorSetting;->getEnableInviteeLists()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v3, LX/1JyB;->LJI:LX/0SDI;

    iget v0, v0, LX/0SDI;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    if-nez v13, :cond_4

    invoke-static {v4, v5}, LX/1JyV;->LIZIZ(J)Ljava/lang/String;

    move-result-object v4

    sget-object v1, LX/1JyV;->LJII:Ljava/util/Map;

    move-object v0, v1

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v5, v3, LX/1JyB;->LJIIJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    if-nez v5, :cond_6

    const/4 v1, 0x0

    const/4 v0, 0x0

    :goto_2
    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/1Jwr;->LIZIZ(Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_5

    const-string p3, ""

    :cond_5
    iget v5, v2, LX/1Jyj;->LJJIFFI:I

    iget v4, v2, LX/1Jyj;->LJJII:I

    iput v1, v2, LX/1Jyj;->LJJIFFI:I

    iput v0, v2, LX/1Jyj;->LJJII:I

    iget-object v6, v3, LX/1JyB;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v7, v3, LX/1JyB;->LJI:LX/0SDI;

    move/from16 p0, p4

    move/from16 p2, v0

    move/from16 p4, v5

    move/from16 p5, v4

    move/from16 p1, v1

    invoke-static/range {v6 .. v21}, LX/1Jw2;->LLII(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/0SDI;LX/1JyG;LX/1JyG;IJZJIIILjava/lang/String;II)V

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v0

    iput-object v9, v2, LX/1JyB;->LJIILJJIL:LX/1JyG;

    iput-wide v0, v2, LX/1JyB;->LJIILL:J

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v0

    sput-wide v0, LX/1JyV;->LJI:J

    return-void

    :cond_6
    iget v1, v5, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->inviteBlockReason:I

    iget v0, v5, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->detailBlockReason:I

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    const/4 v10, 0x0

    goto/16 :goto_0
.end method

.method public static LJFF(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 4

    sget-boolean v0, LX/1JyV;->LIZLLL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/1JyV;->LIZ:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Tya;

    if-eqz p0, :cond_1

    sget-object v0, LX/1JyV;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    if-eqz p2, :cond_2

    const-string v2, "1"

    :goto_0
    const-string v0, "success"

    const/4 v1, 0x1

    invoke-virtual {p0, v2, v0, v1}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    const-string v0, "failReason"

    invoke-virtual {p0, p1, v0, v1}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/0Tya;->LJIILIIL()V

    const-string v0, "plugin_load"

    invoke-virtual {p0, v0, v3}, LX/0Tya;->LJJIFFI(Ljava/lang/String;LX/1Jh1;)V

    :cond_1
    return-void

    :cond_2
    const-string v2, "0"

    goto :goto_0
.end method
