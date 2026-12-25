.class public final LX/1Mjg;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;LX/02LM;Lcom/ss/android/ugc/aweme/commentv2/CommentSyncSharedVM;Ljava/lang/String;I)Ljava/lang/CharSequence;
    .locals 6

    and-int/lit8 v0, p4, 0x4

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object p2, v5

    :cond_0
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_1

    move-object p3, v5

    :cond_1
    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCurrSortType()LX/0Jmv;

    move-result-object v0

    if-eqz v0, :cond_9

    sget-object v1, LX/0RxZ;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v1, v0

    :goto_0
    const/4 v2, 0x1

    const-wide/16 v0, 0x0

    const/4 v4, 0x0

    if-eq v3, v2, :cond_a

    const/4 v2, 0x2

    if-eq v3, v2, :cond_8

    const/4 v2, 0x3

    if-eq v3, v2, :cond_7

    const/4 v2, 0x4

    if-eq v3, v2, :cond_6

    if-nez p3, :cond_e

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->isNoPermissionVideoFromCommentHistory()Z

    move-result v4

    :cond_2
    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v2

    check-cast v2, LX/0Js5;

    if-eqz v2, :cond_5

    iget-object v2, v2, LX/0Js5;->LL:LX/084X;

    if-eqz v2, :cond_5

    iget-object v2, v2, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v2, LX/0OAv;

    if-eqz v2, :cond_5

    iget-wide v0, v2, LX/0OAv;->LIZIZ:J

    :cond_3
    :goto_1
    invoke-static {v3, v4, v0, v1, p1}, LX/0OAp;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZJLX/02LM;)Ljava/lang/CharSequence;

    move-result-object v5

    :cond_4
    return-object v5

    :cond_5
    invoke-static {p0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatistics()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->getCommentCount()J

    move-result-wide v0

    goto :goto_1

    :cond_6
    if-eqz p1, :cond_4

    const v0, 0x7f11251b

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    return-object v5

    :cond_7
    if-eqz p1, :cond_4

    const v0, 0x7f11251e

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    return-object v5

    :cond_8
    if-eqz p1, :cond_4

    const v0, 0x7f11251c

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    return-object v5

    :cond_9
    const/4 v3, -0x1

    goto :goto_0

    :cond_a
    if-nez p3, :cond_e

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->isNoPermissionVideoFromCommentHistory()Z

    move-result v4

    :cond_b
    if-eqz p2, :cond_d

    invoke-virtual {p2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v2

    check-cast v2, LX/0Js5;

    if-eqz v2, :cond_d

    iget-object v2, v2, LX/0Js5;->LL:LX/084X;

    if-eqz v2, :cond_d

    iget-object v2, v2, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v2, LX/0OAv;

    if-eqz v2, :cond_d

    iget-wide v0, v2, LX/0OAv;->LIZIZ:J

    :cond_c
    :goto_2
    invoke-static {v3, v4, v0, v1, p1}, LX/0OAp;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZJLX/02LM;)Ljava/lang/CharSequence;

    move-result-object v5

    return-object v5

    :cond_d
    invoke-static {p0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatistics()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->getCommentCount()J

    move-result-wide v0

    goto :goto_2

    :cond_e
    return-object p3
.end method
