.class public LX/0hft;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0hes;


# instance fields
.field public final LL:LX/0StH;

.field public final LLJJIJI:Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;

.field public final LLJJIJIIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:LX/0hg0;

.field public final LLJJJ:Landroidx/lifecycle/LifecycleOwner;

.field public LLJJJIL:Landroid/view/View;

.field public LLJJJJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public LLJJJJJIL:LX/030i;

.field public LLJJJJLIIL:LX/030i;

.field public LLJJL:Landroid/view/ViewGroup;

.field public LLJJLIIIJLLLLLLLZ:LX/0a9t;

.field public LLJL:Landroid/view/ViewGroup;

.field public LLJLIL:Landroid/view/View;

.field public LLJLILLLLZIIL:Z

.field public LLJLL:Z

.field public final LLJLLIL:LX/02zH;

.field public final LLJLLL:LX/02zH;

.field public final LLJZ:LX/02zH;


# direct methods
.method public constructor <init>(LX/0StH;Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;Ljava/util/Map;LX/0hg0;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0StH;",
            "Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/0hg0;",
            "Landroidx/lifecycle/LifecycleOwner;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0hft;->LL:LX/0StH;

    iput-object p2, p0, LX/0hft;->LLJJIJI:Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;

    iput-object p3, p0, LX/0hft;->LLJJIJIIJIL:Ljava/util/Map;

    iput-object p4, p0, LX/0hft;->LLJJIJIL:LX/0hg0;

    iput-object p5, p0, LX/0hft;->LLJJJ:Landroidx/lifecycle/LifecycleOwner;

    new-instance v0, LX/0hfy;

    invoke-direct {v0, p0}, LX/0hfy;-><init>(LX/0hft;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0hft;->LLJLLIL:LX/02zH;

    new-instance v0, LX/0hfz;

    invoke-direct {v0, p0}, LX/0hfz;-><init>(LX/0hft;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0hft;->LLJLLL:LX/02zH;

    new-instance v0, LX/0heu;

    invoke-direct {v0}, LX/0heu;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0hft;->LLJZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;Ljava/util/Map;)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const/4 v5, 0x1

    move-object/from16 v1, p0

    iput-boolean v5, v1, LX/0hft;->LLJLL:Z

    iget-object v0, v1, LX/0hft;->LLJJJIL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_0
    invoke-virtual {v1}, LX/0hft;->LJIIIZ()V

    sget-object v10, LX/0hQ7;->LIZ:LX/0hQ7;

    iget-object v3, v1, LX/0hft;->LLJJIJI:Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v7, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget v2, v3, Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;->type:I

    const/4 v4, 0x0

    const v15, 0x7f119dd6

    const v6, 0x7f061ffd

    const/4 v0, 0x3

    if-eq v2, v0, :cond_8

    const/4 v8, 0x4

    if-eq v2, v8, :cond_7

    const/4 v0, 0x7

    if-eq v2, v0, :cond_6

    const/16 v0, 0x8

    const v6, 0x7f11a0df

    if-eq v2, v0, :cond_a

    const/16 v0, 0x9

    if-eq v2, v0, :cond_5

    iget-object v0, v1, LX/0hft;->LLJJIJIL:LX/0hg0;

    invoke-interface {v0}, LX/0hg0;->isAdmin()Z

    move-result v3

    iget-object v9, v1, LX/0hft;->LLJJIJI:Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;

    iget-object v10, v1, LX/0hft;->LLJJJ:Landroidx/lifecycle/LifecycleOwner;

    new-instance v2, LX/0hg3;

    invoke-direct {v2, v1}, LX/0hg3;-><init>(LX/0hft;)V

    iget v0, v9, Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;->type:I

    const/4 v8, 0x6

    if-ne v0, v8, :cond_3

    const-class v0, LX/0ASE;

    invoke-virtual {v7, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v13

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v11

    cmp-long v0, v13, v11

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    :cond_1
    iget-wide v0, v9, Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;->id:J

    const-class v6, Lcom/bytedance/android/livesdk/comp/api/pcs/IPcsService;

    invoke-static {v6}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/livesdk/comp/api/pcs/IPcsService;

    invoke-interface {v6}, Lcom/bytedance/android/livesdk/comp/api/pcs/IPcsService;->dQ0()LX/0Nb1;

    move-result-object v16

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v7}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v7}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v11

    const-string v6, ""

    if-eqz v11, :cond_4

    invoke-virtual {v11}, Lcom/bytedance/android/live/base/model/user/User;->getSecUid()Ljava/lang/String;

    move-result-object v19

    if-eqz v19, :cond_4

    :goto_0
    invoke-virtual {v7}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v20

    const/16 v21, 0x0

    invoke-interface/range {v16 .. v21}, LX/0Nb1;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v12

    new-instance v11, LX/0hfw;

    invoke-direct {v11}, LX/0hfw;-><init>()V

    iput v8, v11, LX/0hfw;->LIZ:I

    const v8, 0x7f119fd6

    invoke-static {v8}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v9, v8}, LX/0hQ7;->LIZJ(Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v11, LX/0hfw;->LIZLLL:Ljava/lang/String;

    invoke-static {v15}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v11, LX/0hfw;->LJFF:Ljava/lang/String;

    if-eqz v12, :cond_2

    move-object v6, v12

    :cond_2
    iput-object v6, v11, LX/0hfw;->LJI:Ljava/lang/String;

    invoke-virtual {v2, v11}, LX/0hg3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v8

    const-class v6, Lcom/bytedance/android/livesdk/comp/api/pcs/data/api/PcsApi;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/livesdk/comp/api/pcs/data/api/PcsApi;

    invoke-virtual {v7}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v13

    const/16 v17, 0x5

    invoke-static {}, LX/0iaU;->LIZ()Ljava/lang/String;

    move-result-object v18

    move-object v12, v6

    move-wide v15, v0

    invoke-interface/range {v12 .. v18}, Lcom/bytedance/android/livesdk/comp/api/pcs/data/api/PcsApi;->loadCourseDetail(JJILjava/lang/String;)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v7

    const-string v6, "/smb/course/detail/"

    const/16 v1, 0xc

    const-string v0, "course_pin_card"

    invoke-static {v7, v0, v6, v4, v1}, LX/1Fp1;->LJII(LX/03D3;Ljava/lang/String;Ljava/lang/String;LX/0fnE;I)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    invoke-static {v10}, LX/0ImO;->LJ(Landroidx/lifecycle/LifecycleOwner;)LX/0ImX;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LIZJ(LX/0Ill;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ImZ;

    new-instance v1, LX/0hg6;

    invoke-direct {v1, v11, v2, v5, v3}, LX/0hg6;-><init>(LX/0hfw;LX/0hg3;ZZ)V

    new-instance v0, LX/0hg1;

    invoke-direct {v0, v2}, LX/0hg1;-><init>(LX/0hg3;)V

    invoke-interface {v4, v1, v0}, LX/0ImZ;->LIZJ(LX/03C7;LX/03C7;)LX/03CW;

    :cond_3
    return-void

    :cond_4
    move-object/from16 v19, v6

    goto/16 :goto_0

    :cond_5
    new-instance v2, LX/0hfw;

    invoke-direct {v2}, LX/0hfw;-><init>()V

    iget v0, v3, Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;->type:I

    iput v0, v2, LX/0hfw;->LIZ:I

    const v0, 0x7f11a149

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0hQ7;->LIZIZ(Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0hfw;->LJ:Ljava/lang/String;

    const v0, 0x7f11a148

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0hQ7;->LIZJ(Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0hfw;->LIZLLL:Ljava/lang/String;

    invoke-static {v6}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0hfw;->LJFF:Ljava/lang/String;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;->actionSchema:Ljava/lang/String;

    iput-object v0, v2, LX/0hfw;->LJI:Ljava/lang/String;

    goto/16 :goto_1

    :cond_6
    new-instance v2, LX/0hfw;

    invoke-direct {v2}, LX/0hfw;-><init>()V

    iput v0, v2, LX/0hfw;->LIZ:I

    const v0, 0x7f11a0c3

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0hfw;->LJ:Ljava/lang/String;

    const v0, 0x7f11a0c2

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0hfw;->LIZLLL:Ljava/lang/String;

    invoke-static {v15}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0hfw;->LJFF:Ljava/lang/String;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;->actionSchema:Ljava/lang/String;

    iput-object v0, v2, LX/0hfw;->LJI:Ljava/lang/String;

    goto/16 :goto_1

    :cond_7
    iget-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;->actionSchema:Ljava/lang/String;

    invoke-static {v10, v0, v9}, LX/0hQ7;->LIZ(LX/0hQ7;Ljava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Ljava/lang/String;

    move-result-object v4

    new-instance v2, LX/0hfw;

    invoke-direct {v2}, LX/0hfw;-><init>()V

    iput v8, v2, LX/0hfw;->LIZ:I

    const v0, 0x7f11480e

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0hQ7;->LIZIZ(Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0hfw;->LJ:Ljava/lang/String;

    const v0, 0x7f0614ee

    iput v0, v2, LX/0hfw;->LIZIZ:I

    iput v6, v2, LX/0hfw;->LIZJ:I

    const v0, 0x7f11480f

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0hQ7;->LIZJ(Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0hfw;->LIZLLL:Ljava/lang/String;

    const v0, 0x7f114811

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0hfw;->LJFF:Ljava/lang/String;

    iput-object v4, v2, LX/0hfw;->LJI:Ljava/lang/String;

    goto :goto_1

    :cond_8
    new-instance v2, LX/0hfw;

    invoke-direct {v2}, LX/0hfw;-><init>()V

    iput v0, v2, LX/0hfw;->LIZ:I

    const v0, 0x7f11480c

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0hQ7;->LIZIZ(Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0hfw;->LJ:Ljava/lang/String;

    const v0, 0x7f061b43

    iput v0, v2, LX/0hfw;->LIZIZ:I

    const v0, 0x7f11480d

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0hQ7;->LIZJ(Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0hfw;->LIZLLL:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/LiveLeadsEntranceCtrImprovementSetting;->INSTANCE:Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/LiveLeadsEntranceCtrImprovementSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/LiveLeadsEntranceCtrImprovementSetting;->displayUpdatedIcon()Z

    move-result v0

    if-nez v0, :cond_9

    const v6, 0x7f061ffc

    :cond_9
    iput v6, v2, LX/0hfw;->LIZJ:I

    const v0, 0x7f114810

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0hfw;->LJFF:Ljava/lang/String;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;->actionSchema:Ljava/lang/String;

    iput-object v0, v2, LX/0hfw;->LJI:Ljava/lang/String;

    goto :goto_1

    :cond_a
    new-instance v2, LX/0hfw;

    invoke-direct {v2}, LX/0hfw;-><init>()V

    iget v0, v3, Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;->type:I

    iput v0, v2, LX/0hfw;->LIZ:I

    const v0, 0x7f118a4c

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0hQ7;->LIZIZ(Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0hfw;->LJ:Ljava/lang/String;

    const v0, 0x7f06144e

    iput v0, v2, LX/0hfw;->LIZIZ:I

    const v0, 0x7f061031

    iput v0, v2, LX/0hfw;->LIZJ:I

    const v0, 0x7f118a45

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0hQ7;->LIZJ(Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0hfw;->LIZLLL:Ljava/lang/String;

    invoke-static {v6}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0hfw;->LJFF:Ljava/lang/String;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;->actionSchema:Ljava/lang/String;

    iput-object v0, v2, LX/0hfw;->LJI:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1, v2}, LX/0hft;->LJIILL(LX/0hfw;)V

    return-void
.end method

.method public final LIZIZ(LX/0hj6;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0hj6;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0hft;->LLJLL:Z

    iget-object v0, p0, LX/0hft;->LLJJLIIIJLLLLLLLZ:LX/0a9t;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0a9t;->LJJJLIIL()V

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ(Z)V
    .locals 6

    const-string v5, "close"

    if-eqz p1, :cond_0

    invoke-virtual {p0, v5}, LX/0hft;->LJIIL(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0hft;->LLJJJIL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_1
    iget-object v2, p0, LX/0hft;->LLJJIJIL:LX/0hg0;

    iget-object v1, p0, LX/0hft;->LL:LX/0StH;

    if-eqz p1, :cond_3

    sget-object v0, LX/0hj6;->MANUALLY_CLOSE:LX/0hj6;

    :goto_0
    invoke-interface {v2, v1, v0}, LX/0hg0;->LIZLLL(LX/0StH;LX/0hj6;)V

    iget-object v0, p0, LX/0hft;->LLJJIJI:Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;

    iget v1, v0, Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;->type:I

    const/4 v0, 0x6

    if-ne v1, v0, :cond_2

    if-eqz p1, :cond_2

    sget-object v4, LX/0hfQ;->LIZ:LX/0hfQ;

    invoke-virtual {p0}, LX/0hft;->LJIIJ()Z

    move-result v3

    iget-object v2, p0, LX/0hft;->LLJJIJIIJIL:Ljava/util/Map;

    iget-object v0, p0, LX/0hft;->LLJJIJIL:LX/0hg0;

    invoke-interface {v0}, LX/0hg0;->isAdmin()Z

    move-result v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "click"

    invoke-static {v0, v5, v2, v3, v1}, LX/0hfQ;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZ)V

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/0hj6;->AUTO:LX/0hj6;

    goto :goto_0
.end method

.method public LJIIIZ()V
    .locals 2

    iget-object v1, p0, LX/0hft;->LLJJJIL:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0a35a8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, LX/0hft;->LLJJJJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f0a35dc

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/0hft;->LLJJJJJIL:LX/030i;

    const v0, 0x7f0a8875

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/0hft;->LLJJJJLIIL:LX/030i;

    const v0, 0x7f0a1730

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/0hft;->LLJJL:Landroid/view/ViewGroup;

    const v0, 0x7f0a16e5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0hft;->LLJLIL:Landroid/view/View;

    const v0, 0x7f0a16f7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0a9t;

    iput-object v0, p0, LX/0hft;->LLJJLIIIJLLLLLLLZ:LX/0a9t;

    const v0, 0x7f0a1c5a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/0hft;->LLJL:Landroid/view/ViewGroup;

    :cond_0
    return-void
.end method

.method public final LJIIJ()Z
    .locals 1

    iget-object v0, p0, LX/0hft;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public LJIIJJI()Z
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final LJIIL(Ljava/lang/String;)V
    .locals 6

    invoke-virtual {p0}, LX/0hft;->LJIIJ()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0hft;->LLJJIJIL:LX/0hg0;

    invoke-interface {v0}, LX/0hg0;->isAdmin()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0hft;->LLJJIJIL:LX/0hg0;

    invoke-interface {v0}, LX/0hg0;->LJ()LX/0hew;

    move-result-object v1

    sget-object v0, LX/0hew;->LIVE_ROOM_PIN_CARD:LX/0hew;

    const/4 v5, 0x1

    if-ne v1, v0, :cond_2

    sget-object v2, LX/0hfQ;->LIZ:LX/0hfQ;

    iget-object v3, p0, LX/0hft;->LLJJIJI:Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;

    iget-object v1, p0, LX/0hft;->LLJJIJIIJIL:Ljava/util/Map;

    iget-object v0, p0, LX/0hft;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "livesdk_subscription_upsell_pin_card_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-virtual {v2, v1}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "user_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LX/0hfQ;->LIZIZ:Ljava/util/Map;

    iget v0, v3, Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v0, "upsell_method"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "user_type"

    const-string v0, "audience"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_native"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, v3, Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;->pinSource:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    const-string v1, "voice"

    :goto_0
    const-string v0, "push_card_source"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "click_position"

    invoke-virtual {v2, p1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_ad_traffic"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, v3, Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;->type:I

    const/16 v0, 0x9

    if-ne v1, v0, :cond_1

    const-string v1, "third_party_service_name"

    invoke-static {v3}, LX/0hfQ;->LIZ(Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :cond_2
    return-void

    :cond_3
    const-string v1, "manual"

    goto :goto_0
.end method

.method public LJIILIIL()Z
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public LJIILJJIL()V
    .locals 10

    iget-boolean v0, p0, LX/0hft;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_6

    const/4 v6, 0x1

    iput-boolean v6, p0, LX/0hft;->LLJLILLLLZIIL:Z

    iget-object v0, p0, LX/0hft;->LLJJIJIL:LX/0hg0;

    invoke-interface {v0}, LX/0hg0;->LJ()LX/0hew;

    move-result-object v0

    sget-object v2, LX/0hew;->LIVE_ROOM_PIN_CARD:LX/0hew;

    if-ne v0, v2, :cond_a

    const/4 v0, 0x1

    :goto_0
    const-string v5, ""

    if-eqz v0, :cond_3

    sget-object v3, LX/0hfQ;->LIZ:LX/0hfQ;

    iget-object v4, p0, LX/0hft;->LLJJIJI:Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;

    invoke-virtual {p0}, LX/0hft;->LJIIJ()Z

    move-result v9

    iget-object v1, p0, LX/0hft;->LLJJIJIIJIL:Ljava/util/Map;

    iget-object v0, p0, LX/0hft;->LLJJIJIL:LX/0hg0;

    invoke-interface {v0}, LX/0hg0;->isAdmin()Z

    move-result v8

    iget-object v0, p0, LX/0hft;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "livesdk_subscription_upsell_pin_card_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    invoke-virtual {v3}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-virtual {v3, v1}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "user_id"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LX/0hfQ;->LIZIZ:Ljava/util/Map;

    iget v0, v4, Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    move-object v1, v5

    :cond_0
    const-string v0, "upsell_method"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v9, :cond_8

    const-string v1, "anchor"

    :goto_1
    const-string v0, "user_type"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_native"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, v4, Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;->pinSource:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_7

    const-string v1, "voice"

    :goto_2
    const-string v0, "push_card_source"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v9, :cond_1

    if-nez v8, :cond_1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_ad_traffic"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    iget v1, v4, Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;->type:I

    const/16 v0, 0x9

    if-ne v1, v0, :cond_2

    const-string v1, "third_party_service_name"

    invoke-static {v4}, LX/0hfQ;->LIZ(Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v3}, LX/0H0z;->LIZ()V

    :cond_3
    iget-object v0, p0, LX/0hft;->LLJJIJI:Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;

    iget v1, v0, Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;->pinSource:I

    const/4 v0, 0x2

    const-string v4, "show"

    if-ne v1, v0, :cond_4

    iget-object v0, p0, LX/0hft;->LLJJIJIL:LX/0hg0;

    invoke-interface {v0}, LX/0hg0;->LJ()LX/0hew;

    move-result-object v0

    if-eq v0, v2, :cond_4

    sget-object v2, LX/0hfQ;->LIZ:LX/0hfQ;

    iget-object v0, p0, LX/0hft;->LLJJIJI:Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;

    iget v1, v0, Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;->type:I

    iget-object v0, p0, LX/0hft;->LLJJIJIIJIL:Ljava/util/Map;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4, v0}, LX/0hfQ;->LIZIZ(ILjava/lang/String;Ljava/util/Map;)V

    :cond_4
    iget-object v3, p0, LX/0hft;->LLJJIJI:Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;

    iget v1, v3, Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;->type:I

    const/4 v0, 0x6

    if-ne v1, v0, :cond_6

    iget-object v2, p0, LX/0hft;->LLJJIJIIJIL:Ljava/util/Map;

    iget-wide v0, v3, Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;->id:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    move-object v1, v5

    :cond_5
    const-string v0, "course_id"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LX/0hfQ;->LIZ:LX/0hfQ;

    invoke-virtual {p0}, LX/0hft;->LJIIJ()Z

    move-result v2

    iget-object v1, p0, LX/0hft;->LLJJIJIIJIL:Ljava/util/Map;

    iget-object v0, p0, LX/0hft;->LLJJIJIL:LX/0hg0;

    invoke-interface {v0}, LX/0hg0;->isAdmin()Z

    move-result v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5, v1, v2, v0}, LX/0hfQ;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZ)V

    :cond_6
    return-void

    :cond_7
    const-string v1, "manual"

    goto :goto_2

    :cond_8
    if-eqz v8, :cond_9

    const-string v1, "moderator"

    goto/16 :goto_1

    :cond_9
    const-string v1, "audience"

    goto/16 :goto_1

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public LJIILL(LX/0hfw;)V
    .locals 11

    iget v0, p1, LX/0hfw;->LIZIZ:I

    if-lez v0, :cond_0

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v1

    iget v0, p1, LX/0hfw;->LIZIZ:I

    invoke-static {v0, v1}, LX/0RDg;->LIZLLL(ILandroid/content/Context;)LX/0RrQ;

    move-result-object v1

    iget-object v0, p0, LX/0hft;->LLJJJJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIcon(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget v1, p1, LX/0hfw;->LIZJ:I

    if-lez v1, :cond_1

    iget-object v0, p0, LX/0hft;->LLJJJJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconTintAttr(I)V

    :cond_1
    iget-object v1, p0, LX/0hft;->LLJJJJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const/4 v2, 0x0

    const/4 v7, 0x1

    if-eqz v1, :cond_2

    iget v0, p1, LX/0hfw;->LIZIZ:I

    if-lez v0, :cond_17

    const/4 v0, 0x1

    :goto_0
    invoke-static {v1, v0}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :cond_2
    iget-object v1, p0, LX/0hft;->LLJJJJJIL:LX/030i;

    if-eqz v1, :cond_3

    iget-object v0, p1, LX/0hfw;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v1, p0, LX/0hft;->LLJJJJJIL:LX/030i;

    if-eqz v1, :cond_4

    iget-object v0, p1, LX/0hfw;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_16

    const/4 v0, 0x1

    :goto_1
    invoke-static {v1, v0}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :cond_4
    iget-object v1, p0, LX/0hft;->LLJJJJLIIL:LX/030i;

    if-eqz v1, :cond_5

    iget-object v0, p1, LX/0hfw;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object v1, p0, LX/0hft;->LLJJJJLIIL:LX/030i;

    if-eqz v1, :cond_6

    iget-object v0, p1, LX/0hfw;->LJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_15

    const/4 v0, 0x1

    :goto_2
    invoke-static {v1, v0}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :cond_6
    iget-object v0, p0, LX/0hft;->LLJLIL:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-static {v0, v2}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :cond_7
    iget-object v0, p0, LX/0hft;->LLJJL:Landroid/view/ViewGroup;

    invoke-static {v0, v2}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    iget-object v0, p0, LX/0hft;->LLJL:Landroid/view/ViewGroup;

    invoke-static {v0, v2}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    iget-object v0, p0, LX/0hft;->LLJJLIIIJLLLLLLLZ:LX/0a9t;

    if-eqz v0, :cond_8

    invoke-static {v0, v2}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :cond_8
    invoke-virtual {p0}, LX/0hft;->LJIIJJI()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v1, p0, LX/0hft;->LLJJJIL:Landroid/view/View;

    if-eqz v1, :cond_9

    new-instance v0, LX/0hg2;

    invoke-direct {v0, p0}, LX/0hg2;-><init>(LX/0hft;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_9
    iget-object v0, p0, LX/0hft;->LLJLIL:Landroid/view/View;

    if-eqz v0, :cond_a

    invoke-static {v0, v7}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :cond_a
    iget-object v2, p1, LX/0hfw;->LJFF:Ljava/lang/String;

    iget-object v1, p0, LX/0hft;->LLJLIL:Landroid/view/View;

    instance-of v0, v1, LX/0367;

    if-eqz v0, :cond_11

    check-cast v1, LX/0367;

    invoke-virtual {v1, v2}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    :cond_b
    :goto_3
    iget-object v1, p0, LX/0hft;->LLJLIL:Landroid/view/View;

    if-eqz v1, :cond_c

    new-instance v0, LX/0hfx;

    invoke-direct {v0, p0, p1}, LX/0hfx;-><init>(LX/0hft;LX/0hfw;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_c
    iget-object v0, p0, LX/0hft;->LLJJL:Landroid/view/ViewGroup;

    invoke-static {v0, v7}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    iget-object v1, p0, LX/0hft;->LLJJL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_d

    new-instance v0, LX/0hg4;

    invoke-direct {v0, p0}, LX/0hg4;-><init>(LX/0hft;)V

    invoke-static {v1, v0}, LX/00fM;->N7(Landroid/view/ViewGroup;Landroid/view/View$OnClickListener;)V

    :cond_d
    iget-object v0, p0, LX/0hft;->LLJJIJIL:LX/0hg0;

    invoke-interface {v0}, LX/0hg0;->LJ()LX/0hew;

    move-result-object v1

    sget-object v0, LX/0hew;->LIVE_ROOM_PIN_CARD:LX/0hew;

    if-eq v1, v0, :cond_e

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostPCS;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostPCS;

    if-eqz v1, :cond_e

    iget-object v0, p0, LX/0hft;->LLJJL:Landroid/view/ViewGroup;

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdkapi/host/IHostPCS;->ZJ(Landroid/view/View;)V

    iget-object v0, p0, LX/0hft;->LLJLIL:Landroid/view/View;

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdkapi/host/IHostPCS;->Wi0(Landroid/view/View;)V

    :cond_e
    iget-object v2, p0, LX/0hft;->LLJJJJLIIL:LX/030i;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_18

    check-cast v1, LX/00DJ;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    const v0, 0x7f0a16e5

    iput v0, v1, LX/00DJ;->endToStart:I

    const/4 v0, -0x1

    iput v0, v1, LX/00DJ;->endToEnd:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_f
    :goto_4
    iget-object v0, p0, LX/0hft;->LLJJJIL:Landroid/view/View;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_10
    invoke-virtual {p0}, LX/0hft;->LJIILJJIL()V

    return-void

    :cond_11
    instance-of v0, v1, LX/031L;

    if-eqz v0, :cond_b

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_12
    iget-object v0, p0, LX/0hft;->LLJL:Landroid/view/ViewGroup;

    invoke-static {v0, v7}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    iget-object v0, p0, LX/0hft;->LLJJLIIIJLLLLLLLZ:LX/0a9t;

    if-eqz v0, :cond_13

    invoke-static {v0, v7}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :cond_13
    iget-object v3, p0, LX/0hft;->LLJJLIIIJLLLLLLLZ:LX/0a9t;

    if-eqz v3, :cond_f

    iget-wide v8, p1, LX/0hfw;->LJII:J

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v8, v0

    invoke-virtual {p0}, LX/0hft;->LJIILIIL()Z

    move-result v4

    new-instance v2, LX/0hg5;

    invoke-direct {v2, p0}, LX/0hg5;-><init>(LX/0hft;)V

    const-wide/16 v5, 0x0

    cmp-long v0, v8, v5

    if-lez v0, :cond_f

    iget-object v0, v3, LX/0a9t;->LLJLLIL:LX/03LW;

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/03LW;->isActive()Z

    move-result v0

    if-ne v0, v7, :cond_14

    goto :goto_4

    :cond_14
    invoke-virtual {v3, v8, v9}, LX/0a9t;->LJJJLZIJ(J)V

    new-instance v5, LX/0Z6m;

    const/4 v10, 0x0

    const-wide/16 v6, 0x3e8

    invoke-direct/range {v5 .. v10}, LX/0Z6m;-><init>(JJLX/03z4;)V

    new-instance v1, LX/09z5;

    invoke-direct {v1, v5}, LX/09z5;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance v0, LX/0ZHI;

    invoke-direct {v0, v2, v3, v10}, LX/0ZHI;-><init>(Lkotlin/jvm/functions/Function0;LX/0a9t;LX/03z4;)V

    new-instance v2, LX/1Tln;

    invoke-direct {v2, v1, v0}, LX/1Tln;-><init>(LX/03gM;LX/038Y;)V

    new-instance v0, LX/0a9s;

    invoke-direct {v0, v4, v3, v10}, LX/0a9s;-><init>(ZLX/0a9t;LX/03z4;)V

    new-instance v1, LX/0AQM;

    invoke-direct {v1, v0, v2}, LX/0AQM;-><init>(Lkotlin/jvm/functions/Function2;LX/03gM;)V

    iget-object v0, v3, LX/0a9t;->LLJLL:LX/03SV;

    invoke-static {v0, v1}, LX/07jk;->LJJII(LX/033M;LX/03gM;)LX/03LW;

    move-result-object v0

    iput-object v0, v3, LX/0a9t;->LLJLLIL:LX/03LW;

    goto :goto_4

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_18
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onDestroy()V
    .locals 1

    iget-object v0, p0, LX/0hft;->LLJJLIIIJLLLLLLLZ:LX/0a9t;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0a9t;->LJJJLIIL()V

    :cond_0
    return-void
.end method
