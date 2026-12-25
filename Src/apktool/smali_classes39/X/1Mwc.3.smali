.class public final LX/1Mwc;
.super LX/0MEh;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:LX/0Jmv;

.field public final synthetic LJ:I

.field public final synthetic LJFF:I

.field public final synthetic LJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;LX/0Jmv;IILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1Mwc;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p2, p0, LX/1Mwc;->LIZIZ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iput-object p3, p0, LX/1Mwc;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/1Mwc;->LIZLLL:LX/0Jmv;

    iput p5, p0, LX/1Mwc;->LJ:I

    iput p6, p0, LX/1Mwc;->LJFF:I

    iput-object p7, p0, LX/1Mwc;->LJI:Ljava/lang/String;

    invoke-direct {p0}, LX/0MEh;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0QGn;ZLcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Landroid/content/Context;)V
    .locals 22

    move-object/from16 v6, p0

    iget-object v11, v6, LX/1Mwc;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v12, v6, LX/1Mwc;->LIZIZ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iget-object v4, v6, LX/1Mwc;->LIZJ:Ljava/lang/String;

    const-string v17, "icon"

    iget-object v3, v6, LX/1Mwc;->LIZLLL:LX/0Jmv;

    iget v2, v6, LX/1Mwc;->LJ:I

    iget v1, v6, LX/1Mwc;->LJFF:I

    iget-object v0, v6, LX/1Mwc;->LJI:Ljava/lang/String;

    move-object/from16 v15, p3

    move/from16 v14, p2

    move-object/from16 v13, p1

    move-object/from16 v16, v4

    move-object/from16 v18, v3

    move/from16 v19, v2

    move/from16 v20, v1

    move-object/from16 v21, v0

    invoke-static/range {v11 .. v21}, LX/0ByI;->LJJJJJL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/comment/model/Comment;LX/0QGn;ZLcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Ljava/lang/String;Ljava/lang/String;LX/0Jmv;IILjava/lang/String;)V

    iget-object v10, v6, LX/1Mwc;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v5, v6, LX/1Mwc;->LIZIZ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iget-object v1, v6, LX/1Mwc;->LIZJ:Ljava/lang/String;

    iget-object v7, v6, LX/1Mwc;->LIZLLL:LX/0Jmv;

    iget v8, v6, LX/1Mwc;->LJ:I

    iget-object v9, v6, LX/1Mwc;->LJI:Ljava/lang/String;

    if-eqz v14, :cond_4

    invoke-static {v10}, LX/080l;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v12, "story"

    :goto_0
    const/4 v2, 0x1

    if-eqz v10, :cond_c

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    if-ne v0, v2, :cond_c

    const-string v11, "1"

    :goto_1
    if-eqz v5, :cond_b

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCommentType()I

    move-result v3

    const/4 v0, 0x2

    if-ne v3, v0, :cond_b

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getRootCommentId()Ljava/lang/String;

    move-result-object v3

    :goto_2
    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    invoke-interface {v13}, LX/0QGn;->key()Ljava/lang/String;

    move-result-object v13

    sget-object v6, LX/063x;->LIZ:LX/063z;

    const-string v0, "platform"

    invoke-virtual {v4, v0, v13, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v10, :cond_a

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v13

    :goto_3
    const-string v0, "group_id"

    invoke-virtual {v4, v0, v13, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v10, :cond_9

    invoke-static {v10}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v13

    :goto_4
    const-string v0, "author_id"

    invoke-virtual {v4, v0, v13, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v10, :cond_8

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    :goto_5
    invoke-static {v0}, LX/0ANz;->LJIIIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)I

    move-result v13

    const-string v0, "follow_status"

    invoke-virtual {v4, v13, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    :goto_6
    invoke-static {v0}, LX/0ByI;->LJJIII(Lcom/ss/android/ugc/aweme/profile/model/User;)I

    move-result v13

    const-string v0, "comment_follow_status_to_user"

    invoke-virtual {v4, v13, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "enter_from"

    invoke-virtual {v4, v0, v1, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "enter_method"

    const-string v0, "icon"

    invoke-virtual {v4, v1, v0, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "story_type"

    invoke-virtual {v4, v0, v12, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "is_ad"

    invoke-virtual {v4, v0, v11, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_7
    const-string v0, "aweme_type"

    invoke-virtual {v4, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v10, v9}, LX/0ByI;->LJFF(LX/063X;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    const-string v9, ""

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v9

    :cond_1
    const-string v0, "comment_id"

    invoke-virtual {v4, v0, v1, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {v4, v5}, LX/0ByI;->LIZLLL(LX/063X;Lcom/ss/android/ugc/aweme/comment/model/Comment;)V

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatistics()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->getCommentCount()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_8
    const-string v0, "visible_comment_cnt"

    invoke-virtual {v4, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "event_id"

    invoke-virtual {v4, v0, v9, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "is_internal_image_comment"

    invoke-virtual {v4, v8, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {v7}, LX/0Nxo;->LIZ(LX/0Jmv;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "channel"

    invoke-virtual {v4, v0, v1, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {v7}, LX/0Nxo;->LIZ(LX/0Jmv;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "comment_channel"

    invoke-virtual {v4, v0, v1, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {v5}, LX/0Qp9;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "message_type"

    invoke-virtual {v4, v0, v1, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {v4, v5}, LX/0NwR;->LIZIZ(LX/063X;Lcom/ss/android/ugc/aweme/comment/model/Comment;)V

    invoke-static {v3}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "parent_comment_id"

    invoke-virtual {v4, v0, v3}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v0, LX/0BvW;->LIZIZ:LX/0BvW;

    invoke-virtual {v0}, LX/0BvW;->LIZIZ()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    invoke-static {v4, v5, v2}, LX/0ByI;->LJI(LX/063X;Lcom/ss/android/ugc/aweme/comment/model/Comment;Z)LX/063X;

    invoke-static {v4, v5}, LX/0ByI;->LIZIZ(LX/063X;Lcom/ss/android/ugc/aweme/comment/model/Comment;)V

    invoke-static {v4, v5}, LX/0QpI;->LIZ(LX/063X;Lcom/ss/android/ugc/aweme/comment/model/Comment;)V

    if-eqz v15, :cond_3

    iget-object v3, v15, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v3, :cond_3

    const-string v2, "cmt_poll_id"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1, v2}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v1, "is_cmt_poll_card_show"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v4, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "cmt_poll_card_show_option"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {v4, v5}, LX/0ByI;->LJII(LX/063X;Lcom/ss/android/ugc/aweme/comment/model/Comment;)V

    invoke-static {v4, v5}, LX/0ByI;->LJ(LX/063X;Lcom/ss/android/ugc/aweme/comment/model/Comment;)V

    invoke-static {v4, v5}, LX/0ByI;->LJIILIIL(LX/063X;Lcom/ss/android/ugc/aweme/comment/model/Comment;)V

    const-string v0, "share_comment"

    invoke-static {v4, v0}, LX/0ByI;->LJJJZ(LX/063X;Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    const/4 v1, 0x0

    goto/16 :goto_8

    :cond_6
    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_9
    const/4 v13, 0x0

    goto/16 :goto_4

    :cond_a
    const/4 v13, 0x0

    goto/16 :goto_3

    :cond_b
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_c
    const-string v11, "0"

    goto/16 :goto_1

    :cond_d
    const-string v12, "post"

    goto/16 :goto_0
.end method
