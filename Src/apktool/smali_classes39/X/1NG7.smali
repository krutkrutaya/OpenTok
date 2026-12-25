.class public final LX/1NG7;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commentv2.event.CommentLogger$mobAddGroupChatText$1"
    f = "CommentLogger.kt"
    l = {
        0x270a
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
.field public LL:LX/063X;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/1NG4;

.field public final synthetic LLJJJIL:LX/1NGA;

.field public final synthetic LLJJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;Ljava/lang/String;LX/1NG4;LX/1NGA;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;",
            "Ljava/lang/String;",
            "LX/1NG4;",
            "LX/1NGA;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1NG7;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1NG7;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    iput-object p2, p0, LX/1NG7;->LLJJIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/1NG7;->LLJJJ:LX/1NG4;

    iput-object p4, p0, LX/1NG7;->LLJJJIL:LX/1NGA;

    iput-object p5, p0, LX/1NG7;->LLJJJJ:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/1NG7;

    iget-object v1, p0, LX/1NG7;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    iget-object v2, p0, LX/1NG7;->LLJJIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/1NG7;->LLJJJ:LX/1NG4;

    iget-object v4, p0, LX/1NG7;->LLJJJIL:LX/1NGA;

    iget-object v5, p0, LX/1NG7;->LLJJJJ:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/1NG7;-><init>(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;Ljava/lang/String;LX/1NG4;LX/1NGA;Ljava/lang/String;LX/03z4;)V

    return-object v0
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
    .locals 13

    const-string v12, "CommentLogger@c1c.mobAddGroupChatText$1"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, LX/1NG7;->LLJJIJI:I

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_b

    iget-object v5, p0, LX/1NG7;->LL:LX/063X;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getImUserBizInfo()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;->getUserB2CAccountInfo()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserB2CAccountInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserB2CAccountInfo;->userTags:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "group_owner_account_type"

    invoke-virtual {v5, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, v5, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "ttinter_comment_multi_genre_content_add"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v5, LX/063X;

    invoke-direct {v5}, LX/063X;-><init>()V

    iget-object v0, p0, LX/1NG7;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->enterFrom:Ljava/lang/String;

    iget-object v0, p0, LX/1NG7;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->enterMethod:Ljava/lang/String;

    iget-object v0, p0, LX/1NG7;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v11

    const-string v1, "event_element"

    iget-object v0, p0, LX/1NG7;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "event_page"

    invoke-virtual {v5, v0, v3}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "enter_from"

    invoke-virtual {v5, v0, v3}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "enter_method"

    invoke-virtual {v5, v0, v2}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x0

    if-eqz v11, :cond_a

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "group_id"

    invoke-static {v5, v0, v1}, LX/0NwR;->LJ(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_9

    invoke-static {v11}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "author_id"

    invoke-static {v5, v0, v1}, LX/0NwR;->LJ(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_8

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0ANz;->LJIIIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "follow_status"

    invoke-static {v5, v0, v1}, LX/0NwR;->LJ(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, LX/080l;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v1, "story"

    :goto_3
    const-string v0, "story_type"

    invoke-virtual {v5, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1NG7;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getKeyboardModel()Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;->getInputServiceType()LX/0JtV;

    move-result-object v1

    sget-object v0, LX/0JtV;->INBOX_QUICK_COMMENT:LX/0JtV;

    const/4 v10, 0x0

    const-string v9, "is_zero_comment"

    if-ne v1, v0, :cond_5

    invoke-virtual {v5, v10, v9}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :goto_4
    iget-object v0, p0, LX/1NG7;->LLJJJ:LX/1NG4;

    invoke-virtual {v0}, LX/1NG4;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v0, "action_type"

    invoke-virtual {v5, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1NG7;->LLJJJ:LX/1NG4;

    sget-object v0, LX/1NG4;->REPLACE:LX/1NG4;

    if-ne v1, v0, :cond_3

    const-string v1, "former_element"

    const-string v0, "group"

    invoke-virtual {v5, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, LX/1NG7;->LLJJJIL:LX/1NGA;

    invoke-virtual {v0}, LX/1NGA;->getMethod()Ljava/lang/String;

    move-result-object v1

    const-string v0, "add_group_method"

    invoke-virtual {v5, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "conversation_id"

    iget-object v0, p0, LX/1NG7;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_4

    invoke-static {v11}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {v0}, LX/03LC;->LJIJ(Ljava/lang/String;)Z

    move-result v1

    const-string v0, "is_video_author"

    invoke-virtual {v5, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZ:LX/09pb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pb;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZIZ()LX/0D4N;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {}, LX/09RX;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    iput-object v5, p0, LX/1NG7;->LL:LX/063X;

    iput v6, p0, LX/1NG7;->LLJJIJI:I

    invoke-virtual {v1, v0, v8, p0}, LX/0D4N;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_0

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_4
    move-object v0, v8

    goto :goto_5

    :cond_5
    iget-object v0, p0, LX/1NG7;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatistics()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->getCommentCount()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_6

    :goto_6
    invoke-virtual {v5, v10, v9}, LX/063X;->LIZJ(ILjava/lang/String;)V

    goto :goto_4

    :cond_6
    const/4 v10, 0x1

    goto :goto_6

    :cond_7
    const-string v1, "post"

    goto/16 :goto_3

    :cond_8
    move-object v0, v8

    goto/16 :goto_2

    :cond_9
    move-object v1, v8

    goto/16 :goto_1

    :cond_a
    move-object v1, v8

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
