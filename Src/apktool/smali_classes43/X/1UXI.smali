.class public final LX/1UXI;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvPostContentComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvPostContentComponent;)V
    .locals 0

    iput-object p1, p0, LX/1UXI;->LIZ:Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvPostContentComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILandroidx/recyclerview/widget/RecyclerView;)V
    .locals 13

    iget-object v0, p0, LX/1UXI;->LIZ:Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvPostContentComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvPostContentComponent;->LLJLIL:LX/1UkB;

    const/4 v12, 0x0

    if-eqz v0, :cond_8

    iget v7, v0, LX/1UkB;->LLJJIJIL:I

    :goto_0
    const/4 v1, 0x0

    if-eqz p2, :cond_7

    invoke-virtual {p2, v7}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v8

    :goto_1
    instance-of v0, v8, LX/1UkJ;

    if-eqz v0, :cond_1

    check-cast v8, LX/1UkJ;

    const/4 v5, 0x1

    if-eqz v8, :cond_1

    iget-object v9, p0, LX/1UXI;->LIZ:Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvPostContentComponent;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvPostContentComponent;->LLJLIL:LX/1UkB;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0GRF;->mmItems:Ljava/util/List;

    if-eqz v2, :cond_1

    iget v0, v0, LX/1UkB;->LLJJIJIL:I

    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltikcast/api/anchor/LiveFragmentDetail;

    if-eqz v6, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    iget-wide v2, v9, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvPostContentComponent;->LLJLL:J

    sub-long/2addr v10, v2

    const-string v0, "livesdk_highlight_special_shaped_card_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v4

    const/16 v0, 0x7a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "card_id"

    invoke-virtual {v4, v2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "user_id"

    invoke-virtual {v4, v2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "action_type"

    const-string v0, "show"

    invoke-virtual {v4, v0, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "card_info"

    invoke-virtual {v9, v6}, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvPostContentComponent;->bt(Ltikcast/api/anchor/LiveFragmentDetail;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "is_video_play"

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "is_uninsertion_card"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvPostContentComponent;->LLJLIL:LX/1UkB;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/1UkB;->LLJLIL()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_2
    const-string v0, "video_duration"

    invoke-virtual {v4, v2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "card_duration"

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v8, LX/1UkJ;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_5

    const-string v2, "auto_switch"

    :goto_3
    const-string v0, "show_type"

    invoke-virtual {v4, v2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "enter_from"

    const-string v0, "homepage_hot"

    invoke-virtual {v4, v0, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v2, v6, Ltikcast/api/anchor/LiveFragmentDetail;->fragmentId:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v0, "fragment_id"

    invoke-virtual {v4, v2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v6, Ltikcast/api/anchor/LiveFragmentDetail;->fragmentTypeNew:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "fragment_type"

    invoke-virtual {v4, v2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v0, v7, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "video_pos"

    invoke-virtual {v4, v2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v6, Ltikcast/api/anchor/LiveFragmentDetail;->fcpInfo:Ltikcast/api/anchor/FCPInfo;

    if-eqz v2, :cond_0

    iget-boolean v0, v2, Ltikcast/api/anchor/FCPInfo;->isPreviewHighlight:Z

    if-ne v0, v5, :cond_0

    iget-wide v2, v2, Ltikcast/api/anchor/FCPInfo;->previewHighlightPv:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "video_info"

    invoke-virtual {v4, v2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v4}, LX/0H0z;->LIZ()V

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    :cond_2
    instance-of v0, v1, LX/1UkJ;

    if-eqz v0, :cond_4

    check-cast v1, LX/1UkJ;

    if-eqz v1, :cond_4

    iget-object v2, p0, LX/1UXI;->LIZ:Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvPostContentComponent;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvPostContentComponent;->LLLF:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/1UkJ;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvPostContentComponent;->LLJLIL:LX/1UkB;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1, v1}, LX/1UkB;->LLJZ(ILX/1UkJ;)V

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onItemSelected - position: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveSfvPostContentComponent"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvPostContentComponent;->Ys()Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvPostCardData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvPostCardData;->getFragments()Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltikcast/api/anchor/LiveFragmentDetail;

    if-eqz v0, :cond_4

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvPostContentComponent;->jt(Ltikcast/api/anchor/LiveFragmentDetail;)V

    :cond_4
    iget-object v1, p0, LX/1UXI;->LIZ:Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvPostContentComponent;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvPostContentComponent;->Ys()Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvPostCardData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvPostCardData;->getFragments()Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltikcast/api/anchor/LiveFragmentDetail;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvPostContentComponent;->kt(Ltikcast/api/anchor/LiveFragmentDetail;)V

    return-void

    :cond_5
    const-string v2, "manual_switch"

    goto/16 :goto_3

    :cond_6
    move-object v2, v1

    goto/16 :goto_2

    :cond_7
    move-object v8, v1

    goto/16 :goto_1

    :cond_8
    const/4 v7, 0x0

    goto/16 :goto_0
.end method
