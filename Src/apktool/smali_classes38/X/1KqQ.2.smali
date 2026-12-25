.class public final LX/1KqQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03CB;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Kp3;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1Kp3;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1KqQ;->LL:LX/1Kp3;

    iput-object p2, p0, LX/1KqQ;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1KqQ;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1KqZ;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v0, p0, LX/1KqQ;->LL:LX/1Kp3;

    iget-object v0, v0, LX/1Kp3;->LIZLLL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/CloudDraftItemManager$CloudDraftConfig;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/CloudDraftItemManager$CloudDraftConfig;->labels:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const-wide/16 v6, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/CloudDraftItemManager$Label;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/CloudDraftItemManager$Label;->text:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v6, v0

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/INoticeboardApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/INoticeboardApi;

    new-instance v4, Lcom/bytedance/android/live/liveinteract/multilive/model/NoticeboardTemplateCreateParams;

    invoke-direct {v4}, Lcom/bytedance/android/live/liveinteract/multilive/model/NoticeboardTemplateCreateParams;-><init>()V

    iget-object v0, p0, LX/1KqQ;->LLJJIJI:Ljava/lang/String;

    iget-object v10, p0, LX/1KqQ;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v1, p0, LX/1KqQ;->LL:LX/1Kp3;

    iput-object v0, v4, Lcom/bytedance/android/live/liveinteract/multilive/model/NoticeboardTemplateCreateParams;->mediaNodeId:Ljava/lang/String;

    new-instance v8, Lwebcast/data/multi_guest_play/NoticeboardMaterialInfo;

    invoke-direct {v8}, Lwebcast/data/multi_guest_play/NoticeboardMaterialInfo;-><init>()V

    iget-object v0, v9, LX/1KqZ;->LIZ:Ljava/lang/String;

    iput-object v0, v8, Lwebcast/data/multi_guest_play/NoticeboardMaterialInfo;->backgroundImageUri:Ljava/lang/String;

    iget-object v0, v9, LX/1KqZ;->LIZIZ:Ljava/lang/String;

    iput-object v0, v8, Lwebcast/data/multi_guest_play/NoticeboardMaterialInfo;->coverImageUri:Ljava/lang/String;

    iget-object v0, v9, LX/1KqZ;->LIZJ:Ljava/lang/String;

    iput-object v0, v8, Lwebcast/data/multi_guest_play/NoticeboardMaterialInfo;->configJsonUri:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x7f119833

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v10

    :cond_1
    iput-object v10, v8, Lwebcast/data/multi_guest_play/NoticeboardMaterialInfo;->title:Ljava/lang/String;

    iput-wide v6, v8, Lwebcast/data/multi_guest_play/NoticeboardMaterialInfo;->textCharCount:J

    iget-object v0, v1, LX/1Kp3;->LIZLLL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/CloudDraftItemManager$CloudDraftConfig;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/CloudDraftItemManager$CloudDraftConfig;->labels:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v8, Lwebcast/data/multi_guest_play/NoticeboardMaterialInfo;->textBoxCount:J

    iget-object v0, v9, LX/1KqZ;->LIZLLL:Ljava/lang/String;

    iput-object v0, v8, Lwebcast/data/multi_guest_play/NoticeboardMaterialInfo;->thumbCoverImageUri:Ljava/lang/String;

    iput-object v8, v4, Lcom/bytedance/android/live/liveinteract/multilive/model/NoticeboardTemplateCreateParams;->noticeboardMaterialInfo:Lwebcast/data/multi_guest_play/NoticeboardMaterialInfo;

    sget-object v0, LX/1KqP;->LIZ:LX/1KqP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1KqP;->LJIIIZ()I

    move-result v0

    iput v0, v4, Lcom/bytedance/android/live/liveinteract/multilive/model/NoticeboardTemplateCreateParams;->privateStatus:I

    iput-wide v2, v4, Lcom/bytedance/android/live/liveinteract/multilive/model/NoticeboardTemplateCreateParams;->noticeboardTemplateId:J

    invoke-interface {v5, v4}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/INoticeboardApi;->createTemplate(Lcom/bytedance/android/live/liveinteract/multilive/model/NoticeboardTemplateCreateParams;)LX/06pK;

    move-result-object v2

    const-string v1, "TemplateManager_noticeboard"

    const-string v0, "createTemplate"

    invoke-static {v2, v1, v0}, LX/1KqX;->LIZ(LX/06pK;Ljava/lang/String;Ljava/lang/String;)LX/1SS2;

    move-result-object v0

    invoke-static {v0}, LX/1KqX;->LIZJ(LX/1SS2;)LX/1SS2;

    move-result-object v0

    return-object v0
.end method
