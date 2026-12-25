.class public final LX/1MbW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1MbT;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1MbT;ZLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1MbW;->LL:LX/1MbT;

    iput-boolean p2, p0, LX/1MbW;->LLJJIJI:Z

    iput-object p3, p0, LX/1MbW;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "QuickRepostReplyLikeViewGroup@e748.repliedListener$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LX/1MbW;->LL:LX/1MbT;

    iget-boolean v0, p0, LX/1MbW;->LLJJIJI:Z

    iput-boolean v0, v3, LX/1MbT;->LLJZIJLIL:Z

    const-string v2, ""

    if-eqz v0, :cond_0

    sget-object v1, Lcom/ss/android/ugc/aweme/upvote/detail/notice/RepostQuickActionRepliedRegistry;->LL:Lcom/ss/android/ugc/aweme/upvote/detail/notice/RepostQuickActionRepliedRegistry;

    iget-object v0, p0, LX/1MbW;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/upvote/detail/notice/RepostQuickActionRepliedRegistry;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    iput-object v2, v3, LX/1MbT;->LLL:Ljava/lang/String;

    iget-object v0, p0, LX/1MbW;->LL:LX/1MbT;

    invoke-virtual {v0}, LX/1MbT;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
