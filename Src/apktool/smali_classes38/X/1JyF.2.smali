.class public final LX/1JyF;
.super LX/1JzF;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1JzF<",
        "LX/1JyI;",
        "LX/1JyB;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/1JyF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1JyF;

    invoke-direct {v0}, LX/1JyF;-><init>()V

    sput-object v0, LX/1JyF;->LIZ:LX/1JyF;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1JzF;-><init>()V

    return-void
.end method

.method public static LIZ(LX/1JyI;LX/1JyB;ZJ)V
    .locals 5

    invoke-interface {p0}, LX/1JxP;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getSecret()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-interface {p0}, LX/1JxP;->getItemView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    sget-object v3, LX/17eK;->REQUEST:LX/17eK;

    new-instance v2, Lkotlin/jvm/internal/AwS111S0110000_36_I1;

    const/4 v0, 0x7

    invoke-direct {v2, p1, p2, v0}, Lkotlin/jvm/internal/AwS111S0110000_36_I1;-><init>(LX/1JyB;ZI)V

    new-instance v1, Lkotlin/jvm/internal/AwS408S0200000_36_I1;

    const/16 v0, 0x53

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS408S0200000_36_I1;-><init>(LX/1JyI;LX/1JyB;I)V

    invoke-static {v4, v3, v2, v1}, LX/1KKe;->LIZ(Landroid/content/Context;LX/17eK;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/level/FansClubCohostForSuperFanOnlyLiveSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/FansClubCohostForSuperFanOnlyLiveSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/level/FansClubCohostForSuperFanOnlyLiveSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, LX/1JxP;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-static {v0}, LX/0SbD;->LJIILL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, LX/1JxP;->getItemView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS408S0200000_36_I1;

    const/16 v0, 0x54

    invoke-direct {v2, p0, p1, v0}, Lkotlin/jvm/internal/AwS408S0200000_36_I1;-><init>(LX/1JyI;LX/1JyB;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS111S0110000_36_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS111S0110000_36_I1;-><init>(LX/1JyB;ZI)V

    invoke-static {v3, v2, v1}, LX/1K5z;->LIZ(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    invoke-static {p0, p1, p3, p4}, LX/1JyF;->LIZLLL(LX/1JyI;LX/1JyB;J)V

    return-void
.end method

.method public static LIZIZ(LX/1JyI;LX/1JyB;ZLkotlin/jvm/functions/Function0;)V
    .locals 4

    invoke-interface {p0}, LX/1JxP;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getSecret()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-interface {p0}, LX/1JxP;->getItemView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    sget-object v3, LX/17eK;->REQUEST:LX/17eK;

    new-instance v2, Lkotlin/jvm/internal/AwS111S0110000_36_I1;

    const/16 v0, 0x9

    invoke-direct {v2, p1, p2, v0}, Lkotlin/jvm/internal/AwS111S0110000_36_I1;-><init>(LX/1JyB;ZI)V

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x36c

    invoke-direct {v1, p3, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-static {p0, v3, v2, v1}, LX/1KKe;->LIZ(Landroid/content/Context;LX/17eK;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/level/FansClubCohostForSuperFanOnlyLiveSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/FansClubCohostForSuperFanOnlyLiveSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/level/FansClubCohostForSuperFanOnlyLiveSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, LX/1JxP;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-static {v0}, LX/0SbD;->LJIILL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, LX/1JxP;->getItemView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x36d

    invoke-direct {v2, p3, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS111S0110000_36_I1;

    const/16 v0, 0xa

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS111S0110000_36_I1;-><init>(LX/1JyB;ZI)V

    invoke-static {v3, v2, v1}, LX/1K5z;->LIZ(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static LIZJ(LX/1JyB;LX/0SDI;)Z
    .locals 8

    iget-object v0, p0, LX/1JyB;->LJIIJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->showPlayType:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    return v4

    :cond_0
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReD;->LJJIJL()Ljava/util/List;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, LX/0Sfh;

    iget-object v1, v3, LX/0Sfh;->LJJIIZI:LX/1JnT;

    sget-object v0, LX/1JnT;->INVITING:LX/1JnT;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/1JnT;->INVITED:LX/1JnT;

    if-ne v1, v0, :cond_1

    :cond_2
    invoke-virtual {v3}, LX/0Sfh;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-static {}, LX/0J9T;->LJIIIZ()Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/service/IQuickCoHostService;

    move-result-object v0

    invoke-interface {v0}, LX/1JwA;->LJIILIIL()I

    move-result v0

    add-int/2addr v3, v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "inviteByCurrentSize = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " quick pair invite count = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0J9T;->LJIIIZ()Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/service/IQuickCoHostService;

    move-result-object v0

    invoke-interface {v0}, LX/1JwA;->LJIILIIL()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiHostLinkViewDelegate"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0, v4}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {p1}, LX/0RnD;->LJIIJ(LX/0SDI;)I

    move-result v0

    if-lt v3, v0, :cond_4

    invoke-static {p1}, LX/0RnD;->LJIIJ(LX/0SDI;)I

    move-result v3

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {p1}, LX/0RnD;->LJIIJ(LX/0SDI;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const v0, 0x7f1003c9

    invoke-static {v0, v3, v1}, LX/050n;->LJIIL(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    const-string v0, "invite_max_by_self"

    invoke-static {p0, v0, v2}, LX/1JwZ;->LJIIJJI(LX/1JyB;Ljava/lang/String;Z)V

    return v2

    :cond_4
    invoke-static {v1, v2}, LX/0RnD;->LJIJJ(II)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "all_user_max"

    invoke-static {p0, v0, v2}, LX/1JwZ;->LJIIJJI(LX/1JyB;Ljava/lang/String;Z)V

    sget-object v0, LX/1Jw2;->LIZ:LX/1Jw2;

    const-string v0, "maximum_number_reached"

    invoke-static {v0}, LX/1Jw2;->LLFF(Ljava/lang/String;)V

    if-gtz v3, :cond_5

    invoke-static {}, LX/0J9T;->LJIIIZ()Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/service/IQuickCoHostService;

    move-result-object v0

    invoke-interface {v0}, LX/1JwA;->zb()Z

    move-result v0

    if-nez v0, :cond_5

    const v0, 0x7f115d45

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return v2

    :cond_5
    const v0, 0x7f115d46

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return v2

    :cond_6
    return v4
.end method

.method public static LIZLLL(LX/1JyI;LX/1JyB;J)V
    .locals 11

    move-object v7, p0

    invoke-interface {v7}, LX/1JxP;->getItemView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-interface {v7}, LX/1JxP;->getItemView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->get(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-interface {v7}, LX/1JxP;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v3

    sget-object v4, LX/0sHP;->LIZ:LX/0sHP;

    new-instance v6, Lkotlin/jvm/internal/AwS43S0200100_36_I1;

    const/4 p0, 0x4

    move-wide v9, p2

    move-object v8, p1

    invoke-direct/range {v6 .. v11}, Lkotlin/jvm/internal/AwS43S0200100_36_I1;-><init>(LX/1JyI;LX/1JyB;JI)V

    new-instance v5, LX/0rZA;

    invoke-direct {v5}, LX/0rZA;-><init>()V

    invoke-static/range {v1 .. v6}, LX/0sHJ;->LIZ(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0sHM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static LJ(LX/1JyI;Lkotlin/jvm/functions/Function0;)Z
    .locals 8

    invoke-interface {p0}, LX/1JxP;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    iget-wide v3, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->visibleScopeType:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v7, 0x1

    new-instance v4, LX/16GU;

    invoke-interface {p0}, LX/1JxP;->getItemView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v4, v0}, LX/16GU;-><init>(Landroid/content/Context;)V

    const v0, 0x7f11a0f8

    invoke-virtual {v4, v0}, LX/16GU;->LJIIIIZZ(I)V

    new-instance v3, LX/0g6X;

    invoke-direct {v3}, LX/0g6X;-><init>()V

    new-instance v2, LX/0gzr;

    invoke-direct {v2}, LX/0gzr;-><init>()V

    const v0, 0x7f11a0f9

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0gzt;->LIZ:Ljava/lang/CharSequence;

    new-instance v1, LY/AcS492S0100000_36_I1;

    const/16 v0, 0x12

    invoke-direct {v1, p1, v0}, LY/AcS492S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0gzt;->LIZJ:LX/0MIK;

    new-instance v0, LX/0g6t;

    invoke-direct {v0, v2}, LX/0g6t;-><init>(LX/0gzr;)V

    invoke-virtual {v3, v0}, LX/0g6X;->LIZ(LX/0gzp;)V

    new-instance v1, LX/0gzs;

    invoke-direct {v1}, LX/0gzs;-><init>()V

    const v0, 0x7f11a0ed

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0gzt;->LIZ:Ljava/lang/CharSequence;

    sget-object v0, LX/1JyL;->LIZ:LX/1JyL;

    iput-object v0, v1, LX/0gzt;->LIZJ:LX/0MIK;

    new-instance v0, LX/0g6u;

    invoke-direct {v0, v1}, LX/0g6u;-><init>(LX/0gzs;)V

    invoke-virtual {v3, v0}, LX/0g6X;->LIZ(LX/0gzp;)V

    iput v6, v3, LX/0g6X;->LIZIZ:I

    new-instance v0, LX/0g6Y;

    invoke-direct {v0, v3}, LX/0g6Y;-><init>(LX/0g6X;)V

    invoke-virtual {v4, v0}, LX/16GU;->LIZLLL(LX/0g6Y;)V

    iput-boolean v5, v4, LX/16GU;->LJIILLIIL:Z

    iput-boolean v5, v4, LX/16GU;->LJIILL:Z

    invoke-virtual {v4}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return v7

    :cond_0
    const/4 v7, 0x0

    return v7
.end method

.method public static LJFF(LX/1JyB;)Z
    .locals 8

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->a4()Z

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "isInMgAndNotAllowToCohost, isInMg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "MultiHostLinkViewDelegate"

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x0

    if-nez v2, :cond_0

    return v7

    :cond_0
    sget-object v0, LX/0JAS;->LIZ:LX/0JAS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JAS;->LIZIZ()Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1JyB;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v1

    iget-object v0, p0, LX/1JyB;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->roomCreateAbParam:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lcom/bytedance/android/live/liveinteract/multihost/abtest/MultiHostAbTestHelper;->LIZ(JLjava/lang/String;)Lcom/bytedance/android/live/liveinteract/multihost/abtest/MultiHostAbTestHelper$CoHostABInfoInRoom;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v4, v0, Lcom/bytedance/android/live/liveinteract/multihost/abtest/MultiHostAbTestHelper$CoHostABInfoInRoom;->isCohostDuringMultiguestEnabled:I

    :goto_0
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReD;->LJJIJLIJ()Z

    move-result v3

    iget-object v0, p0, LX/1JyB;->LJIIJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    if-eqz v0, :cond_2

    iget v1, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->showPlayType:I

    :goto_1
    sget-object v0, LX/1JnP;->PLAYTYPE_APPLY:LX/1JnP;

    iget v0, v0, LX/1JnP;->value:I

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1

    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "isInMgAndNotAllowToCohost, enableCohostInMg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isRivalHostInPhase2Ab="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isApply="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v2, :cond_4

    if-eqz v3, :cond_4

    if-lez v4, :cond_4

    return v7

    :cond_1
    const/4 v2, 0x0

    goto :goto_2

    :cond_2
    sget-object v0, LX/1JnP;->PLAYTYPE_INVITE:LX/1JnP;

    iget v1, v0, LX/1JnP;->value:I

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    goto :goto_0

    :cond_4
    return v6
.end method

.method public static LJI(LX/1JyI;LX/1JyB;)V
    .locals 17

    move-object/from16 v6, p1

    instance-of v0, v6, LX/1JwR;

    const/4 v1, 0x2

    const/4 v5, 0x0

    const/4 v8, 0x1

    const-string v4, "MultiHostLinkViewDelegate"

    move-object/from16 v7, p0

    if-eqz v0, :cond_2

    move-object v0, v6

    check-cast v0, LX/1JwR;

    iget-boolean v0, v0, LX/1JwR;->LJJI:Z

    if-eqz v0, :cond_2

    :cond_0
    const/4 v0, 0x0

    const/16 v1, 0x8

    if-nez v0, :cond_3

    invoke-interface {v7}, LX/1JyI;->LJIIIZ()LX/0367;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->LLJJIJI(LX/0367;I)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v6, LX/1JyB;->LJIIJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->showPlayType:I

    if-ne v0, v1, :cond_3

    sget-object v0, LX/0JAS;->LIZ:LX/0JAS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JAS;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CohostWithGuestPhase2ReservationOpt;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CohostWithGuestPhase2ReservationOpt;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CohostWithGuestPhase2ReservationOpt;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, LX/1JyB;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "canShowInviteBtn, isTargetRoomInvitingByMe=true, uid="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/1JyB;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-interface {v7}, LX/1JyI;->LJIIIZ()LX/0367;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, v5}, LX/00fM;->LLJJIJI(LX/0367;I)V

    :cond_4
    iget-object v0, v6, LX/1JyB;->LJIIJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    if-eqz v0, :cond_33

    invoke-static {v0}, LX/1Jwr;->LIZ(Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;)Z

    move-result v16

    :goto_0
    iget-object v0, v6, LX/1JyB;->LJIIJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v2

    iget-object v0, v6, LX/1JyB;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0ReD;->e(J)LX/0Sfh;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "updateInviteBtn, ownerUserId = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/1JyB;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " coHostUser = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v2

    iget-object v0, v6, LX/1JyB;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0ReD;->j0(J)J

    move-result-wide v14

    if-eqz v3, :cond_31

    invoke-virtual {v3}, LX/0Sfh;->LJIIJ()Z

    move-result v3

    const-wide/16 v1, 0x0

    if-eqz v3, :cond_32

    cmp-long v0, v14, v1

    if-lez v0, :cond_32

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v2

    iget-object v0, v6, LX/1JyB;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0ReD;->LLLII(J)LX/0WaL;

    move-result-object v9

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "shouldDisableInvitation, uid="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/1JyB;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReD;->LLLZI()Z

    move-result v0

    const/4 v2, 0x3

    if-eqz v0, :cond_26

    const-string v0, "shouldDisableInvitation, isInCohostWithGuest=true"

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    const/4 v10, 0x1

    :goto_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v0, "updateInviteBtn, userid = "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/1JyB;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-virtual {v11, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", unavailableInvitingMore="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isInMgAndNotAllowToCohost = "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, LX/0Sfg;->LIZ()Z

    move-result v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isAnchorRes = "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0rKo;->LIZIZ()Z

    move-result v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isWaiting="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", playType="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/1JyB;->LJIIJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    if-eqz v0, :cond_25

    iget v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->showPlayType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateInviteBtn, currentMatchStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0, v5}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->ZA1(Z)LX/0SCI;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ". competitionBizStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0J9T;->LIZIZ()Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionInternalService;

    move-result-object v0

    invoke-interface {v0, v5}, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionInternalService;->uF2(Z)LX/1JQD;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", inviteBlockReason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/1JyB;->LJIIJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    if-eqz v0, :cond_24

    iget v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->inviteBlockReason:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_5
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/1JyB;->LJIIJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    if-eqz v0, :cond_23

    iget v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->showPlayType:I

    if-ne v0, v2, :cond_23

    const/4 v0, 0x1

    :goto_6
    if-eqz v10, :cond_1b

    sget-object v0, LX/1JyE;->UNAVAILABLE:LX/1JyE;

    invoke-interface {v7, v0}, LX/1JyI;->LLLLZ(LX/1JyE;)V

    :goto_7
    instance-of v1, v6, LX/1Jyj;

    if-eqz v1, :cond_1a

    iget-object v3, v6, LX/1JyB;->LJIILJJIL:LX/1JyG;

    :goto_8
    invoke-interface {v7}, LX/1JyI;->Y2()LX/1JyE;

    move-result-object v11

    iget-object v0, v6, LX/1JyB;->LJIIJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    if-eqz v0, :cond_19

    iget v10, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->showPlayType:I

    :goto_9
    const/4 v9, 0x0

    const/4 v0, 0x2

    invoke-static {v11, v9, v10, v3, v0}, LX/1JyV;->LIZ(LX/1JyE;LX/1Jyg;ILX/1JyG;I)LX/1JyG;

    move-result-object v12

    invoke-interface {v7}, LX/1JxP;->getItemView()Landroid/view/View;

    move-result-object v14

    invoke-virtual {v14}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_18

    move-object v9, v7

    check-cast v9, LX/1K0U;

    instance-of v0, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-eqz v0, :cond_17

    move-object v0, v7

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v13

    :goto_a
    iget-object v0, v9, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v14

    move-object v10, v9

    move-object v11, v3

    move-object v9, v6

    invoke-static/range {v9 .. v14}, LX/1JyV;->LJ(LX/1JyB;LX/1K0U;LX/1JyG;LX/1JyG;IZ)V

    :goto_b
    invoke-interface {v7}, LX/1JyI;->Y2()LX/1JyE;

    move-result-object v0

    iput-object v0, v6, LX/1JyB;->LJIILIIL:LX/1JyE;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostListJumpStatusOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostListJumpStatusOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostListJumpStatusOptSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v1, :cond_15

    iget-object v3, v6, LX/1JyB;->LJIIJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    if-eqz v3, :cond_16

    iget v1, v3, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->showPlayType:I

    sget-object v0, LX/1JnP;->PLAYTYPE_APPLY:LX/1JnP;

    iget v0, v0, LX/1JnP;->value:I

    if-ne v1, v0, :cond_5

    iget-object v1, v6, LX/1JyB;->LJIILJJIL:LX/1JyG;

    sget-object v0, LX/1JyG;->INVITE_ENABLED:LX/1JyG;

    if-ne v1, v0, :cond_6

    if-eqz v3, :cond_16

    :cond_5
    iget v1, v3, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->showPlayType:I

    sget-object v0, LX/1JnP;->PLAYTYPE_INVITE:LX/1JnP;

    iget v0, v0, LX/1JnP;->value:I

    if-ne v1, v0, :cond_16

    iget-object v1, v6, LX/1JyB;->LJIILJJIL:LX/1JyG;

    sget-object v0, LX/1JyG;->APPLY_ENABLED:LX/1JyG;

    if-ne v1, v0, :cond_16

    :cond_6
    :goto_c
    const/4 v9, 0x1

    :goto_d
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateBtnByState, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v7}, LX/1JyI;->Y2()LX/1JyE;

    move-result-object v0

    invoke-virtual {v0}, LX/1JyE;->getIndex()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7}, LX/1JyI;->Y2()LX/1JyE;

    move-result-object v0

    sget-object v1, LX/1JyD;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const v10, 0x7f1206a3

    if-eq v1, v8, :cond_11

    const v4, 0x7f115d00

    const v3, 0x7f115ca5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    if-eq v1, v2, :cond_d

    const/4 v0, 0x4

    const v2, 0x7f1206a6

    if-eq v1, v0, :cond_b

    const/4 v0, 0x5

    if-ne v1, v0, :cond_34

    invoke-interface {v7}, LX/1JyI;->LJIIIZ()LX/0367;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1, v2}, LX/0367;->P(I)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setEnabled(Z)V

    invoke-static {v3}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    :goto_e
    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    invoke-interface {v7}, LX/1JyI;->LJIIIZ()LX/0367;

    move-result-object v2

    if-eqz v2, :cond_8

    new-instance v1, LY/ACListenerS95S0200000_36_I1;

    const/16 v0, 0x14

    invoke-direct {v1, v7, v6, v0}, LY/ACListenerS95S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->l8(LX/0367;Landroid/view/View$OnClickListener;)V

    :cond_8
    invoke-interface {v7}, LX/1JyI;->LJLJLJ()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v7}, LX/1JyI;->Y2()LX/1JyE;

    move-result-object v1

    sget-object v0, LX/1JyE;->UNAVAILABLE:LX/1JyE;

    if-ne v1, v0, :cond_a

    const/4 v0, 0x0

    :goto_f
    invoke-static {v0, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v6, LX/1JyB;->LJIIJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    if-eqz v0, :cond_9

    iget v1, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->detailBlockReason:I

    const/16 v0, 0x75

    if-ne v1, v0, :cond_9

    const/4 v5, 0x1

    :cond_9
    new-instance v0, LX/1Jxu;

    invoke-direct {v0, v7, v6, v5}, LX/1Jxu;-><init>(LX/1JyI;LX/1JyB;Z)V

    invoke-static {v0, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_a
    const/16 v0, 0x8

    goto :goto_f

    :cond_b
    invoke-interface {v7}, LX/1JyI;->LJIIIZ()LX/0367;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1, v2}, LX/0367;->P(I)V

    invoke-virtual {v1, v8}, Landroid/view/View;->setEnabled(Z)V

    if-eqz v9, :cond_c

    invoke-static {v4}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    :goto_10
    invoke-virtual {v1, v0}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    goto :goto_e

    :cond_c
    invoke-static {v3}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_10

    :cond_d
    invoke-interface {v7}, LX/1JyI;->LJIIIZ()LX/0367;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v1, v6, LX/1JyB;->LJI:LX/0SDI;

    sget-object v0, LX/0SDI;->LJIIIIZZ:LX/0SDI;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    const v10, 0x7f1206a5

    :cond_e
    invoke-virtual {v2, v10}, LX/0367;->P(I)V

    invoke-interface {v7}, LX/1JyI;->Y2()LX/1JyE;

    move-result-object v1

    sget-object v0, LX/1JyE;->NORMAL:LX/1JyE;

    if-ne v1, v0, :cond_10

    const/4 v0, 0x1

    :goto_11
    invoke-virtual {v2, v0}, Landroid/view/View;->setEnabled(Z)V

    if-eqz v9, :cond_f

    invoke-static {v4}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    :goto_12
    invoke-virtual {v2, v0}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_e

    :cond_f
    invoke-static {v3}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_12

    :cond_10
    const/4 v0, 0x0

    goto :goto_11

    :cond_11
    invoke-interface {v7}, LX/1JyI;->LJIIIZ()LX/0367;

    move-result-object v9

    if-eqz v9, :cond_7

    iget-object v0, v6, LX/1JyB;->LJIIJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    if-eqz v0, :cond_14

    iget v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->showPlayType:I

    if-ne v0, v2, :cond_14

    iget-object v0, v6, LX/1JyB;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    sget-object v2, LX/1Jxn;->LIZIZ:LX/1Jxv;

    invoke-virtual {v2, v0, v1}, LX/1Jxv;->LIZLLL(J)J

    move-result-wide v2

    :goto_13
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v0, "updateBtnByState, ownerUserId = "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/1JyB;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-virtual {v11, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " time = "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/1JyB;->LJI:LX/0SDI;

    sget-object v0, LX/0SDI;->LJIIIIZZ:LX/0SDI;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v1, v6, LX/1JyB;->LJI:LX/0SDI;

    sget-object v0, LX/0SDI;->LJIIIZ:LX/0SDI;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v1, v6, LX/1JyB;->LJI:LX/0SDI;

    sget-object v0, LX/0SDI;->LJIIJJI:LX/0SDI;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    const v10, 0x7f1206a4

    :cond_12
    :goto_14
    invoke-virtual {v9, v10}, LX/0367;->P(I)V

    invoke-virtual {v9, v8}, Landroid/view/View;->setEnabled(Z)V

    const v0, 0x7f115cc5

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v4

    new-array v1, v8, [Ljava/lang/Object;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static {v4, v1}, LX/0t0o;->LIZ(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_e

    :cond_13
    const v10, 0x7f1206b3

    goto :goto_14

    :cond_14
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v2

    iget-object v0, v6, LX/1JyB;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0ReD;->j0(J)J

    move-result-wide v2

    goto :goto_13

    :cond_15
    iget-object v0, v6, LX/1JyB;->LJIIJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    if-eqz v0, :cond_16

    iget v1, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->showPlayType:I

    sget-object v0, LX/1JnP;->PLAYTYPE_APPLY:LX/1JnP;

    iget v0, v0, LX/1JnP;->value:I

    if-ne v1, v0, :cond_16

    goto/16 :goto_c

    :cond_16
    const/4 v9, 0x0

    goto/16 :goto_d

    :cond_17
    const/4 v13, -0x1

    goto/16 :goto_a

    :cond_18
    new-instance v13, LX/1JyH;

    move-object/from16 v16, v7

    move-object/from16 p0, v3

    move-object v15, v6

    move-object/from16 p1, v12

    invoke-direct/range {v13 .. v18}, LX/1JyH;-><init>(Landroid/view/View;LX/1JyB;LX/1JyI;LX/1JyG;LX/1JyG;)V

    invoke-virtual {v14, v13}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto/16 :goto_b

    :cond_19
    const/4 v10, 0x0

    goto/16 :goto_9

    :cond_1a
    sget-object v3, LX/1JyG;->UNKNOWN:LX/1JyG;

    goto/16 :goto_8

    :cond_1b
    if-eqz v0, :cond_1d

    iget-object v0, v6, LX/1JyB;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/1Jxn;->LIZIZ(J)Z

    move-result v0

    if-nez v0, :cond_1e

    :cond_1c
    iget-boolean v0, v6, LX/1JyB;->LJIIJJI:Z

    if-eqz v0, :cond_1f

    if-eqz v16, :cond_1f

    sget-object v0, LX/1JyE;->NORMAL:LX/1JyE;

    invoke-interface {v7, v0}, LX/1JyI;->LLLLZ(LX/1JyE;)V

    goto/16 :goto_7

    :cond_1d
    if-eqz v3, :cond_1c

    const-wide/16 v10, 0x0

    cmp-long v0, v14, v10

    if-lez v0, :cond_1c

    sget-object v0, LX/0WaL;->USER_LIST:LX/0WaL;

    if-eq v9, v0, :cond_1c

    :cond_1e
    sget-object v0, LX/1JyE;->INVITING:LX/1JyE;

    invoke-interface {v7, v0}, LX/1JyI;->LLLLZ(LX/1JyE;)V

    iput-object v0, v6, LX/1JyB;->LJIIL:LX/1JyE;

    goto/16 :goto_7

    :cond_1f
    iget-object v1, v6, LX/1JyB;->LJIIJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    if-eqz v1, :cond_20

    iget-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->optPairInfo:Lcom/bytedance/android/livesdk/chatroom/model/interact/OptPairInfo;

    if-eqz v0, :cond_20

    iget v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/OptPairInfo;->optPairStatus:I

    if-ne v0, v8, :cond_20

    sget-object v0, LX/1JyE;->OFFLINE:LX/1JyE;

    invoke-interface {v7, v0}, LX/1JyI;->LLLLZ(LX/1JyE;)V

    goto/16 :goto_7

    :cond_20
    if-eqz v16, :cond_21

    sget-object v0, LX/1JyE;->NORMAL:LX/1JyE;

    invoke-interface {v7, v0}, LX/1JyI;->LLLLZ(LX/1JyE;)V

    goto/16 :goto_7

    :cond_21
    if-eqz v1, :cond_22

    iget v1, v1, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->detailBlockReason:I

    const/16 v0, 0x131

    if-ne v1, v0, :cond_22

    sget-object v0, LX/1JyE;->MATURETHEME:LX/1JyE;

    invoke-interface {v7, v0}, LX/1JyI;->LLLLZ(LX/1JyE;)V

    goto/16 :goto_7

    :cond_22
    const-string v0, "updateInviteBtn, unavailable, matureTheme=false"

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1JyE;->UNAVAILABLE:LX/1JyE;

    invoke-interface {v7, v0}, LX/1JyI;->LLLLZ(LX/1JyE;)V

    goto/16 :goto_7

    :cond_23
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_24
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_25
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_26
    invoke-static {v6}, LX/1JyF;->LJIIIIZZ(LX/1JyB;)Z

    move-result v0

    if-eqz v0, :cond_27

    const-string v0, "shouldDisableInvitation, shouldDisableInvitationInMg=true"

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_27
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0, v8}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0, v5}, LX/0RnD;->LJIJJ(II)Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v0, v6, LX/1JyB;->LJIIJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    if-eqz v0, :cond_30

    iget v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->showPlayType:I

    if-ne v0, v2, :cond_30

    :cond_28
    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->nt2()Z

    move-result v0

    if-eqz v0, :cond_29

    const-string v0, "shouldDisableInvitation, isMatchInvite=true"

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_29
    invoke-static {}, LX/0J9T;->LIZIZ()Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionInternalService;

    move-result-object v0

    invoke-interface {v0, v5}, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionInternalService;->uF2(Z)LX/1JQD;

    move-result-object v0

    invoke-virtual {v0}, LX/1JQD;->isInProcess()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const-string v0, "shouldDisableInvitation, isCompetitionInProcess=true"

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_2a
    invoke-interface {v7}, LX/1JxP;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_2b

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IsViewerLimitedStatusChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_15
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_2c

    const-string v0, "shouldDisableInvitation, isViewerLimitedStatus=true"

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_2b
    const/4 v0, 0x0

    goto :goto_15

    :cond_2c
    invoke-interface {v7}, LX/1JxP;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-static {v0}, LX/1Jhl;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_2d

    const-string v0, "shouldDisableInvitation, isBattleInvitationAccepted=true"

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_2d
    invoke-static {v6}, LX/1JyF;->LJII(LX/1JyB;)Z

    move-result v0

    if-eqz v0, :cond_2e

    const-string v0, "shouldDisableInvitation, shouldDisableInvitationForFriendRank=true"

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_2e
    invoke-static {}, LX/0RnD;->LJFF()J

    move-result-wide v12

    iget-object v0, v6, LX/1JyB;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v10

    cmp-long v0, v12, v10

    if-nez v0, :cond_2f

    const-string v0, "shouldDisableInvitation, currentUserId() == item.room.ownerUserId"

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_2f
    const/4 v10, 0x0

    goto/16 :goto_3

    :cond_30
    const-string v0, "shouldDisableInvitation, isOffliveInvite=true"

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_31
    const/4 v3, 0x0

    :cond_32
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_33
    const/16 v16, 0x1

    goto/16 :goto_0

    :cond_34
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static LJII(LX/1JyB;)Z
    .locals 4

    instance-of v0, p0, LX/1JzB;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/1JzB;

    iget-object v1, v0, LX/1JzB;->LJJI:LX/1K1u;

    sget-object v0, LX/1K1u;->FRIENDS_RANKING:LX/1K1u;

    if-ne v1, v0, :cond_1

    iget-object v2, p0, LX/1JyB;->LJIIJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    if-eqz v2, :cond_1

    iget v1, v2, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->showPlayType:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget v1, v2, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->detailBlockReason:I

    const/16 v0, 0x136

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public static LJIIIIZZ(LX/1JyB;)Z
    .locals 5

    instance-of v4, p0, LX/1JyK;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "shouldDisableInvitationInMg, isNudged="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "MultiHostLinkViewDelegate"

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-nez v4, :cond_1

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReD;->LJJIJLIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "shouldDisableInvitationInMg, enableCohostInMg=true"

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReD;->f0()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "shouldDisableInvitationInMg, disableCohostInMg=true"

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_1
    invoke-virtual {p0}, LX/0Sfg;->LJ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0rKo;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    const/4 v2, 0x0

    return v2
.end method

.method public static LJIIIZ(LX/1JyI;LX/1JyB;Lkotlin/jvm/functions/Function1;)V
    .locals 5

    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    invoke-interface {p0}, LX/1JxP;->getItemView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v4, LX/16GU;

    invoke-direct {v4, v0}, LX/16GU;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/16GU;->LJIILLIIL:Z

    const v0, 0x7f1166f2

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/16GU;->LIZJ:Ljava/lang/CharSequence;

    const v0, 0x7f1166f1

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/16GU;->LJIIJ(Ljava/lang/CharSequence;)V

    const v0, 0x7f1166f0

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1Jxs;

    invoke-direct {v0, p1, p0, v3, p2}, LX/1Jxs;-><init>(LX/1JyB;LX/1JyI;LX/03KJ;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v1, v0}, LX/16GU;->LJIILL(Ljava/lang/CharSequence;LX/0MIK;)V

    const v0, 0x7f1166ef

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LY/AcS177S0300000_36_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p1, v3, p2, v0}, LY/AcS177S0300000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v2, v1}, LX/16GU;->LJIIL(Ljava/lang/CharSequence;LX/0MIK;)V

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/16GU;->LJIILL:Z

    invoke-virtual {v4}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    iput-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    :cond_0
    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0H7a;->LJJLJ(Landroid/app/Dialog;)V

    :cond_1
    sget-object v4, LX/1Jw2;->LIZ:LX/1Jw2;

    iget-object v0, p1, LX/1JyB;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v2

    iget-object v0, p1, LX/1JyB;->LJIIJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->reserveInfo:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo$ReserveInfo;

    if-eqz v0, :cond_2

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo$ReserveInfo;->reservationId:J

    :goto_0
    invoke-virtual {v4, v2, v3, v0, v1}, LX/1Jw2;->LLILL(JJ)V

    return-void

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_0
.end method
