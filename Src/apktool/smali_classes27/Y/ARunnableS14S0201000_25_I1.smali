.class public LY/ARunnableS14S0201000_25_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public i2:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/ARunnableS14S0201000_25_I1;->$t:I

    move-object v0, p0

    iput p1, v0, LY/ARunnableS14S0201000_25_I1;->i2:I

    iput-object p3, v0, LY/ARunnableS14S0201000_25_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS14S0201000_25_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS14S0201000_25_I1;)V
    .locals 3

    const-string v2, "DetailMediaGridContentAssem@3762.refresh$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS14S0201000_25_I1;->LIZ$0()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS14S0201000_25_I1;)V
    .locals 4

    const-string v3, "AIGCOfflineEffectHandler@7df1.useSticker$tryOpenWithRetry$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS14S0201000_25_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0woH;

    iget-object v1, p0, LY/ARunnableS14S0201000_25_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    iget v0, p0, LY/ARunnableS14S0201000_25_I1;->i2:I

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0, v1, v2}, LX/0woH;->LJJJJ(ILandroid/os/Handler;LX/0woH;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS14S0201000_25_I1;)V
    .locals 4

    const-string v3, "BaseUploadTask@e3e1.onTaskFailed$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS14S0201000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0unD;

    iget-object v2, v0, LX/0unD;->LLJJIJI:LX/0un4;

    if-eqz v2, :cond_0

    iget v1, p0, LY/ARunnableS14S0201000_25_I1;->i2:I

    iget-object v0, p0, LY/ARunnableS14S0201000_25_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    invoke-virtual {v2, v1, v0}, LX/0un4;->LIZIZ(ILjava/lang/Exception;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$3(LY/ARunnableS14S0201000_25_I1;)V
    .locals 3

    const-string v2, "GetConversationInfoListHandler@1df6.requestConversationInfo$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS14S0201000_25_I1;->LIZ$1()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 6

    iget-object v2, p0, LY/ARunnableS14S0201000_25_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/ui/DetailMediaGridContentAssem;

    const/4 v5, 0x1

    iput-boolean v5, v2, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/ui/DetailMediaGridContentAssem;->LLJJJJ:Z

    iget v1, p0, LY/ARunnableS14S0201000_25_I1;->i2:I

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/ui/DetailMediaGridContentAssem;->LLJJL:LX/0w85;

    iget v0, v0, LX/0w85;->LIZ:I

    const/4 v4, 0x0

    if-ge v1, v0, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/ui/DetailMediaGridContentAssem;->Xs()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/ui/DetailMediaGridContentAssem;->Xs()LX/032S;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_0
    iget-object v0, p0, LY/ARunnableS14S0201000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/ui/DetailMediaGridContentAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/ui/DetailMediaGridContentAssem;->Us()Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/viewmodel/MediaGridViewModel;

    move-result-object v3

    iget-object v2, p0, LY/ARunnableS14S0201000_25_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0txS;

    sget-object v1, LX/0txb;->LIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v5, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/viewmodel/MediaGridViewModel;->LLJJJIL:Z

    if-eqz v0, :cond_1

    iput-boolean v4, v3, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/viewmodel/MediaGridViewModel;->LLJJJIL:Z

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/viewmodel/MediaGridViewModel;->Xa3(LX/0txS;)V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/viewmodel/MediaGridViewModel;->LLJJJ:Z

    if-eqz v0, :cond_1

    iput-boolean v4, v3, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/viewmodel/MediaGridViewModel;->LLJJJ:Z

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/viewmodel/MediaGridViewModel;->Xa3(LX/0txS;)V

    return-void
.end method

.method public final LIZ$1()V
    .locals 7

    iget-object v1, p0, LY/ARunnableS14S0201000_25_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0uVF;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, LX/0uVF;->LJIIIZ:Ljava/util/List;

    iget-object v0, p0, LY/ARunnableS14S0201000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/im/core/proto/MessageBody;

    iget-object v0, p0, LY/ARunnableS14S0201000_25_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0uVF;

    iget-object v1, v0, LX/0Fei;->LIZJ:LX/0C8m;

    iget v0, p0, LY/ARunnableS14S0201000_25_I1;->i2:I

    invoke-static {v1, v0, v2}, LX/0KVr;->LJIJJLI(LX/0C8m;ILcom/bytedance/im/core/proto/MessageBody;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ARunnableS14S0201000_25_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0uVF;

    iget-object v0, v0, LX/0uVF;->LJIIIZ:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, LY/ARunnableS14S0201000_25_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0uVF;

    iget-object v1, v0, LX/0Fei;->LIZJ:LX/0C8m;

    iget-object v0, p0, LY/ARunnableS14S0201000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/0KWN;->LIZ(LX/0C8m;Ljava/util/Collection;)Ljava/util/Map;

    move-result-object v6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LY/ARunnableS14S0201000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/im/core/proto/MessageBody;

    new-instance v3, LX/0KX0;

    invoke-direct {v3}, LX/0KX0;-><init>()V

    iget-object v2, v1, Lcom/bytedance/im/core/proto/MessageBody;->conversation_id:Ljava/lang/String;

    iput-object v2, v3, LX/0KX0;->LIZLLL:Ljava/lang/String;

    iget-object v0, v1, Lcom/bytedance/im/core/proto/MessageBody;->conversation_short_id:Ljava/lang/Long;

    iput-object v0, v3, LX/0KX0;->LJ:Ljava/lang/Long;

    iget-object v0, v1, Lcom/bytedance/im/core/proto/MessageBody;->conversation_type:Ljava/lang/Integer;

    iput-object v0, v3, LX/0KX0;->LJFF:Ljava/lang/Integer;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object v0, v6

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object v1, v3, LX/0KX0;->LJII:Ljava/lang/Boolean;

    :cond_2
    invoke-virtual {v3}, LX/0KX0;->LIZIZ()Lcom/bytedance/im/core/proto/GetConversationInfoV2RequestBody;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v1, LX/0HXG;

    invoke-direct {v1}, LX/0HXG;-><init>()V

    new-instance v0, Lcom/bytedance/im/core/proto/GetConversationInfoListV2RequestBody;

    invoke-direct {v0, v5}, Lcom/bytedance/im/core/proto/GetConversationInfoListV2RequestBody;-><init>(Ljava/util/List;)V

    iput-object v0, v1, LX/0HXG;->LJIJJLI:Lcom/bytedance/im/core/proto/GetConversationInfoListV2RequestBody;

    invoke-virtual {v1}, LX/0HXG;->LIZIZ()Lcom/bytedance/im/core/proto/RequestBody;

    move-result-object v5

    iget-object v4, p0, LY/ARunnableS14S0201000_25_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/0uVF;

    iget v3, p0, LY/ARunnableS14S0201000_25_I1;->i2:I

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, p0, LY/ARunnableS14S0201000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    aput-object v0, v2, v1

    const/4 v0, 0x1

    aput-object v6, v2, v0

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v5, v0, v2}, LX/0Fei;->LJIIIZ(ILcom/bytedance/im/core/proto/RequestBody;LX/0Hqu;[Ljava/lang/Object;)J

    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS14S0201000_25_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS14S0201000_25_I1;->run$0(LY/ARunnableS14S0201000_25_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS14S0201000_25_I1;->run$1(LY/ARunnableS14S0201000_25_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS14S0201000_25_I1;->run$2(LY/ARunnableS14S0201000_25_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS14S0201000_25_I1;->run$3(LY/ARunnableS14S0201000_25_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS14S0201000_25_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
