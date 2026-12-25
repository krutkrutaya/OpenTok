.class public final LX/1MEK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1SYF;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/upvote/publish/UpvotePublishVM;

.field public final synthetic LIZIZ:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/upvote/publish/UpvotePublishVM;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, LX/1MEK;->LIZ:Lcom/ss/android/ugc/aweme/upvote/publish/UpvotePublishVM;

    iput-object p2, p0, LX/1MEK;->LIZIZ:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 14

    const-string v0, "repost"

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/notice/api/ab/AddOptionForGuidanceExp;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/1MEK;->LIZ:Lcom/ss/android/ugc/aweme/upvote/publish/UpvotePublishVM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/upvote/publish/UpvotePublishVM;->La3()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1MEK;->LIZIZ:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1MEK;->LIZIZ:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v2, LX/04wY;->LIZJ:LX/04wY;

    iget-object v1, p0, LX/1MEK;->LIZIZ:Landroid/app/Activity;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    const-string v4, "normal"

    :cond_1
    iget-object v0, p0, LX/1MEK;->LIZ:Lcom/ss/android/ugc/aweme/upvote/publish/UpvotePublishVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/upvote/publish/UpvotePublishVM;->Ka3()Ljava/lang/String;

    move-result-object v5

    const-string v6, "direct_repost"

    const-string v7, "repost"

    const/4 v8, 0x0

    const-string v12, "social_338_repost"

    const/16 v13, 0xff0

    new-instance v3, LX/1TKB;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    invoke-direct/range {v3 .. v13}, LX/1TKB;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Mvt;LX/1S6O;Ljava/lang/String;I)V

    invoke-virtual {v2, v1, v3}, LX/04wY;->LJIIIIZZ(Landroid/content/Context;LX/1TKB;)V

    :cond_2
    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method
