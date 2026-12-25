.class public final LX/1Kv4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0zeG;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/pgc/DesignatedGiftEditDialog;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/pgc/DesignatedGiftEditDialog;)V
    .locals 0

    iput-object p1, p0, LX/1Kv4;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/pgc/DesignatedGiftEditDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 0

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ(JLjava/lang/String;Z)V
    .locals 8

    iget-object v7, p0, LX/1Kv4;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/pgc/DesignatedGiftEditDialog;

    const-class v6, Lcom/bytedance/android/live/liveinteract/cohost/playentity/DesignatedGiftConfig;

    new-instance v5, Lcom/bytedance/android/live/liveinteract/cohost/playentity/DesignatedGiftConfig;

    const-wide/16 v1, 0x0

    const-string v4, ""

    const-string v3, "https://p16-webcast.tiktokcdn.com/img/alisg/webcast-sg/gift_only_all_gifts~tplv-obj.png"

    const-string v0, "https://p19-webcast.tiktokcdn.com/img/alisg/webcast-sg/gift_only_all_gifts~tplv-obj.png"

    filled-new-array {v3, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v5, v1, v2, v4, v0}, Lcom/bytedance/android/live/liveinteract/cohost/playentity/DesignatedGiftConfig;-><init>(JLjava/lang/String;Ljava/util/List;)V

    invoke-static {v6, p3, v5}, LX/0s8f;->LIZJ(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/cohost/playentity/DesignatedGiftConfig;

    iput-object v0, v7, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/pgc/DesignatedGiftEditDialog;->LLLLL:Lcom/bytedance/android/live/liveinteract/cohost/playentity/DesignatedGiftConfig;

    iget-object v0, p0, LX/1Kv4;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/pgc/DesignatedGiftEditDialog;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/pgc/DesignatedGiftEditDialog;->JZ()V

    return-void
.end method

.method public final LIZLLL(JLjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJ()V
    .locals 0

    return-void
.end method

.method public final LJFF(JLjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJI()V
    .locals 0

    return-void
.end method
