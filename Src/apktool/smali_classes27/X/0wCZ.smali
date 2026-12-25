.class public final LX/0wCZ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.messagelist.RecentActivityCardUISlot$onViewCreated$1"
    f = "RecentActivityMessageListProtocol.kt"
    l = {
        0x9d
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/0FnY;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/messagelist/RecentActivityCardUISlot;


# direct methods
.method public constructor <init>(LX/0FnY;Lcom/ss/android/ugc/aweme/im/messagelist/RecentActivityCardUISlot;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FnY;",
            "Lcom/ss/android/ugc/aweme/im/messagelist/RecentActivityCardUISlot;",
            "LX/03z4<",
            "-",
            "LX/0wCZ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0wCZ;->LLJJIJI:LX/0FnY;

    iput-object p2, p0, LX/0wCZ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/messagelist/RecentActivityCardUISlot;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/0wCZ;

    iget-object v1, p0, LX/0wCZ;->LLJJIJI:LX/0FnY;

    iget-object v0, p0, LX/0wCZ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/messagelist/RecentActivityCardUISlot;

    invoke-direct {v2, v1, v0, p2}, LX/0wCZ;-><init>(LX/0FnY;Lcom/ss/android/ugc/aweme/im/messagelist/RecentActivityCardUISlot;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v4, p1

    const-string v8, "RecentActivityCardUISlot@768d.onViewCreated$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v0, p0

    iget v1, v0, LX/0wCZ;->LL:I

    const/4 v7, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_6

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_1

    invoke-static {v4}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0Jbd;->LJIILL(Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;)Lcom/ss/android/ugc/aweme/im/common/model/SetSticker;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/0wCZ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/messagelist/RecentActivityCardUISlot;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/im/messagelist/RecentActivityCardUISlot;->LLL:Lcom/ss/android/ugc/aweme/im/common/model/SetSticker;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->LIZ:LX/0FG6;

    invoke-virtual {v1}, LX/0FG6;->LIZIZ()Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->getImStickerMessageService()LX/0wCp;

    move-result-object v6

    iget-object v1, v0, LX/0wCZ;->LLJJIJI:LX/0FnY;

    iget-object v1, v1, LX/0FnY;->activityType:LX/0FnZ;

    invoke-static {v1}, LX/0wCa;->LIZIZ(LX/0FnZ;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6, v7, v1}, LX/0wCp;->LJ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v1

    if-nez v1, :cond_1

    iget-object v1, v0, LX/0wCZ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/messagelist/RecentActivityCardUISlot;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/im/messagelist/RecentActivityCardUISlot;->LLJZIJLIL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JKO;

    iget-object v4, v0, LX/0wCZ;->LLJJIJI:LX/0FnY;

    iget-object v4, v4, LX/0FnY;->activityType:LX/0FnZ;

    sget-object v5, LX/0wCb;->LIZ:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v5, v5, v4

    if-eq v5, v2, :cond_4

    const/4 v4, 0x2

    if-ne v5, v4, :cond_7

    invoke-static {}, LX/0wCa;->LIZ()Lcom/ss/android/ugc/aweme/im/common/experiment/RecentActivityStickerConfig;

    move-result-object v4

    iget-object v9, v4, Lcom/ss/android/ugc/aweme/im/common/experiment/RecentActivityStickerConfig;->repost:Lcom/ss/android/ugc/aweme/im/common/experiment/RecentActivitySticker;

    if-nez v9, :cond_3

    new-instance v9, Lcom/ss/android/ugc/aweme/im/common/experiment/RecentActivitySticker;

    const-string v10, "\u2764\ufe0f"

    const-string v16, ""

    const-wide v11, 0xa5eb84403L

    const-wide v13, 0xa47198d03L

    const/4 v15, 0x2

    const-wide v17, 0x6399439d8ed50406L    # 6.102134431714234E171

    invoke-direct/range {v9 .. v18}, Lcom/ss/android/ugc/aweme/im/common/experiment/RecentActivitySticker;-><init>(Ljava/lang/String;JJILjava/lang/String;J)V

    :cond_3
    iget v7, v9, Lcom/ss/android/ugc/aweme/im/common/experiment/RecentActivitySticker;->stickerType:I

    :goto_0
    iget-object v4, v0, LX/0wCZ;->LLJJIJI:LX/0FnY;

    iget-object v4, v4, LX/0FnY;->activityType:LX/0FnZ;

    invoke-static {v4}, LX/0wCa;->LIZIZ(LX/0FnZ;)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v5, LX/0wCk;

    sget-object v4, LX/0wCm;->LIZ:LX/0wCm;

    invoke-direct {v5, v4}, LX/0wCk;-><init>(LX/0wCm;)V

    iput v2, v0, LX/0wCZ;->LL:I

    invoke-interface {v1, v7, v6, v0, v5}, LX/0JKO;->LJJIJ(ILjava/util/List;LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_4
    invoke-static {}, LX/0wCa;->LIZ()Lcom/ss/android/ugc/aweme/im/common/experiment/RecentActivityStickerConfig;

    move-result-object v4

    iget-object v9, v4, Lcom/ss/android/ugc/aweme/im/common/experiment/RecentActivityStickerConfig;->post:Lcom/ss/android/ugc/aweme/im/common/experiment/RecentActivitySticker;

    if-nez v9, :cond_5

    new-instance v9, Lcom/ss/android/ugc/aweme/im/common/experiment/RecentActivitySticker;

    const-string v10, "\u2764\ufe0f"

    const-string v16, ""

    const-wide v11, 0xa5eb84403L

    const-wide v13, 0xa47198d03L

    const/4 v15, 0x2

    const-wide v17, 0x6399439d8ed50406L    # 6.102134431714234E171

    invoke-direct/range {v9 .. v18}, Lcom/ss/android/ugc/aweme/im/common/experiment/RecentActivitySticker;-><init>(Ljava/lang/String;JJILjava/lang/String;J)V

    :cond_5
    iget v7, v9, Lcom/ss/android/ugc/aweme/im/common/experiment/RecentActivitySticker;->stickerType:I

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
