.class public final Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/RoomTitleEntity;
.super LX/0Pr9;
.source "SourceFile"


# instance fields
.field public final LLLI:LX/0scj;


# direct methods
.method public constructor <init>()V
    .locals 10

    invoke-direct {p0}, LX/0Pr9;-><init>()V

    const-string v1, "title_ongoing"

    const-string v0, "never"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v0, LX/0scj;

    const-string v1, "room_title"

    const-wide/16 v2, 0x0

    const-wide/32 v4, 0x263e0a6

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x4ff0

    invoke-direct/range {v0 .. v9}, LX/0scj;-><init>(Ljava/lang/String;JJILjava/util/List;Ljava/lang/String;I)V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/RoomTitleEntity;->LLLI:LX/0scj;

    return-void
.end method

.method public static LJJLIIIIJ(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v2, ""

    if-eqz p0, :cond_0

    :try_start_0
    invoke-static {}, LX/0H25;->LIZ()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/TitleConfig;

    invoke-virtual {v1, p0, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/TitleConfig;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/TitleConfig;->changedTitle:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v2

    :cond_1
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v2, v1

    :cond_2
    check-cast v2, Ljava/lang/String;

    return-object v2
.end method


# virtual methods
.method public final LJIILIIL(LX/0sdN;LX/0zeG;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 6

    invoke-static {}, LX/0H7a;->LJJIFFI()Z

    move-result v0

    const/4 v2, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLiveTitleAbility;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLiveTitleAbility;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLiveTitleAbility;->getValue()I

    move-result v0

    if-gtz v0, :cond_0

    const v0, 0x7f119b37

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    invoke-interface {p2}, LX/0zeG;->LJI()V

    return-void

    :cond_0
    iget-object v0, p1, LX/0sdN;->LJI:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/RoomTitleEntity;->LJJLIIIIJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-boolean v0, LX/0ghf;->LIZ:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0Pr9;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v1, :cond_1

    return-void

    :cond_1
    const-class v0, LX/0S2W;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/FragmentManager;

    if-eqz v3, :cond_3

    new-instance v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/pgc/TitleEditDialog;

    new-instance v0, LX/1Kye;

    invoke-direct {v0, p2, p0}, LX/1Kye;-><init>(LX/0zeG;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/RoomTitleEntity;)V

    invoke-direct {v2, v4, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/pgc/TitleEditDialog;-><init>(Ljava/lang/String;LX/1Kye;)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/RoomTitleEntity;->LLLI:LX/0scj;

    iget-object v1, v0, LX/0scj;->LIZ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0, v5}, LX/0TJX;->LJIIIIZZ(Landroidx/fragment/app/FragmentManager;LX/17hC;Ljava/lang/String;LX/0VWT;I)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/RoomTitleEntity;->LLLI:LX/0scj;

    iget-wide v1, v0, LX/0scj;->LIZLLL:J

    const-string v0, "open sheet fail"

    invoke-interface {p2, v1, v2, v0}, LX/0zeG;->LJFF(JLjava/lang/String;)V

    return-void

    :cond_2
    invoke-static {}, LX/0H7a;->LJJIFFI()Z

    move-result v0

    if-eqz v0, :cond_4

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    iget-object v2, p0, LX/0Pr9;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v1, LX/1Kyf;

    invoke-direct {v1, p2, p0}, LX/1Kyf;-><init>(LX/0zeG;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/RoomTitleEntity;)V

    const-string v0, "playbook"

    invoke-interface {v3, v4, v0, v2, v1}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->showTitleEditDialog(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0hJc;)V

    :cond_3
    return-void

    :cond_4
    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-interface {v0}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->getBroadcastKit()LX/0iki;

    move-result-object v1

    new-instance v0, LX/1Kyg;

    invoke-direct {v0, p2, p0}, LX/1Kyg;-><init>(LX/0zeG;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/RoomTitleEntity;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v2, LX/0ikd;->LIZJ:Z

    sput-boolean v5, LX/0ikd;->LIZLLL:Z

    sput-object v4, LX/0ikd;->LJ:Ljava/lang/String;

    sput-object v0, LX/0ikd;->LJIIL:LX/0ike;

    sget-object v2, LX/0ikd;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_3

    const-class v1, Lcom/bytedance/android/live/broadcast/api/PreviewCoverEditVisibilityChannel;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method

.method public final LJJJI()LX/0scj;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/RoomTitleEntity;->LLLI:LX/0scj;

    return-object v0
.end method

.method public final LJJJJZI(LX/1ZYK;ILjava/lang/String;)LX/0sdO;
    .locals 13

    iget-object v0, p1, LX/1ZYK;->LJII:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/RoomTitleEntity;->LJJLIIIIJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLiveTitleAbility;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLiveTitleAbility;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLiveTitleAbility;->getValue()I

    move-result v0

    const/4 v10, 0x1

    if-lez v0, :cond_1

    invoke-static {}, LX/0H7a;->LJJJI()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0Pr9;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_0

    const/4 v10, 0x0

    :cond_0
    :goto_0
    const v4, 0x7f061b58

    const v0, 0x7f1189a3

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v1, LX/0sdO;

    const/4 v7, 0x0

    const/16 v12, 0xe80

    move v8, p2

    move v5, v4

    move-object v9, v7

    move-object v11, v7

    invoke-direct/range {v1 .. v12}, LX/0sdO;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/util/List;LX/0sdQ;ILX/0ses;ZLkotlin/jvm/functions/Function2;I)V

    return-object v1

    :cond_1
    invoke-static {}, LX/0H7a;->LJJJI()Z

    move-result v10

    goto :goto_0
.end method

.method public final LJJJLIIL(LX/0sdN;LX/1KyU;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-static {}, LX/0H7a;->LJJIFFI()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLiveTitleAbility;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLiveTitleAbility;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLiveTitleAbility;->getValue()I

    move-result v0

    if-gtz v0, :cond_1

    const v0, 0x7f119b37

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    if-eqz p2, :cond_0

    invoke-interface {p2}, LX/1KyU;->LJIIJ()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, LX/0sdN;->LJI:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/RoomTitleEntity;->LJJLIIIIJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    iget-object v2, p0, LX/0Pr9;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v1, LX/1Kyh;

    invoke-direct {v1, p0, p1, p2}, LX/1Kyh;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/RoomTitleEntity;LX/0sdN;LX/1KyU;)V

    const-string v0, "playbook"

    invoke-interface {v3, v4, v0, v2, v1}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->showTitleEditDialog(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0hJc;)V

    return-void
.end method

.method public final LJJJLZIJ(LX/0sdN;LX/1KyU;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p1, LX/0sdN;->LJI:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/RoomTitleEntity;->LJJLIIIIJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-interface {v0}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->getBroadcastKit()LX/0iki;

    move-result-object v0

    new-instance v1, LX/1Kyi;

    invoke-direct {v1, p0, p1, p2}, LX/1Kyi;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/RoomTitleEntity;LX/0sdN;LX/1KyU;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    sput-boolean v0, LX/0ikd;->LIZJ:Z

    const/4 v0, 0x0

    sput-boolean v0, LX/0ikd;->LIZLLL:Z

    sput-object v2, LX/0ikd;->LJ:Ljava/lang/String;

    sput-object v1, LX/0ikd;->LJIIL:LX/0ike;

    sget-object v2, LX/0ikd;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/live/broadcast/api/PreviewCoverEditVisibilityChannel;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void
.end method
