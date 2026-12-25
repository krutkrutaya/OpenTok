.class public final LX/0W45;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0W3c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0W3c<",
        "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ReplyInviteGroupResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/MultiHostCrossAdapterImpl;

.field public final synthetic LIZIZ:LX/0W4D;

.field public final synthetic LIZJ:Z

.field public final synthetic LIZLLL:LX/0W3c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0W3c<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ReplyInviteGroupResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/MultiHostCrossAdapterImpl;LX/0W4D;ZLX/1K0E;)V
    .locals 0

    iput-object p1, p0, LX/0W45;->LIZ:Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/MultiHostCrossAdapterImpl;

    iput-object p2, p0, LX/0W45;->LIZIZ:LX/0W4D;

    iput-boolean p3, p0, LX/0W45;->LIZJ:Z

    iput-object p4, p0, LX/0W45;->LIZLLL:LX/0W3c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;Ljava/lang/Throwable;)V
    .locals 18

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v1, "replyInviteGroup"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", onFail, error = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, p1

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", throwable = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, p2

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "MultiHostCrossAdapter"

    invoke-static {v5, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v6, v0, LX/0W45;->LIZ:Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/MultiHostCrossAdapterImpl;

    iget-object v7, v6, Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/MultiHostCrossAdapterImpl;->LLLFFI:LX/0UWi;

    iget-object v4, v0, LX/0W45;->LIZIZ:LX/0W4D;

    iget-wide v8, v4, LX/0W4D;->LIZIZ:J

    iget-object v10, v6, Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/MultiHostCrossAdapterImpl;->LLJJIJIL:LX/0UwL;

    const/4 v11, 0x0

    const-string v12, "replyInviteGroup"

    const/4 v13, 0x0

    new-instance v14, Lkotlin/jvm/internal/AwS536S0100000_15_I1;

    const/16 v4, 0x4f

    invoke-direct {v14, v6, v4}, Lkotlin/jvm/internal/AwS536S0100000_15_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/MultiHostCrossAdapterImpl;I)V

    const/16 v15, 0x14

    invoke-static/range {v7 .. v15}, LX/0UWi;->LJII(LX/0UWi;JLX/0PnL;ZLjava/lang/String;LX/0Ua0;Lkotlin/jvm/functions/Function1;I)V

    iget v6, v2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;->errorCode:I

    sget-object v4, LX/1Jww;->LJFF:LX/1KAY;

    iget v4, v4, LX/1KAY;->LIZ:I

    if-ne v6, v4, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", reject due to "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;->errorMsg:Ljava/lang/String;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, LX/0W45;->LIZIZ:LX/0W4D;

    iget-wide v7, v4, LX/0W4D;->LIZ:J

    iget-wide v9, v4, LX/0W4D;->LIZIZ:J

    iget-wide v11, v4, LX/0W4D;->LIZJ:J

    iget-wide v13, v4, LX/0W4D;->LIZLLL:J

    const/4 v15, 0x2

    iget-object v5, v4, LX/0W4D;->LJFF:Lwebcast/data/cohost_biz/BizPermitJoinGroupParams;

    iget-object v4, v4, LX/0W4D;->LJI:Ljava/lang/String;

    new-instance v6, LX/0W4D;

    move-object/from16 v17, v4

    move-object/from16 v16, v5

    invoke-direct/range {v6 .. v17}, LX/0W4D;-><init>(JJJJILwebcast/data/cohost_biz/BizPermitJoinGroupParams;Ljava/lang/String;)V

    const/16 v4, 0x1f

    iput v4, v5, Lwebcast/data/cohost_biz/BizPermitJoinGroupParams;->replyStatus:I

    iget-object v4, v0, LX/0W45;->LIZ:Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/MultiHostCrossAdapterImpl;

    iget-object v5, v4, Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/MultiHostCrossAdapterImpl;->LLJJIJIL:LX/0UwL;

    if-eqz v5, :cond_0

    new-instance v4, LX/0W4G;

    invoke-direct {v4}, LX/0W4G;-><init>()V

    invoke-interface {v5, v6, v4}, LX/0PnL;->LLIIIZ(LX/0W4D;LX/0W3c;)V

    :cond_0
    iget-object v4, v0, LX/0W45;->LIZLLL:LX/0W3c;

    if-eqz v4, :cond_1

    invoke-interface {v4, v2, v3}, LX/0W3c;->LIZ(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v3, v0, LX/0W45;->LIZ:Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/MultiHostCrossAdapterImpl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", replyInvite Failed"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, LX/0W45;->LIZIZ:LX/0W4D;

    iget-wide v0, v0, LX/0W4D;->LIZIZ:J

    invoke-virtual {v3, v0, v1, v2}, Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/MultiHostCrossAdapterImpl;->k1(JLjava/lang/String;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 12

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "replyInviteGroup"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", onSuccess, value = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiHostCrossAdapter"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0W45;->LIZ:Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/MultiHostCrossAdapterImpl;

    iget-object v3, v1, Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/MultiHostCrossAdapterImpl;->LLLFFI:LX/0UWi;

    iget-object v0, p0, LX/0W45;->LIZIZ:LX/0W4D;

    iget-wide v4, v0, LX/0W4D;->LIZIZ:J

    iget-object v6, v1, Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/MultiHostCrossAdapterImpl;->LLJJIJIL:LX/0UwL;

    iget-boolean v7, p0, LX/0W45;->LIZJ:Z

    const-string v8, "replyInviteGroup"

    const/4 v9, 0x0

    new-instance v10, Lkotlin/jvm/internal/AwS536S0100000_15_I1;

    const/16 v0, 0x50

    invoke-direct {v10, v1, v0}, Lkotlin/jvm/internal/AwS536S0100000_15_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/MultiHostCrossAdapterImpl;I)V

    const/16 v11, 0x10

    invoke-static/range {v3 .. v11}, LX/0UWi;->LJII(LX/0UWi;JLX/0PnL;ZLjava/lang/String;LX/0Ua0;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v1

    sget-object v0, LX/0SDJ;->INVITEE:LX/0SDJ;

    const/4 v4, 0x1

    invoke-interface {v1, v0, v4}, LX/0SDO;->LJLL(LX/0SDJ;Z)V

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v3

    iget-object v0, p0, LX/0W45;->LIZIZ:LX/0W4D;

    iget-wide v0, v0, LX/0W4D;->LIZIZ:J

    invoke-interface {v3, v0, v1}, LX/0SDO;->LJLJLJ(J)V

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {}, LX/0RnD;->LJFF()J

    move-result-wide v0

    invoke-interface {v3, v0, v1}, LX/0SDO;->LLLIIIL(J)V

    :cond_0
    iget-object v0, p0, LX/0W45;->LIZLLL:LX/0W3c;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0W3c;->onSuccess(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, LX/0W45;->LIZIZ:LX/0W4D;

    iget v0, v0, LX/0W4D;->LJ:I

    if-eq v0, v4, :cond_2

    iget-object v3, p0, LX/0W45;->LIZ:Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/MultiHostCrossAdapterImpl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", replyStatus not agree"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0W45;->LIZIZ:LX/0W4D;

    iget-wide v0, v0, LX/0W4D;->LIZIZ:J

    invoke-virtual {v3, v0, v1, v2}, Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/MultiHostCrossAdapterImpl;->k1(JLjava/lang/String;)V

    :cond_2
    return-void
.end method
