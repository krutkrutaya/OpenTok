.class public final LX/0spd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1KwB;


# instance fields
.field public LIZ:Z

.field public final synthetic LIZIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/TextHeaderEntity;

.field public final synthetic LIZJ:LX/0sdN;

.field public final synthetic LIZLLL:LX/1KyU;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/TextHeaderEntity;LX/0sdN;LX/1KyU;)V
    .locals 0

    iput-object p1, p0, LX/0spd;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/TextHeaderEntity;

    iput-object p2, p0, LX/0spd;->LIZJ:LX/0sdN;

    iput-object p3, p0, LX/0spd;->LIZLLL:LX/1KyU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 4

    iget-boolean v0, p0, LX/0spd;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/0spd;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/TextHeaderEntity;

    iget-object v2, p0, LX/0spd;->LIZJ:LX/0sdN;

    iget-object v1, p0, LX/0spd;->LIZLLL:LX/1KyU;

    const/4 v0, 0x2

    invoke-static {v3, v0, v2, v1}, Lcom/bytedance/android/livesdk/util/PlayEntityUtilKt;->LJ(LX/0Pr9;ILX/0sdN;LX/1KyU;)V

    return-void
.end method

.method public final LIZJ()V
    .locals 5

    iget-object v4, p0, LX/0spd;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/TextHeaderEntity;

    iget-object v3, p0, LX/0spd;->LIZJ:LX/0sdN;

    iget-object v2, p0, LX/0spd;->LIZLLL:LX/1KyU;

    const/4 v1, 0x1

    const/4 v0, 0x2

    invoke-static {v4, v0, v3, v2, v1}, Lcom/bytedance/android/livesdk/util/PlayEntityUtilKt;->LJII(LX/0Pr9;ILX/0sdN;LX/1KyU;Z)V

    return-void
.end method

.method public final LIZLLL(Lwebcast/data/multi_guest_play/TextHeaderRecordInfo;)V
    .locals 6

    const-string v5, ""

    if-eqz p1, :cond_2

    iget-object v2, p1, Lwebcast/data/multi_guest_play/TextHeaderRecordInfo;->mediaNodeId:Ljava/lang/String;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0spd;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/TextHeaderEntity;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/TextHeaderEntity;->LLLII:Ljava/util/HashMap;

    iget-object v0, p1, Lwebcast/data/multi_guest_play/TextHeaderRecordInfo;->textHeaderMaterialInfo:Lwebcast/data/multi_guest_play/TextHeaderMaterialInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lwebcast/data/multi_guest_play/TextHeaderMaterialInfo;->text:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v5

    :cond_1
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v4, p0, LX/0spd;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/TextHeaderEntity;

    new-instance v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/TextHeaderConfig;

    invoke-direct {v3}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/TextHeaderConfig;-><init>()V

    if-eqz p1, :cond_3

    iget-object v0, p1, Lwebcast/data/multi_guest_play/TextHeaderRecordInfo;->mediaNodeId:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v5, v0

    :cond_3
    iput-object v5, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/TextHeaderConfig;->nodeId:Ljava/lang/String;

    iget-object v2, p0, LX/0spd;->LIZJ:LX/0sdN;

    iget-object v1, p0, LX/0spd;->LIZLLL:LX/1KyU;

    const/4 v0, 0x1

    invoke-static {v4, v3, v2, v1, v0}, Lcom/bytedance/android/livesdk/util/PlayEntityUtilKt;->LIZJ(LX/0Pr9;Ljava/lang/Object;LX/0sdN;LX/1KyU;Z)V

    iput-boolean v0, p0, LX/0spd;->LIZ:Z

    return-void
.end method

.method public final LJ()V
    .locals 0

    return-void
.end method
