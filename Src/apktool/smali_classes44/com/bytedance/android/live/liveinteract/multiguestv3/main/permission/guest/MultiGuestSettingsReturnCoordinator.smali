.class public final Lcom/bytedance/android/live/liveinteract/multiguestv3/main/permission/guest/MultiGuestSettingsReturnCoordinator;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/permission/guest/MultiGuestSettingsReturnCoordinator$Watch;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Landroid/app/Activity;)LX/1XUl;
    .locals 12

    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v0

    invoke-virtual {v0}, LX/0BDy;->LJI()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return-object v5

    :cond_0
    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    new-instance v3, LX/1XUl;

    sget-object v4, LX/1EZD;->MULTI_GUEST_ROOM:LX/1EZD;

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-static {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/permission/guest/MultiGuestSettingsReturnCoordinator;->LIZJ(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v6

    sget-object v7, LX/1Eby;->GUEST_LINKED_CAMERA:LX/1Eby;

    sget-object v8, LX/1KOJ;->LINKED:LX/1KOJ;

    sget-object v9, LX/1EZC;->ENABLE_CAMERA:LX/1EZC;

    sget-object v10, LX/1Vuo;->CAMERA:LX/1Vuo;

    invoke-static {}, LX/1XUg;->LIZ()J

    move-result-wide v11

    invoke-direct/range {v3 .. v12}, LX/1XUl;-><init>(LX/1EZD;Ljava/lang/String;Ljava/lang/String;LX/1Eby;LX/1KOJ;LX/1EZC;LX/1Vuo;J)V

    return-object v3

    :cond_1
    return-object v5
.end method

.method public static LIZIZ(Landroid/app/Activity;Z)LX/1XUl;
    .locals 10

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v5, 0x0

    if-nez v6, :cond_0

    return-object v5

    :cond_0
    invoke-virtual {v6}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    return-object v5

    :cond_1
    new-instance v2, LX/1XUl;

    sget-object v3, LX/1EZD;->MULTI_GUEST_ROOM:LX/1EZD;

    invoke-virtual {v6}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-static {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/permission/guest/MultiGuestSettingsReturnCoordinator;->LIZJ(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v5

    if-eqz p1, :cond_3

    sget-object v6, LX/1Eby;->GUEST_INVITED:LX/1Eby;

    :goto_0
    if-eqz p1, :cond_2

    sget-object v7, LX/1KOJ;->INVITED:LX/1KOJ;

    :goto_1
    sget-object v8, LX/1EZC;->SHOW_RESUME_LINK_PUSH:LX/1EZC;

    sget-object v9, LX/1Vuo;->MIC:LX/1Vuo;

    invoke-static {}, LX/1XUg;->LIZ()J

    move-result-wide p0

    invoke-direct/range {v2 .. v11}, LX/1XUl;-><init>(LX/1EZD;Ljava/lang/String;Ljava/lang/String;LX/1Eby;LX/1KOJ;LX/1EZC;LX/1Vuo;J)V

    return-object v2

    :cond_2
    sget-object v7, LX/1KOJ;->APPLYING:LX/1KOJ;

    goto :goto_1

    :cond_3
    sget-object v6, LX/1Eby;->GUEST_APPLYING:LX/1Eby;

    goto :goto_0
.end method

.method public static final LIZJ(Landroid/app/Activity;)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x40

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LIZLLL()V
    .locals 2

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/permission/guest/MultiGuestSettingsReturnCoordinator;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/permission/guest/MultiGuestSettingsReturnCoordinator$Watch;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/permission/guest/MultiGuestSettingsReturnCoordinator$Watch;->LIZJ:Landroidx/lifecycle/Lifecycle;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/permission/guest/MultiGuestSettingsReturnCoordinator$Watch;->LJ:Landroidx/lifecycle/LifecycleEventObserver;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    const/4 v0, 0x0

    sput-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/permission/guest/MultiGuestSettingsReturnCoordinator;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/permission/guest/MultiGuestSettingsReturnCoordinator$Watch;

    return-void
.end method
