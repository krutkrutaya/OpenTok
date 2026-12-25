.class public final LX/0mMx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/app/Activity;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/app/Activity;)V
    .locals 0

    iput-object p2, p0, LX/0mMx;->LL:Landroid/app/Activity;

    iput-object p1, p0, LX/0mMx;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    const-string v2, "FriendsFeedListApi$Companion@1650.preloadFriendsFeedList$1$onInit$1$onSuccess$3$1$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v3, LX/05BW;->LIZIZ:LX/05BW;

    iget-object v4, p0, LX/0mMx;->LL:Landroid/app/Activity;

    const-string v5, "homepage_friends"

    iget-object v6, p0, LX/0mMx;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    new-instance v7, Lkotlin/ranges/IntRange;

    const/4 v0, 0x0

    invoke-direct {v7, v0, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    sget-object v8, LX/08nL;->HIGH:LX/08nL;

    invoke-virtual/range {v3 .. v8}, LX/05BW;->LJJIFFI(Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lkotlin/ranges/IntRange;LX/08nL;)V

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
