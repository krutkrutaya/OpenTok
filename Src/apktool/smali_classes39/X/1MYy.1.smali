.class public final LX/1MYy;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1MYy;->LL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iput-object p2, p0, LX/1MYy;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1MYy;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;

    iput-object p4, p0, LX/1MYy;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    sget-object v2, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListViewModel;->LLJZ:LX/1MYq;

    iget-object v1, p0, LX/1MYy;->LL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v0, p0, LX/1MYy;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/1MYq;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v1, LX/0DE0;->LIZ:LX/0DE0;

    iget-object v0, p0, LX/1MYy;->LL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    const/4 v11, 0x0

    if-eqz v0, :cond_9

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/1MYy;->LL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v7

    :goto_1
    iget-object v0, p0, LX/1MYy;->LL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v8

    :goto_2
    iget-object v9, p0, LX/1MYy;->LLJJIJI:Ljava/lang/String;

    iget-object v10, p0, LX/1MYy;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;

    iget-object v12, p0, LX/1MYy;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v5 .. v12}, LX/0DE0;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1MYy;->LL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    :goto_3
    iget-object v0, p0, LX/1MYy;->LL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v5

    :goto_4
    sget-object v0, LX/1Ev6;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_4

    invoke-static {}, LX/0BZa;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/1MYz;->LIZ()Z

    move-result v0

    if-nez v0, :cond_4

    :goto_5
    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v3, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "enter_type"

    invoke-virtual {v2, v0, v6, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_6
    const-string v0, "group_id"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v11

    :cond_0
    const-string v0, "author_id"

    invoke-virtual {v2, v0, v11, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v4, :cond_2

    const-string v1, "recommend_panel_au_u16"

    :goto_7
    const-string v0, "panel_source"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v4, :cond_1

    const-string v1, "user_type"

    const-string v0, "u16"

    invoke-virtual {v2, v1, v0, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "user_country"

    const-string v0, "aus"

    invoke-virtual {v2, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "ttsocial_repost_panel_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const-string v1, "recommend_panel"

    goto :goto_7

    :cond_3
    move-object v1, v11

    goto :goto_6

    :cond_4
    const/4 v4, 0x0

    goto :goto_5

    :cond_5
    move-object v5, v11

    goto :goto_4

    :cond_6
    move-object v1, v11

    goto :goto_3

    :cond_7
    move-object v8, v11

    goto/16 :goto_2

    :cond_8
    move-object v7, v11

    goto/16 :goto_1

    :cond_9
    move-object v5, v11

    goto/16 :goto_0
.end method
