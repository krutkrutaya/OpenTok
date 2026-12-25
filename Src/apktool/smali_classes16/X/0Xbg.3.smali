.class public final synthetic LX/0Xbg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Xbg;->LL:Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/0Xbg;->LL:Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;

    iget-boolean v1, v2, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLLFFI:Z

    const/4 v0, 0x0

    if-nez v1, :cond_0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/feed/ui/FeedFragment;->Wr(Z)Z

    return-void

    :cond_0
    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLLFFI:Z

    return-void
.end method
