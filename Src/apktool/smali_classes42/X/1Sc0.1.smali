.class public final LX/1Sc0;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "LX/1Sc5;",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/LabelContainerWidget;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/LabelContainerWidget;)V
    .locals 1

    iput-object p1, p0, LX/1Sc0;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/LabelContainerWidget;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, LX/1Sc0;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/LabelContainerWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LabelContainerWidget;->m0()Lcom/ss/android/ugc/aweme/feed/adapter/widget/repost/LiveRepostVM;

    move-result-object v8

    if-eqz v8, :cond_3

    iget-object v0, p0, LX/1Sc0;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/LabelContainerWidget;

    iget-object v5, v0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "click"

    move-object/from16 v3, p3

    if-eqz v0, :cond_6

    const-string v0, "mutil_user_repost"

    invoke-virtual {v8, v0, v1}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/repost/LiveRepostVM;->Ra3(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/feed/adapter/widget/repost/LiveRepostVM;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/adapter/widget/repost/guide/RepostGuideShowRecordsModel;

    if-eqz v0, :cond_2

    iget-wide v6, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/repost/guide/RepostGuideShowRecordsModel;->guidanceShowTimestamp:J

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/repost/LiveRepostVM;->Ma3()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0IYx;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v0, :cond_5

    iget-wide v2, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    :goto_1
    invoke-static {}, LX/0J0P;->LIZIZ()Ljava/util/List;

    move-result-object v12

    move-object v0, v12

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v9, v10

    check-cast v9, Lcom/ss/android/ugc/aweme/feed/adapter/widget/repost/guide/RepostGuideShowRecordsModel;

    iget-wide v0, v9, Lcom/ss/android/ugc/aweme/feed/adapter/widget/repost/guide/RepostGuideShowRecordsModel;->roomId:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    iget-wide v0, v9, Lcom/ss/android/ugc/aweme/feed/adapter/widget/repost/guide/RepostGuideShowRecordsModel;->guidanceShowTimestamp:J

    cmp-long v4, v0, v6

    if-nez v4, :cond_1

    :goto_2
    check-cast v10, Lcom/ss/android/ugc/aweme/feed/adapter/widget/repost/guide/RepostGuideShowRecordsModel;

    if-eqz v10, :cond_2

    iput-wide v6, v10, Lcom/ss/android/ugc/aweme/feed/adapter/widget/repost/guide/RepostGuideShowRecordsModel;->interactTimestamp:J

    invoke-static {v12}, LX/0J0P;->LIZLLL(Ljava/util/List;)V

    :cond_2
    new-instance v4, LX/0KAt;

    invoke-direct {v4, v8}, LX/0KAt;-><init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/repost/LiveRepostVM;)V

    const-class v0, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/function/IRoomFunctionService;

    new-instance v2, LX/1Sc3;

    invoke-direct {v2, v4}, LX/1Sc3;-><init>(LX/0KAt;)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/repost/LiveRepostVM;->Oa3()Ljava/util/Map;

    move-result-object v1

    const-string v0, "preview_trigger_button"

    invoke-interface {v3, v5, v2, v0, v1}, Lcom/bytedance/android/live/function/IRoomFunctionService;->Ht0(Landroid/content/Context;LX/17Z7;Ljava/lang/String;Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v4}, LX/0KAt;->invoke()Ljava/lang/Object;

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    const/4 v10, 0x0

    goto :goto_2

    :cond_5
    const-wide/16 v2, 0x0

    goto :goto_1

    :cond_6
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "individual_repost"

    invoke-virtual {v8, v0, v1}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/repost/LiveRepostVM;->Ra3(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
