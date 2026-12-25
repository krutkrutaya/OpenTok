.class public final LX/1KsV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1KpH;


# instance fields
.field public LIZ:Z

.field public final synthetic LIZIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/NoticeboardEntity;

.field public final synthetic LIZJ:LX/0zeG;

.field public final synthetic LIZLLL:LX/0sdN;

.field public final synthetic LJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/NoticeboardEntity;LX/0zeG;LX/0sdN;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1KsV;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/NoticeboardEntity;

    iput-object p2, p0, LX/1KsV;->LIZJ:LX/0zeG;

    iput-object p3, p0, LX/1KsV;->LIZLLL:LX/0sdN;

    iput-object p4, p0, LX/1KsV;->LJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/1KsV;->LIZJ:LX/0zeG;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0zeG;->LIZ(Z)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(LX/0TEn;)V
    .locals 15

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestPlaybookNoticeboardOfficialSaveFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestPlaybookNoticeboardOfficialSaveFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestPlaybookNoticeboardOfficialSaveFixSetting;->enable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static/range {p1 .. p1}, LX/1KsU;->LIZJ(LX/0TEn;)LX/0TEn;

    move-result-object v3

    move-object v6, p0

    iget-object v2, v6, LX/1KsV;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/NoticeboardEntity;

    new-instance v1, Lkotlin/jvm/internal/AwS7S1500000_36_I1;

    iget-object v4, v6, LX/1KsV;->LIZJ:LX/0zeG;

    iget-object v5, v6, LX/1KsV;->LIZLLL:LX/0sdN;

    iget-object v7, v6, LX/1KsV;->LJ:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v8}, Lkotlin/jvm/internal/AwS7S1500000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/NoticeboardEntity;LX/0TEn;LX/0zeG;LX/0sdN;LX/1KsV;Ljava/lang/String;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS7S1500000_36_I1;

    iget-object v8, v6, LX/1KsV;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/NoticeboardEntity;

    iget-object v10, v6, LX/1KsV;->LIZJ:LX/0zeG;

    iget-object v11, v6, LX/1KsV;->LIZLLL:LX/0sdN;

    iget-object v13, v6, LX/1KsV;->LJ:Ljava/lang/String;

    const/4 v14, 0x1

    move-object v9, v3

    move-object v12, v6

    invoke-direct/range {v7 .. v14}, Lkotlin/jvm/internal/AwS7S1500000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/NoticeboardEntity;LX/0TEn;LX/0zeG;LX/0sdN;LX/1KsV;Ljava/lang/String;I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v1, v7, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/NoticeboardEntity;->LJJLIIIJLLLLLLLZ(LX/0TEn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public final LIZJ(LX/0gqv;LX/1EoI;)V
    .locals 2

    iget-boolean v0, p0, LX/1KsV;->LIZ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1KsV;->LIZJ:LX/0zeG;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0zeG;->LJ()V

    :cond_0
    iget-object v0, p0, LX/1KsV;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/NoticeboardEntity;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/NoticeboardEntity;->LLLLIIIILLL:Ljava/util/HashMap;

    iget-object v0, p0, LX/1KsV;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZLLL(LX/0TEn;LX/1Krp;Ljava/lang/Integer;)V
    .locals 4

    iget-object v3, p0, LX/1KsV;->LIZJ:LX/0zeG;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/1KsV;->LIZLLL:LX/0sdN;

    iget-wide v1, v0, LX/0sdN;->LIZIZ:J

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v2, v0}, LX/0zeG;->LJFF(JLjava/lang/String;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1KsV;->LIZ:Z

    iget-object v0, p0, LX/1KsV;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/NoticeboardEntity;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/NoticeboardEntity;->LLLLIIIILLL:Ljava/util/HashMap;

    iget-object v0, p0, LX/1KsV;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJ(LX/0TEn;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJFF(LX/0TEn;)V
    .locals 0

    return-void
.end method

.method public final LJI(LX/0TEn;Ljava/lang/String;)V
    .locals 5

    invoke-static {p1}, LX/1KsU;->LIZJ(LX/0TEn;)LX/0TEn;

    move-result-object v2

    sget-object v1, LX/05MK;->LIZJ:Lcom/google/gson/Gson;

    iget-object v0, p0, LX/1KsV;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/NoticeboardEntity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/NoticeboardEntity;->LJJLIIIIJ(LX/0TEn;)Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/NoticeboardParam;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/1KsV;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/NoticeboardEntity;

    invoke-virtual {v0, v2, p2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/NoticeboardEntity;->LJJLIIJ(LX/0TEn;Ljava/lang/String;)V

    iget-object v3, p0, LX/1KsV;->LIZJ:LX/0zeG;

    const/4 v2, 0x1

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/1KsV;->LIZLLL:LX/0sdN;

    iget-wide v0, v0, LX/0sdN;->LIZIZ:J

    invoke-interface {v3, v0, v1, v4, v2}, LX/0zeG;->LIZJ(JLjava/lang/String;Z)V

    :cond_0
    iput-boolean v2, p0, LX/1KsV;->LIZ:Z

    iget-object v0, p0, LX/1KsV;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/NoticeboardEntity;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/NoticeboardEntity;->LLLLIIIILLL:Ljava/util/HashMap;

    iget-object v0, p0, LX/1KsV;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
