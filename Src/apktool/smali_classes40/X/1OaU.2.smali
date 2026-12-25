.class public final LX/1OaU;
.super LX/1Obt;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1Obt<",
        "LX/1ObY;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LJI:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZLLL:LX/1Oa5;

.field public final LJ:LX/1Oa5;

.field public final LJFF:LX/1Oa5;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x3

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/1OaU;

    const-string v1, "params"

    const-string v0, "getParams()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflParams;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/1OaU;

    const-string v1, "page"

    const-string v0, "getPage()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/PageApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1OaU;

    const-string v1, "revert"

    const-string v0, "getRevert()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/RevertApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v6, v0

    sput-object v6, LX/1OaU;->LJI:[LX/02zm;

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflIocContainer;)V
    .locals 3

    sget-object v1, LX/1L56;->CLIP:LX/1L56;

    sget-object v0, LX/1OaZ;->LL:LX/1OaZ;

    invoke-direct {p0, p1, v1, v0}, LX/1Obt;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflIocContainer;LX/1L56;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, LX/1Oa5;

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x45a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/1Obt;I)V

    invoke-direct {v2, v1}, LX/1Oa5;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, LX/1OaU;->LIZLLL:LX/1Oa5;

    new-instance v2, LX/1Oa5;

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x458

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/1Obt;I)V

    invoke-direct {v2, v1}, LX/1Oa5;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, LX/1OaU;->LJ:LX/1Oa5;

    new-instance v2, LX/1Oa5;

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x459

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/1Obt;I)V

    invoke-direct {v2, v1}, LX/1Oa5;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, LX/1OaU;->LJFF:LX/1Oa5;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    invoke-virtual {p0}, LX/1OaU;->LJI()LX/1Oa9;

    move-result-object v0

    invoke-virtual {v0}, LX/1Oa9;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1OaU;->LJI()LX/1Oa9;

    move-result-object v0

    invoke-virtual {v0}, LX/1Oa9;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ(LX/1Oc0;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 4

    check-cast p1, LX/1ObY;

    const v1, 0x7f01063c

    const/4 v0, 0x1

    invoke-virtual {p1, v1, v0}, LX/1ObY;->LIZJ(IZ)V

    const v0, 0x7f11914e

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/1ObY;->setLabel(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1OaU;->LJFF()LX/1Oa4;

    move-result-object v0

    invoke-static {p1, v0, p2}, LX/1Oai;->LIZ(LX/1Oc0;LX/1Oa4;Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, LX/1OaU;->LJFF:LX/1Oa5;

    invoke-virtual {v0}, LX/1Oa5;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ocl;

    invoke-interface {v0}, LX/1Ocl;->getStates()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/StateStore;

    move-result-object v3

    sget-object v2, LX/1Oad;->LL:LX/1Oad;

    new-instance v1, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0x10a

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(LX/1Oc0;I)V

    invoke-virtual {v3, p2, v2, v1}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/StateStore;->LIZIZ(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/1OaU;->LJFF()LX/1Oa4;

    move-result-object v0

    invoke-interface {v0}, LX/1Ocl;->getStates()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/StateStore;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0x10f

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(LX/1OaU;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0x110

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(LX/1ObY;I)V

    invoke-virtual {v3, p2, v2, v1}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/StateStore;->LIZIZ(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/1OaU;->LJFF()LX/1Oa4;

    move-result-object v0

    invoke-interface {v0}, LX/1Ocl;->getStates()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/StateStore;

    move-result-object v3

    sget-object v2, LX/1Oae;->LL:LX/1Oae;

    new-instance v1, Lkotlin/jvm/internal/AwS379S0200000_38_I1;

    const/16 v0, 0x54

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS379S0200000_38_I1;-><init>(LX/1OaU;LX/1ObY;I)V

    invoke-virtual {v3, p2, v2, v1}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/StateStore;->LIZIZ(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZJ(LX/1Oc0;)V
    .locals 16

    move-object/from16 v3, p1

    check-cast v3, LX/1ObY;

    move-object/from16 v11, p0

    invoke-virtual {v11}, LX/1OaU;->LJFF()LX/1Oa4;

    move-result-object v0

    invoke-interface {v0}, LX/1Ocl;->getStates()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/StateStore;

    move-result-object v0

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/StateStore;->LIZ:Ljava/lang/Object;

    check-cast v7, LX/1Oam;

    invoke-virtual {v7}, LX/1Oam;->LIZJ()LX/1OaA;

    move-result-object v14

    if-eqz v14, :cond_0

    iget-object v0, v11, LX/1OaU;->LJFF:LX/1Oa5;

    const/4 v10, 0x2

    invoke-virtual {v0}, LX/1Oa5;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ocl;

    invoke-interface {v0}, LX/1Ocl;->getStates()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/StateStore;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/StateStore;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1ObR;

    invoke-virtual {v0}, LX/1ObR;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/05XK;

    invoke-direct {v1, v3}, LX/05XK;-><init>(Landroid/view/View;)V

    const v0, 0x7f119f54

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v14}, LX/1OaA;->LIZ()Z

    move-result v0

    const-string v2, "click"

    if-nez v0, :cond_3

    new-instance v1, LX/05XK;

    invoke-direct {v1, v3}, LX/05XK;-><init>(Landroid/view/View;)V

    iget-boolean v0, v14, LX/1OaA;->LJIIL:Z

    if-eqz v0, :cond_2

    const v0, 0x7f116807

    :goto_0
    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    const-string v0, "canNotWatch"

    invoke-virtual {v11, v3, v2, v0}, LX/1OaU;->LJII(LX/1ObY;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const v0, 0x7f1160d1

    goto :goto_0

    :cond_3
    iget-object v0, v7, LX/1Oam;->LJII:LX/1Oal;

    iget-object v0, v0, LX/1Oal;->LIZ:Lcom/bytedance/android/livesdk/chatroom/model/RoomReplay;

    const/4 v9, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_4

    iget-wide v4, v0, Lcom/bytedance/android/livesdk/chatroom/model/RoomReplay;->finishTime:J

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/RoomReplay;->createTime:J

    sub-long/2addr v4, v0

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveReplayVideoGoClipMinimumDurationSetting;->getMinimumDuration()I

    move-result v0

    int-to-long v0, v0

    cmp-long v6, v4, v0

    if-gez v6, :cond_4

    new-instance v1, LX/05XK;

    invoke-direct {v1, v3}, LX/05XK;-><init>(Landroid/view/View;)V

    const v0, 0x7f1167ef

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    const-string v0, "short"

    invoke-virtual {v11, v3, v2, v0}, LX/1OaU;->LJII(LX/1ObY;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v0, v7, LX/1Oam;->LJII:LX/1Oal;

    iget-object v12, v0, LX/1Oal;->LIZ:Lcom/bytedance/android/livesdk/chatroom/model/RoomReplay;

    if-eqz v12, :cond_0

    iget-object v13, v14, LX/1OaA;->LIZ:Ltikcast/api/anchor/LiveFragmentDetail;

    iget v1, v13, Ltikcast/api/anchor/LiveFragmentDetail;->fragmentTypeNew:I

    const/16 v0, 0x9

    if-ne v1, v0, :cond_6

    const/4 v7, 0x1

    :goto_1
    const/4 v0, 0x4

    new-array v6, v0, [Lkotlin/Pair;

    iget-wide v0, v14, LX/1OaA;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    new-instance v1, Lkotlin/Pair;

    const-string v0, "fragmentId"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v6, v9

    iget-wide v0, v14, LX/1OaA;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    new-instance v1, Lkotlin/Pair;

    const-string v0, "fragmentIdStr"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v6, v8

    iget-object v4, v12, Lcom/bytedance/android/livesdk/chatroom/model/RoomReplay;->title:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "replayTitle"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v6, v10

    const-string v5, ""

    if-eqz v7, :cond_5

    iget-object v4, v13, Ltikcast/api/anchor/LiveFragmentDetail;->businessExtra:Ljava/lang/String;

    :goto_2
    new-instance v1, Lkotlin/Pair;

    const-string v0, "businessExtra"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v6, v0

    invoke-static {v6}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v15

    invoke-virtual {v11}, LX/1OaU;->LJFF()LX/1Oa4;

    move-result-object v1

    new-instance v10, LX/1OYc;

    invoke-direct/range {v10 .. v15}, LX/1OYc;-><init>(LX/1OaU;Lcom/bytedance/android/livesdk/chatroom/model/RoomReplay;Ltikcast/api/anchor/LiveFragmentDetail;LX/1OaA;Ljava/util/Map;)V

    const-string v0, "//live/ReplayVideoClipActivity"

    invoke-interface {v1, v0, v10}, LX/1Oa4;->LJJIL(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v11, v3, v2, v5}, LX/1OaU;->LJII(LX/1ObY;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    move-object v4, v5

    goto :goto_2

    :cond_6
    const/4 v7, 0x0

    goto :goto_1
.end method

.method public final LJFF()LX/1Oa4;
    .locals 1

    iget-object v0, p0, LX/1OaU;->LJ:LX/1Oa5;

    invoke-virtual {v0}, LX/1Oa5;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Oa4;

    return-object v0
.end method

.method public final LJI()LX/1Oa9;
    .locals 1

    iget-object v0, p0, LX/1OaU;->LIZLLL:LX/1Oa5;

    invoke-virtual {v0}, LX/1Oa5;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Oa9;

    return-object v0
.end method

.method public final LJII(LX/1ObY;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p1}, LX/1ObY;->getUsable()Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    iget-object v1, p0, LX/1Obt;->LIZ:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflIocContainer;

    const-class v0, LX/1Oa4;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflIocContainer;->LIZ(Ljava/lang/Class;)LX/1Ocl;

    move-result-object v0

    invoke-interface {v0}, LX/1Ocl;->getStates()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/StateStore;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/StateStore;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1Oam;

    invoke-virtual {v0}, LX/1Oam;->LIZJ()LX/1OaA;

    move-result-object v0

    invoke-static {v1, v0}, LX/1Oa8;->LIZ(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflIocContainer;LX/1OaA;)LX/063X;

    move-result-object v3

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "action_type"

    invoke-virtual {v3, v0, p2, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_grey"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v4, :cond_0

    const-string v0, "grey_reason"

    invoke-virtual {v3, v0, p3}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "livesdk_live_replay_clip_icon"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
