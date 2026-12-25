.class public final LX/0rNH;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:J

.field public final LIZJ:J

.field public final LIZLLL:LX/03zJ;


# direct methods
.method public constructor <init>(Landroid/content/Context;JJLX/03zJ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0rNH;->LIZ:Landroid/content/Context;

    iput-wide p2, p0, LX/0rNH;->LIZIZ:J

    iput-wide p4, p0, LX/0rNH;->LIZJ:J

    iput-object p6, p0, LX/0rNH;->LIZLLL:LX/03zJ;

    return-void
.end method


# virtual methods
.method public final LIZ(ILcom/bytedance/android/live/base/model/user/User;)V
    .locals 15

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiLiveApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiLiveApi;

    iget-wide v4, p0, LX/0rNH;->LIZJ:J

    iget-wide v6, p0, LX/0rNH;->LIZIZ:J

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-static {v0}, LX/0Sdt;->LJIILL(Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;)J

    move-result-wide v8

    move-object/from16 v0, p2

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const/4 v12, 0x0

    move/from16 v11, p1

    move-object v13, v12

    invoke-interface/range {v3 .. v13}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiLiveApi;->anchorOrModeratorMuteGuest(JJJLjava/lang/Long;ILjava/lang/Integer;Ljava/lang/Long;)LX/03D3;

    move-result-object v2

    new-instance v1, LX/0JTL;

    invoke-direct {v1}, LX/0JTL;-><init>()V

    invoke-virtual {v2, v1}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v8

    iget-object v9, p0, LX/0rNH;->LIZLLL:LX/03zJ;

    new-instance v10, LY/AfS57S0201000_24_I1;

    const/4 v1, 0x2

    invoke-direct {v10, p0, v11, v0, v1}, LY/AfS57S0201000_24_I1;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    new-instance v11, LY/AfS112S0200000_24_I1;

    const/16 v1, 0x36

    invoke-direct {v11, p0, v0, v1}, LY/AfS112S0200000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v14, 0x38

    move-object v13, v12

    invoke-static/range {v8 .. v14}, LX/0SGf;->LIZIZ(LX/03D3;LX/03zJ;LX/03C7;LX/03C7;LX/03CI;LX/0SGb;I)V

    return-void
.end method
