.class public final LX/0Srg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;


# static fields
.field public static final LL:LX/0Srg;

.field public static LLJJIJI:LX/0T7M;

.field public static LLJJIJIIJIL:LX/0T7M;

.field public static LLJJIJIL:I

.field public static LLJJJ:LX/0rNL;

.field public static LLJJJIL:Z

.field public static LLJJJJ:J

.field public static LLJJJJJIL:J

.field public static LLJJJJLIIL:J

.field public static LLJJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public static LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public static LLJL:LX/03CW;

.field public static LLJLIL:J

.field public static LLJLILLLLZIIL:LX/0T9g;

.field public static LLJLL:Landroidx/fragment/app/Fragment;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0Srg;

    invoke-direct {v0}, LX/0Srg;-><init>()V

    sput-object v0, LX/0Srg;->LL:LX/0Srg;

    const-wide/16 v0, -0x1

    sput-wide v0, LX/0Srg;->LLJJJJ:J

    sput-wide v0, LX/0Srg;->LLJJJJJIL:J

    sput-wide v0, LX/0Srg;->LLJJJJLIIL:J

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(J)Z
    .locals 6

    sget-object v0, LX/0Srg;->LLJJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUser()LX/0AMe;

    move-result-object v0

    invoke-interface {v0}, LX/0AMe;->getId()J

    move-result-wide v3

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    const/4 v3, 0x1

    :goto_0
    sget v0, LX/0Srg;->LLJJIJIL:I

    if-nez v0, :cond_2

    sget-wide v1, LX/0Srg;->LLJJJJLIIL:J

    cmp-long v0, p0, v1

    if-lez v0, :cond_2

    sget-object v0, LX/0Srg;->LLJJIJI:LX/0T7M;

    if-eqz v0, :cond_2

    if-eqz v3, :cond_0

    sget-object v0, LX/0Srg;->LLJJIJIIJIL:LX/0T7M;

    if-eqz v0, :cond_2

    :cond_0
    return v5

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    return v5
.end method

.method public static final LIZLLL()V
    .locals 10

    sget-object v0, LX/0Srg;->LLJJIJI:LX/0T7M;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0T7M;->LLLILZ()V

    :cond_0
    sget-object v0, LX/0Srg;->LLJJIJIIJIL:LX/0T7M;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0T7M;->LLLILZ()V

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, LX/0Srg;->LLJJJJJIL:J

    const-string v0, "livesdk_comment_tray_fadeout"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    sget-object v0, LX/0Srg;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-string v1, "event_page"

    const-string v0, "live_take_detail"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/0Srg;->LLJJJ:LX/0rNL;

    const/4 v9, 0x0

    if-eqz v0, :cond_8

    iget-wide v0, v0, LX/0rNL;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    const-string v0, "comment_tray_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/0Srg;->LLJJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v8, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUser()LX/0AMe;

    move-result-object v0

    invoke-interface {v0}, LX/0AMe;->getId()J

    move-result-wide v5

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v3

    cmp-long v0, v5, v3

    if-nez v0, :cond_6

    const-string v1, "anchor"

    :goto_1
    const-string v0, "admin_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-wide v3, LX/0Srg;->LLJJJJJIL:J

    sget-wide v0, LX/0Srg;->LLJJJJ:J

    sub-long/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/0Srg;->LLJJJ:LX/0rNL;

    if-eqz v0, :cond_5

    iget-wide v0, v0, LX/0rNL;->LIZLLL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_2
    const-string v0, "comment_num"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LX/0Srg;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_4

    const-class v0, LX/0SJ4;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_3
    invoke-static {v0}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0HDe;->LJLILLLLZI:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "close"

    :goto_4
    const-string v0, "public_area_status"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    sput-object v9, LX/0Srg;->LLJJJ:LX/0rNL;

    sput-boolean v8, LX/0Srg;->LLJJJIL:Z

    const-wide/16 v0, -0x1

    sput-wide v0, LX/0Srg;->LLJJJJ:J

    sput-wide v0, LX/0Srg;->LLJJJJJIL:J

    invoke-static {}, LX/0H3R;->LIZIZ()J

    move-result-wide v0

    sput-wide v0, LX/0Srg;->LLJJJJLIIL:J

    return-void

    :cond_3
    const-string v1, "right_panel"

    goto :goto_4

    :cond_4
    move-object v0, v9

    goto :goto_3

    :cond_5
    move-object v1, v9

    goto :goto_2

    :cond_6
    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUser()LX/0AMe;

    move-result-object v0

    invoke-interface {v0}, LX/0AMe;->getUserAttr()Lcom/bytedance/android/livesdk/model/UserAttr;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/model/UserAttr;->isAdmin:Z

    if-ne v0, v7, :cond_7

    const-string v1, "admin"

    goto :goto_1

    :cond_7
    const-string/jumbo v1, "user"

    goto :goto_1

    :cond_8
    move-object v1, v9

    goto/16 :goto_0
.end method

.method public static final LJ()V
    .locals 4

    sget-object v3, LX/0Srg;->LLJJJ:LX/0rNL;

    if-eqz v3, :cond_1

    sget-object v2, LX/0Srg;->LL:LX/0Srg;

    iget-wide v0, v3, LX/0rNL;->LJ:J

    invoke-static {v0, v1}, LX/0Srg;->LIZ(J)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, LX/0Srg;->LLJJJIL:Z

    if-nez v0, :cond_2

    invoke-virtual {v2, v3}, LX/0Srg;->LIZIZ(LX/0rNL;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0Srg;->LLJJIJI:LX/0T7M;

    if-eqz v0, :cond_3

    invoke-interface {v0, v3}, LX/0T7M;->LLZIL(LX/0rNL;)V

    :cond_3
    sget-object v0, LX/0Srg;->LLJJIJIIJIL:LX/0T7M;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/0T7M;->LLZIL(LX/0rNL;)V

    return-void
.end method

.method public static final LJFF()V
    .locals 1

    sget-object v0, LX/0Srg;->LLJJIJI:LX/0T7M;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0T7M;->LLLLLLLZIL()V

    :cond_0
    sget-object v0, LX/0Srg;->LLJJIJIIJIL:LX/0T7M;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0T7M;->LLLLLLLZIL()V

    :cond_1
    return-void
.end method

.method public static final LJI()V
    .locals 3

    sget-object v1, LX/0Srg;->LLJL:LX/03CW;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/03CW;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/03CW;->dispose()V

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveCommentComboTraySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveCommentComboTraySetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveCommentComboTraySetting;->getCommentComboTrayDuration()J

    move-result-wide v1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v2, v0}, LX/03D3;->LJLLI(JLjava/util/concurrent/TimeUnit;)LX/06Lv;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    sget-object v1, LX/0nGX;->LL:LX/0nGX;

    sget-object v0, LX/0nGY;->LL:LX/0nGY;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    sput-object v0, LX/0Srg;->LLJL:LX/03CW;

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0rNL;)V
    .locals 8

    iget-wide v0, p1, LX/0rNL;->LJ:J

    invoke-static {v0, v1}, LX/0Srg;->LIZ(J)Z

    move-result v0

    if-nez v0, :cond_1

    sget-wide v3, LX/0Srg;->LLJLIL:J

    iget-wide v1, p1, LX/0rNL;->LIZ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    sput-wide v1, LX/0Srg;->LLJLIL:J

    sget-object v1, LX/0Srg;->LLJLILLLLZIIL:LX/0T9g;

    if-eqz v1, :cond_0

    sget-object v0, LX/0gP2;->COMMENT_TRAY:LX/0gP2;

    invoke-interface {v1, v0}, LX/0T9g;->yQ0(LX/0gP2;)V

    :cond_0
    return-void

    :cond_1
    sget-boolean v0, LX/0Srg;->LLJJJIL:Z

    if-eqz v0, :cond_5

    sget-object v7, LX/0Srg;->LLJJJ:LX/0rNL;

    if-eqz v7, :cond_4

    iget-wide v3, p1, LX/0rNL;->LIZ:J

    iget-wide v1, v7, LX/0rNL;->LIZ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    iget-wide v5, p1, LX/0rNL;->LIZLLL:J

    iget-wide v1, v7, LX/0rNL;->LIZLLL:J

    cmp-long v0, v5, v1

    if-lez v0, :cond_4

    iput-wide v5, v7, LX/0rNL;->LIZLLL:J

    iget-object v0, p1, LX/0rNL;->LIZIZ:Ljava/lang/String;

    iput-object v0, v7, LX/0rNL;->LIZIZ:Ljava/lang/String;

    iget-wide v0, p1, LX/0rNL;->LIZJ:J

    iput-wide v0, v7, LX/0rNL;->LIZJ:J

    iput-wide v3, v7, LX/0rNL;->LIZ:J

    iget-wide v0, p1, LX/0rNL;->LJ:J

    iput-wide v0, v7, LX/0rNL;->LJ:J

    sget-object v2, LX/0Srg;->LLJJIJI:LX/0T7M;

    if-eqz v2, :cond_2

    iget-wide v0, p1, LX/0rNL;->LIZLLL:J

    invoke-interface {v2, v0, v1}, LX/0T7M;->LJJJJLL(J)V

    :cond_2
    sget-object v2, LX/0Srg;->LLJJIJIIJIL:LX/0T7M;

    if-eqz v2, :cond_3

    iget-wide v0, p1, LX/0rNL;->LIZLLL:J

    invoke-interface {v2, v0, v1}, LX/0T7M;->LJJJJLL(J)V

    :cond_3
    invoke-static {}, LX/0Srg;->LJI()V

    :cond_4
    return-void

    :cond_5
    sput-object p1, LX/0Srg;->LLJJJ:LX/0rNL;

    sget-object v0, LX/0Srg;->LLJJIJI:LX/0T7M;

    if-nez v0, :cond_f

    sget-object v0, LX/0Srg;->LLJJIJIIJIL:LX/0T7M;

    if-eqz v0, :cond_4

    :goto_0
    sget-object v0, LX/0Srg;->LLJJIJIIJIL:LX/0T7M;

    if-eqz v0, :cond_6

    invoke-interface {v0, p1}, LX/0T7M;->LLZIL(LX/0rNL;)V

    :cond_6
    invoke-static {}, LX/0Srg;->LJI()V

    const/4 v2, 0x1

    sput-boolean v2, LX/0Srg;->LLJJJIL:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, LX/0Srg;->LLJJJJ:J

    const-string v0, "livesdk_comment_tray_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    sget-object v0, LX/0Srg;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v3, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-string v1, "event_page"

    const-string v0, "live_take_detail"

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/0Srg;->LLJJJ:LX/0rNL;

    const/4 v1, 0x0

    if-eqz v0, :cond_e

    iget-wide v4, v0, LX/0rNL;->LIZ:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :goto_1
    const-string v0, "comment_tray_id"

    invoke-virtual {v3, v4, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/0Srg;->LLJJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUser()LX/0AMe;

    move-result-object v0

    invoke-interface {v0}, LX/0AMe;->getId()J

    move-result-wide v6

    invoke-virtual {v4}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v4

    cmp-long v0, v6, v4

    if-nez v0, :cond_c

    const-string v2, "anchor"

    :goto_2
    const-string v0, "admin_type"

    invoke-virtual {v3, v2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LX/0Srg;->LLJJJ:LX/0rNL;

    if-eqz v2, :cond_7

    iget-object v0, v2, LX/0rNL;->LJIIL:Ljava/lang/String;

    if-eqz v0, :cond_7

    if-eqz v2, :cond_b

    iget-object v2, v2, LX/0rNL;->LJIIL:Ljava/lang/String;

    :goto_3
    const-string v0, "reason_id"

    invoke-virtual {v3, v2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7
    sget-object v2, LX/0Srg;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_8

    const-class v0, LX/0SJ4;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    :cond_8
    invoke-static {v1}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0HDe;->LJLILLLLZI:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v1, "close"

    :goto_4
    const-string v0, "public_area_status"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_9
    invoke-virtual {v3}, LX/0H0z;->LIZ()V

    return-void

    :cond_a
    const-string v1, "right_panel"

    goto :goto_4

    :cond_b
    move-object v2, v1

    goto :goto_3

    :cond_c
    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUser()LX/0AMe;

    move-result-object v0

    invoke-interface {v0}, LX/0AMe;->getUserAttr()Lcom/bytedance/android/livesdk/model/UserAttr;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/model/UserAttr;->isAdmin:Z

    if-ne v0, v2, :cond_d

    const-string v2, "admin"

    goto :goto_2

    :cond_d
    const-string/jumbo v2, "user"

    goto :goto_2

    :cond_e
    move-object v4, v1

    goto/16 :goto_1

    :cond_f
    invoke-interface {v0, p1}, LX/0T7M;->LLZIL(LX/0rNL;)V

    goto/16 :goto_0
.end method

.method public final LIZJ(I)V
    .locals 2

    sget v0, LX/0Srg;->LLJJIJIL:I

    or-int/2addr p1, v0

    sput p1, LX/0Srg;->LLJJIJIL:I

    sget-boolean v0, LX/0Srg;->LLJJJIL:Z

    if-eqz v0, :cond_1

    sget-object v1, LX/0Srg;->LLJL:LX/03CW;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/03CW;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/03CW;->dispose()V

    :cond_0
    invoke-static {}, LX/0Srg;->LIZLLL()V

    :cond_1
    return-void
.end method

.method public final onMessage(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V
    .locals 18

    move-object/from16 v0, p1

    instance-of v1, v0, Lcom/bytedance/android/livesdk/model/message/CommentTrayMessage;

    if-eqz v1, :cond_1

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/LiveInnerDowngradeAdaptExp;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/LiveInnerDowngradeAdaptExp;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/LiveInnerDowngradeAdaptExp;->getExpValue()Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->getEnableCommentComboTrayAnim()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, LX/0Srg;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v1}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v1

    if-nez v1, :cond_0

    const-class v1, Lcom/bytedance/android/performanhtune/IPTFService;

    invoke-static {v1}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/performanhtune/IPTFService;

    const/4 v4, 0x0

    if-eqz v5, :cond_0

    sget-object v3, LX/0SlI;->COMMENT_COMBO_TRAY_DISABLE:LX/0SlI;

    const-class v2, Ljava/lang/Integer;

    const-string v1, "inner_room_downgrade_scene"

    invoke-interface {v5, v1, v3, v4, v2}, Lcom/bytedance/android/performanhtune/IPTFService;->ap2(Ljava/lang/String;LX/0SlI;Ljava/util/Map;Ljava/lang/Class;)LX/0SlK;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/0SlK;->LIZ:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_0

    return-void

    :cond_0
    new-instance v1, LX/0rNL;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/CommentTrayMessage;

    iget-wide v2, v0, Lcom/bytedance/android/livesdk/model/message/CommentTrayMessage;->trayId:J

    iget-object v4, v0, Lcom/bytedance/android/livesdk/model/message/CommentTrayMessage;->content:Ljava/lang/String;

    iget-wide v5, v0, Lcom/bytedance/android/livesdk/model/message/CommentTrayMessage;->contentType:J

    iget-wide v7, v0, Lcom/bytedance/android/livesdk/model/message/CommentTrayMessage;->count:J

    iget-wide v9, v0, Lcom/bytedance/android/livesdk/model/message/CommentTrayMessage;->chatTime:J

    iget-wide v11, v0, Lcom/bytedance/android/livesdk/model/message/CommentTrayMessage;->LL:J

    iget-object v13, v0, Lcom/bytedance/android/livesdk/model/message/CommentTrayMessage;->LLJJIJI:Ljava/lang/Integer;

    iget-object v14, v0, Lcom/bytedance/android/livesdk/model/message/CommentTrayMessage;->LLJJIJIIJIL:Ljava/lang/Integer;

    iget-object v15, v0, Lcom/bytedance/android/livesdk/model/message/CommentTrayMessage;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/CommentTrayMessage;->LLJJJ:Ljava/lang/String;

    const/16 v17, 0xe0

    move-object/from16 v16, v0

    invoke-direct/range {v1 .. v17}, LX/0rNL;-><init>(JLjava/lang/String;JJJJLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v0, p0

    invoke-virtual {v0, v1}, LX/0Srg;->LIZIZ(LX/0rNL;)V

    :cond_1
    return-void
.end method
