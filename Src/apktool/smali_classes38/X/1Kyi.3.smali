.class public final LX/1Kyi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ike;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/RoomTitleEntity;

.field public final synthetic LIZIZ:LX/0sdN;

.field public final synthetic LIZJ:LX/1KyU;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/RoomTitleEntity;LX/0sdN;LX/1KyU;)V
    .locals 0

    iput-object p1, p0, LX/1Kyi;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/RoomTitleEntity;

    iput-object p2, p0, LX/1Kyi;->LIZIZ:LX/0sdN;

    iput-object p3, p0, LX/1Kyi;->LIZJ:LX/1KyU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v4, p0, LX/1Kyi;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/RoomTitleEntity;

    iget-object v3, p0, LX/1Kyi;->LIZIZ:LX/0sdN;

    iget-object v2, p0, LX/1Kyi;->LIZJ:LX/1KyU;

    const/4 v1, 0x1

    const/4 v0, 0x2

    invoke-static {v4, v0, v3, v2, v1}, Lcom/bytedance/android/livesdk/util/PlayEntityUtilKt;->LJII(LX/0Pr9;ILX/0sdN;LX/1KyU;Z)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 4

    iget-object v3, p0, LX/1Kyi;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/RoomTitleEntity;

    iget-object v2, p0, LX/1Kyi;->LIZIZ:LX/0sdN;

    iget-object v1, p0, LX/1Kyi;->LIZJ:LX/1KyU;

    const/4 v0, 0x2

    invoke-static {v3, v0, v2, v1}, Lcom/bytedance/android/livesdk/util/PlayEntityUtilKt;->LJ(LX/0Pr9;ILX/0sdN;LX/1KyU;)V

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/1Kyi;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/RoomTitleEntity;

    new-instance v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/TitleConfig;

    invoke-direct {v3}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/TitleConfig;-><init>()V

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    iput-object p1, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/TitleConfig;->changedTitle:Ljava/lang/String;

    iget-object v2, p0, LX/1Kyi;->LIZIZ:LX/0sdN;

    iget-object v1, p0, LX/1Kyi;->LIZJ:LX/1KyU;

    const/4 v0, 0x1

    invoke-static {v4, v3, v2, v1, v0}, Lcom/bytedance/android/livesdk/util/PlayEntityUtilKt;->LIZJ(LX/0Pr9;Ljava/lang/Object;LX/0sdN;LX/1KyU;Z)V

    iget-object v3, p0, LX/1Kyi;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/RoomTitleEntity;

    iget-object v2, p0, LX/1Kyi;->LIZIZ:LX/0sdN;

    iget-object v1, p0, LX/1Kyi;->LIZJ:LX/1KyU;

    const/4 v0, 0x2

    invoke-static {v3, v0, v2, v1}, Lcom/bytedance/android/livesdk/util/PlayEntityUtilKt;->LJ(LX/0Pr9;ILX/0sdN;LX/1KyU;)V

    return-void
.end method
