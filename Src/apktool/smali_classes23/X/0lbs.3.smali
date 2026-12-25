.class public final LX/0lbs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/stemfeed/ui/StemFeedFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/stemfeed/ui/StemFeedFragment;)V
    .locals 0

    iput-object p1, p0, LX/0lbs;->LL:Lcom/ss/android/ugc/aweme/stemfeed/ui/StemFeedFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/0lbs;->LL:Lcom/ss/android/ugc/aweme/stemfeed/ui/StemFeedFragment;

    iget-boolean v1, v2, Lcom/ss/android/ugc/aweme/stemfeed/ui/StemFeedFragment;->LLJJJJLIIL:Z

    const/4 v0, 0x0

    if-nez v1, :cond_0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/feed/ui/FeedFragment;->Wr(Z)Z

    return-void

    :cond_0
    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/stemfeed/ui/StemFeedFragment;->LLJJJJLIIL:Z

    return-void
.end method
