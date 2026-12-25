.class public LY/AcS15S0401000_24_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MIK;


# instance fields
.field public final $t:I

.field public i4:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0rNt;Landroid/content/Context;Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;LX/0rRt;II)V
    .locals 1

    iput p6, p0, LY/AcS15S0401000_24_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AcS15S0401000_24_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AcS15S0401000_24_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/AcS15S0401000_24_I1;->l2:Ljava/lang/Object;

    iput-object p4, v0, LY/AcS15S0401000_24_I1;->l3:Ljava/lang/Object;

    iput p5, v0, LY/AcS15S0401000_24_I1;->i4:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ$0(LY/AcS15S0401000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 11

    iget-object v0, p0, LY/AcS15S0401000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rNt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0HDk;->f8:LX/0AFA;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    iget-object v4, p0, LY/AcS15S0401000_24_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0rNt;

    iget-object v3, p0, LY/AcS15S0401000_24_I1;->l1:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, p0, LY/AcS15S0401000_24_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    iget-object v1, v4, LX/0rNt;->LIZIZ:LX/03zJ;

    const/4 v0, 0x3

    invoke-virtual {v4, v3, v2, v0, v1}, LX/0rNt;->LIZLLL(Landroid/content/Context;Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;ILX/03zJ;)V

    iget-object v2, p0, LY/AcS15S0401000_24_I1;->l3:Ljava/lang/Object;

    check-cast v2, LX/0rRt;

    const-wide/16 v9, 0x0

    if-eqz v2, :cond_2

    iget-object v0, p0, LY/AcS15S0401000_24_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    :goto_0
    invoke-interface {v2, v0, v1}, LX/0SAa;->LIZIZ(J)Ljava/lang/String;

    move-result-object v5

    :goto_1
    iget v3, p0, LY/AcS15S0401000_24_I1;->i4:I

    sget-object v2, LX/0PqQ;->LIZ:LX/0PqQ;

    iget-object v1, p0, LY/AcS15S0401000_24_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    iget-object v0, p0, LY/AcS15S0401000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rNt;

    iget-object v0, v0, LX/0rNt;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0PqQ;->LIZ(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;)I

    move-result v4

    sget-object v6, LX/0JDG;->LJI:Ljava/lang/String;

    const-string v7, "click"

    iget-object v0, p0, LY/AcS15S0401000_24_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v9

    :cond_0
    const/4 v8, 0x1

    invoke-static/range {v3 .. v10}, LX/0rZV;->LIZ(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJ)V

    return-void

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    goto :goto_1
.end method

.method public static final LIZ$1(LY/AcS15S0401000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 9

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    iget-object v0, p0, LY/AcS15S0401000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rNt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0HDk;->f8:LX/0AFA;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    iget-object v4, p0, LY/AcS15S0401000_24_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0rNt;

    iget-object v3, p0, LY/AcS15S0401000_24_I1;->l1:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, p0, LY/AcS15S0401000_24_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    iget-object v1, v4, LX/0rNt;->LIZIZ:LX/03zJ;

    const/4 v0, 0x2

    invoke-virtual {v4, v3, v2, v0, v1}, LX/0rNt;->LIZLLL(Landroid/content/Context;Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;ILX/03zJ;)V

    iget-object v2, p0, LY/AcS15S0401000_24_I1;->l3:Ljava/lang/Object;

    check-cast v2, LX/0rRt;

    const-wide/16 v7, 0x0

    if-eqz v2, :cond_2

    iget-object v0, p0, LY/AcS15S0401000_24_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    :goto_0
    invoke-interface {v2, v0, v1}, LX/0SAa;->LIZIZ(J)Ljava/lang/String;

    move-result-object v3

    :goto_1
    sget-object v2, LX/0PqQ;->LIZ:LX/0PqQ;

    iget-object v1, p0, LY/AcS15S0401000_24_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    iget-object v0, p0, LY/AcS15S0401000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rNt;

    iget-object v0, v0, LX/0rNt;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0PqQ;->LIZJ(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;)I

    move-result v1

    iget v2, p0, LY/AcS15S0401000_24_I1;->i4:I

    sget-object v4, LX/0JDG;->LJI:Ljava/lang/String;

    const-string v5, "click"

    iget-object v0, p0, LY/AcS15S0401000_24_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v7

    :cond_0
    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, LX/0rZV;->LIZ(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJ)V

    return-void

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    goto :goto_1
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 1

    iget v0, p0, LY/AcS15S0401000_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AcS15S0401000_24_I1;

    invoke-static {v0, p1}, LY/AcS15S0401000_24_I1;->LIZ$0(LY/AcS15S0401000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AcS15S0401000_24_I1;

    invoke-static {v0, p1}, LY/AcS15S0401000_24_I1;->LIZ$1(LY/AcS15S0401000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
