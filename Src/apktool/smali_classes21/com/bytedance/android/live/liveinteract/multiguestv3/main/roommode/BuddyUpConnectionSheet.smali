.class public final Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/BuddyUpConnectionSheet;
.super Lcom/bytedance/android/livesdk/LiveDialogFragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyImJDElHELIOSLjo2OzE6emE+KSwiZz08JyghJis2Zgc5LSsqHTUPJiE9LSY4ICA9Gy0pLDs="


# instance fields
.field public LL:Landroid/view/View;

.field public LLJJIJI:LX/030i;

.field public LLJJIJIIJIL:LX/0353;

.field public LLJJIJIL:LX/0353;

.field public LLJJJ:Landroid/view/View;

.field public LLJJJIL:Landroid/view/View;

.field public LLJJJJ:Landroid/view/View;

.field public LLJJJJJIL:LX/0hDh;

.field public LLJJJJLIIL:J

.field public LLJJL:Z

.field public final LLJJLIIIJLLLLLLLZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LLJL:LY/ARunnableS68S0100000_19_I1;

.field public LLJLIL:Lkotlin/jvm/internal/AwS391S0200000_19_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/LiveDialogFragment;-><init>()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/BuddyUpConnectionSheet;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS68S0100000_19_I1;

    const/16 v0, 0xf

    invoke-direct {v1, p0, v0}, LY/ARunnableS68S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/BuddyUpConnectionSheet;->LLJL:LY/ARunnableS68S0100000_19_I1;

    return-void
.end method

.method public static MY(LX/0353;Lcom/bytedance/android/live/base/model/user/User;)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v2, v0

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object v1

    const v0, 0x7f041ab1

    iput v0, v1, LX/0IuC;->LJIIIZ:I

    iput v2, v1, LX/0IuC;->LJ:I

    iput v2, v1, LX/0IuC;->LJFF:I

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0IuC;->LJIILJJIL:Ljava/lang/Boolean;

    invoke-virtual {v1, p0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LY()Z
    .locals 7

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iget-wide v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/BuddyUpConnectionSheet;->LLJJJJLIIL:J

    sub-long v3, v5, v0

    const-wide/16 v1, 0x190

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iput-wide v5, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/BuddyUpConnectionSheet;->LLJJJJLIIL:J

    const/4 v0, 0x1

    return v0
.end method

.method public final NY(I)V
    .locals 20

    move-object/from16 v5, p0

    invoke-static {v5}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_9

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    :goto_0
    iget-object v0, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/BuddyUpConnectionSheet;->LLJJJJJIL:LX/0hDh;

    if-nez v0, :cond_0

    if-eqz v4, :cond_8

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/BuddyUpConnectionInfoChannel;

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hDh;

    :cond_0
    :goto_1
    invoke-virtual {v5, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/BuddyUpConnectionSheet;->RY(LX/0hDh;)Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v9

    const-wide/16 v12, 0x0

    const/16 v15, 0xc

    move-object v10, v4

    move-object v11, v1

    move-object v14, v3

    invoke-static/range {v10 .. v15}, LX/0gQT;->LJII(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;JLX/0fyG;I)LX/0fyF;

    move-result-object v6

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/0hDh;->LIZJ:Ljava/lang/Long;

    :cond_1
    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v12

    if-lez v0, :cond_7

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v0

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    cmp-long v2, v0, v12

    if-gez v2, :cond_2

    const-wide/16 v0, 0x0

    :cond_2
    :goto_2
    iget-wide v10, v6, LX/0fyF;->LIZ:J

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v2, v7, v12

    if-lez v2, :cond_6

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    :goto_3
    if-eqz v9, :cond_5

    invoke-virtual {v9}, Lcom/bytedance/android/live/base/model/user/User;->getSecUid()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_5

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_5

    :goto_4
    if-eqz v9, :cond_4

    invoke-static {v9}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_4

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_4

    :goto_5
    if-eqz v9, :cond_a

    invoke-virtual {v9}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_a

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_4
    iget-object v15, v6, LX/0fyF;->LIZLLL:Ljava/lang/String;

    goto :goto_5

    :cond_5
    iget-object v14, v6, LX/0fyF;->LIZJ:Ljava/lang/String;

    goto :goto_4

    :cond_6
    iget-wide v12, v6, LX/0fyF;->LIZIZ:J

    goto :goto_3

    :cond_7
    iget-wide v0, v6, LX/0fyF;->LJI:J

    goto :goto_2

    :cond_8
    move-object v0, v3

    goto/16 :goto_1

    :cond_9
    move-object v1, v3

    goto/16 :goto_0

    :cond_a
    iget-object v3, v6, LX/0fyF;->LJ:Ljava/util/List;

    goto :goto_7

    :cond_b
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_a

    :goto_7
    iget-object v2, v6, LX/0fyF;->LJFF:Ljava/util/List;

    new-instance v8, LX/0fyG;

    move/from16 v9, p1

    move-wide/from16 v18, v0

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    invoke-direct/range {v8 .. v19}, LX/0fyG;-><init>(IJJLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;J)V

    invoke-virtual {v5}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    if-eqz v4, :cond_c

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/roommode/BuddyUpSheetActionEvent;

    invoke-virtual {v4, v0, v8}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_c
    return-void
.end method

.method public final OY()V
    .locals 10

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/BuddyUpConnectionSheet;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/BuddyUpConnectionSheet;->LLJL:LY/ARunnableS68S0100000_19_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/BuddyUpConnectionSheet;->LLJJJJJIL:LX/0hDh;

    if-eqz v0, :cond_5

    iget-object v5, v0, LX/0hDh;->LIZJ:Ljava/lang/Long;

    :goto_0
    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v8

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_6

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v8

    if-gtz v0, :cond_6

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v8, v0

    const-wide/32 v2, 0xea60

    div-long v4, v8, v2

    const-wide/16 v6, 0x1

    cmp-long v0, v4, v6

    if-gez v0, :cond_0

    const-wide/16 v4, 0x1

    :cond_0
    iget-object v7, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/BuddyUpConnectionSheet;->LLJJIJI:LX/030i;

    if-eqz v7, :cond_2

    const/4 v0, 0x1

    new-array v6, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v6, v1

    const v0, 0x7f1196db

    invoke-static {v0, v6}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Connected for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " min"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    rem-long/2addr v8, v2

    sub-long/2addr v2, v8

    iget-object v6, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/BuddyUpConnectionSheet;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/BuddyUpConnectionSheet;->LLJL:LY/ARunnableS68S0100000_19_I1;

    const-wide/16 v4, 0x1f4

    cmp-long v0, v2, v4

    if-gez v0, :cond_3

    const-wide/16 v2, 0x1f4

    :cond_3
    invoke-static {v2, v3, v6, v1}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_4
    return-void

    :cond_5
    const/4 v5, 0x0

    goto :goto_0

    :cond_6
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/BuddyUpConnectionSheet;->LLJJIJI:LX/030i;

    if-eqz v1, :cond_8

    const v0, 0x7f11642c

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    const-string v0, "Connected"

    :cond_7
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    return-void
.end method

.method public final QY(LX/0hDh;)V
    .locals 5

    iput-object p1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/BuddyUpConnectionSheet;->LLJJJJJIL:LX/0hDh;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v3

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/0hDh;->LIZIZ:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/0hDh;->LIZIZ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0hDh;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_3

    :cond_0
    :goto_0
    iget-object v2, p1, LX/0hDh;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    if-nez v2, :cond_2

    :cond_1
    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->LJIIL()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-virtual {p0, p1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/BuddyUpConnectionSheet;->RY(LX/0hDh;)Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/BuddyUpConnectionSheet;->LLJJIJIL:LX/0353;

    invoke-static {v0, v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/BuddyUpConnectionSheet;->MY(LX/0353;Lcom/bytedance/android/live/base/model/user/User;)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/BuddyUpConnectionSheet;->LLJJIJIIJIL:LX/0353;

    invoke-static {v0, v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/BuddyUpConnectionSheet;->MY(LX/0353;Lcom/bytedance/android/live/base/model/user/User;)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/BuddyUpConnectionSheet;->OY()V

    return-void

    :cond_3
    iget-object v2, p1, LX/0hDh;->LIZIZ:Lcom/bytedance/android/live/base/model/user/User;

    goto :goto_1

    :cond_4
    if-eqz p1, :cond_1

    goto :goto_0
.end method

.method public final RY(LX/0hDh;)Lcom/bytedance/android/live/base/model/user/User;
    .locals 9

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v7

    const/4 v6, 0x0

    if-eqz p1, :cond_2

    iget-object v0, p1, LX/0hDh;->LIZIZ:Lcom/bytedance/android/live/base/model/user/User;

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0hDh;->LIZIZ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0hDh;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-nez v0, :cond_3

    :cond_0
    :goto_1
    iget-object v3, p1, LX/0hDh;->LIZIZ:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-eqz v0, :cond_4

    return-object v3

    :cond_1
    if-eqz p1, :cond_4

    goto :goto_1

    :cond_2
    move-object v0, v6

    goto :goto_0

    :cond_3
    iget-object v3, p1, LX/0hDh;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v3, :cond_4

    return-object v3

    :cond_4
    invoke-static {p0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    if-eqz v2, :cond_5

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v2, :cond_5

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_5

    invoke-virtual {v5}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-eqz v0, :cond_5

    return-object v5

    :cond_5
    return-object v6
.end method

.method public final SY(Ljava/lang/String;Ljava/lang/String;)V
    .locals 15

    invoke-static {p0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v9

    const/4 v13, 0x0

    if-eqz v9, :cond_5

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v9, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    :goto_0
    const-wide/16 v11, 0x0

    const/16 v14, 0xc

    invoke-static/range {v9 .. v14}, LX/0gQT;->LJII(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;JLX/0fyG;I)LX/0fyF;

    move-result-object v4

    const-wide/16 v7, 0x0

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-lez v0, :cond_4

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_1
    if-eqz v9, :cond_3

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {v9, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v4, 0x1

    :goto_2
    if-eqz v10, :cond_0

    invoke-virtual {v10}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-lez v0, :cond_2

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    :cond_0
    :goto_3
    const-class v0, Lcom/tiktok/kmp/live/clotho/business/IClotho1v1BusinessService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/tiktok/kmp/live/clotho/business/IClotho1v1BusinessService;

    if-eqz v3, :cond_1

    sget-object v0, Ly23/w;->LIZ:Ly23/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly23/w;->LJIIIZ()Ljava/lang/String;

    move-result-object v11

    invoke-static {}, Ly23/w;->LJIIL()Ljava/lang/String;

    move-result-object v12

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-static {v0}, LX/0Sdt;->LJIIJ(Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v10, p2

    move-object/from16 v9, p1

    invoke-interface/range {v3 .. v13}, Lcom/tiktok/kmp/live/clotho/business/IClotho1v1BusinessService;->rV1(IJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v10}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-lez v0, :cond_0

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    goto :goto_3

    :cond_3
    const/4 v4, 0x2

    goto :goto_2

    :cond_4
    iget-wide v5, v4, LX/0fyF;->LIZ:J

    goto :goto_1

    :cond_5
    move-object v10, v13

    goto/16 :goto_0
.end method

.method public final createParams()LX/0hJo;
    .locals 2

    new-instance v1, LX/0hJo;

    const v0, 0x7f0d22e7

    invoke-direct {v1, v0}, LX/0hJo;-><init>(I)V

    const v0, 0x7f12066a

    iput v0, v1, LX/0hJo;->LIZJ:I

    const/16 v0, 0x50

    iput v0, v1, LX/0hJo;->LJII:I

    const/4 v0, -0x1

    iput v0, v1, LX/0hJo;->LJIIIZ:I

    const/4 v0, -0x2

    iput v0, v1, LX/0hJo;->LJIIJ:I

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0hJo;->LJ:Z

    return-object v1
.end method

.method public final getThemeOverlay(Landroid/content/Context;)I
    .locals 1

    sget-object v0, LX/08z8;->LIZ:LX/08z9;

    invoke-virtual {v0}, LX/08z9;->LJFF()I

    move-result v0

    return v0
.end method

.method public final isSheet()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onDestroyView()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/BuddyUpConnectionSheet;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/BuddyUpConnectionSheet;->LLJL:LY/ARunnableS68S0100000_19_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/BuddyUpConnectionSheet;->LL:Landroid/view/View;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1, v0}, LX/01Ab;->LJIILIIL(Landroid/view/View;LX/01Av;)V

    :cond_0
    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/BuddyUpConnectionSheet;->LL:Landroid/view/View;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/BuddyUpConnectionSheet;->LLJJIJI:LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/BuddyUpConnectionSheet;->LLJJIJIIJIL:LX/0353;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/BuddyUpConnectionSheet;->LLJJIJIL:LX/0353;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/BuddyUpConnectionSheet;->LLJJJ:Landroid/view/View;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/BuddyUpConnectionSheet;->LLJJJIL:Landroid/view/View;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/BuddyUpConnectionSheet;->LLJJJJ:Landroid/view/View;

    invoke-super {p0}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->onDestroyView()V

    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/BuddyUpConnectionSheet;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/BuddyUpConnectionSheet;->LLJL:LY/ARunnableS68S0100000_19_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-super {p0, p1}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/BuddyUpConnectionSheet;->LLJLIL:Lkotlin/jvm/internal/AwS391S0200000_19_I1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/jvm/internal/AwS391S0200000_19_I1;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final onStart()V
    .locals 4

    invoke-super {p0}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->onStart()V

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/01AT;

    invoke-direct {v0, v1, v3}, LX/01AT;-><init>(Landroid/view/View;Landroid/view/Window;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/01AT;->LIZLLL(Z)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    invoke-virtual {v3, v2}, Landroid/view/Window;->setNavigationBarContrastEnforced(Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/BuddyUpConnectionSheet;->OY()V

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1, p0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v1, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final onStop()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStop()V

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/BuddyUpConnectionSheet;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/BuddyUpConnectionSheet;->LLJL:LY/ARunnableS68S0100000_19_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v2, v0, Landroid/util/DisplayMetrics;->density:F

    const v0, 0x7f0a4ad4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_0

    move-object v1, p1

    :cond_0
    iput-object v1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/BuddyUpConnectionSheet;->LL:Landroid/view/View;

    new-instance v0, LX/0bxu;

    invoke-direct {v0, v2}, LX/0bxu;-><init>(F)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v5, v0

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v6

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v7

    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v8

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    new-instance v3, LX/0hDi;

    invoke-direct/range {v3 .. v8}, LX/0hDi;-><init>(IIIII)V

    invoke-static {v1, v3}, LX/01Ab;->LJIILIIL(Landroid/view/View;LX/01Av;)V

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/01AZ;->LIZJ(Landroid/view/View;)V

    :goto_0
    const v0, 0x7f0a9085

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/BuddyUpConnectionSheet;->LLJJIJI:LX/030i;

    const v0, 0x7f0a4176

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/BuddyUpConnectionSheet;->LLJJIJIIJIL:LX/0353;

    const v0, 0x7f0a4221

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0353;

    iput-object v1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/BuddyUpConnectionSheet;->LLJJIJIL:LX/0353;

    if-eqz v1, :cond_1

    const/high16 v0, 0x41900000    # 18.0f

    mul-float/2addr v0, v2

    invoke-virtual {v1, v0}, LX/0353;->setCutoutRadius(F)V

    const/high16 v0, -0x3e100000    # -30.0f

    mul-float/2addr v0, v2

    invoke-virtual {v1, v0}, LX/0353;->setCutoutStartOffset(F)V

    const/high16 v0, -0x40000000    # -2.0f

    mul-float/2addr v2, v0

    invoke-virtual {v1, v2}, LX/0353;->setCutoutTopOffset(F)V

    :cond_1
    const v0, 0x7f0a13f9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/BuddyUpConnectionSheet;->LLJJJ:Landroid/view/View;

    const v0, 0x7f0a13cf

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/BuddyUpConnectionSheet;->LLJJJIL:Landroid/view/View;

    const v0, 0x7f0a13fb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/BuddyUpConnectionSheet;->LLJJJJ:Landroid/view/View;

    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/BuddyUpConnectionSheet;->LLJJJ:Landroid/view/View;

    if-eqz v2, :cond_2

    new-instance v1, LY/ACListenerS98S0100000_19_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p0, v0}, LY/ACListenerS98S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_2
    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/BuddyUpConnectionSheet;->LLJJJIL:Landroid/view/View;

    if-eqz v2, :cond_3

    new-instance v1, LY/ACListenerS98S0100000_19_I1;

    const/16 v0, 0x9

    invoke-direct {v1, p0, v0}, LY/ACListenerS98S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_3
    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/BuddyUpConnectionSheet;->LLJJJJ:Landroid/view/View;

    if-eqz v2, :cond_4

    new-instance v1, LY/ACListenerS98S0100000_19_I1;

    const/16 v0, 0xa

    invoke-direct {v1, p0, v0}, LY/ACListenerS98S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_4
    invoke-static {p0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v3

    if-eqz v3, :cond_5

    const-class v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/BuddyUpConnectionInfoChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x1b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/BuddyUpConnectionSheet;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/BuddyUpConnectionInfoChannel;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hDh;

    if-nez v0, :cond_6

    :cond_5
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/BuddyUpConnectionSheet;->LLJJJJJIL:LX/0hDh;

    :cond_6
    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/BuddyUpConnectionSheet;->QY(LX/0hDh;)V

    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/BuddyUpConnectionSheet;->LLJJL:Z

    if-nez v0, :cond_7

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/BuddyUpConnectionSheet;->LLJJL:Z

    const-string v1, "show"

    const-string v0, "rematch"

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/BuddyUpConnectionSheet;->SY(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "disconnect"

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/BuddyUpConnectionSheet;->SY(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "report"

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/BuddyUpConnectionSheet;->SY(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return-void

    :cond_8
    new-instance v0, LX/0hDj;

    invoke-direct {v0, v1}, LX/0hDj;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto/16 :goto_0
.end method
