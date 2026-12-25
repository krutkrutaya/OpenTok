.class public final synthetic LX/1N1S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0QnL;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/0QnY;

.field public final synthetic LLJJJIL:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(LX/0QnL;ZLcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;LX/0QnY;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1N1S;->LL:LX/0QnL;

    iput-boolean p2, p0, LX/1N1S;->LLJJIJI:Z

    iput-object p3, p0, LX/1N1S;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iput-object p4, p0, LX/1N1S;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1N1S;->LLJJJ:LX/0QnY;

    iput-object p6, p0, LX/1N1S;->LLJJJIL:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v2, p0, LX/1N1S;->LL:LX/0QnL;

    iget-boolean v0, p0, LX/1N1S;->LLJJIJI:Z

    iget-object v6, p0, LX/1N1S;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iget-object v3, p0, LX/1N1S;->LLJJIJIL:Ljava/lang/String;

    iget-object v8, p0, LX/1N1S;->LLJJJ:LX/0QnY;

    iget-object v4, p0, LX/1N1S;->LLJJJIL:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "CommentViewWrapper@632d.onCommentRemoveTranslationAnimated$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    if-eqz v0, :cond_1

    iget-object v2, v2, LX/0QnL;->LIZ:LX/032X;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getAliasAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getAliasAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDesc()Ljava/lang/String;

    move-result-object v3

    :cond_0
    const/4 v4, 0x0

    const/4 v7, 0x1

    move-object v5, v4

    invoke-virtual/range {v2 .. v8}, LX/032X;->LJJLIL(Ljava/lang/CharSequence;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/comment/model/Comment;ZLX/0QnY;)V

    :goto_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v2, v2, LX/0QnL;->LIZ:LX/032X;

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v8}, LX/032X;->LJJLIL(Ljava/lang/CharSequence;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/comment/model/Comment;ZLX/0QnY;)V

    goto :goto_0
.end method
