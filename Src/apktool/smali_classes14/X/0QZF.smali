.class public final LX/0QZF;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0mkt;",
        "LX/0mkt;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/detail/vm/FollowInnerFeedVM;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/detail/vm/FollowInnerFeedVM;)V
    .locals 1

    iput-object p1, p0, LX/0QZF;->LL:Lcom/ss/android/ugc/aweme/detail/vm/FollowInnerFeedVM;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0QZF;->LL:Lcom/ss/android/ugc/aweme/detail/vm/FollowInnerFeedVM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0mkt;

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0}, LX/0mkt;-><init>(Ljava/lang/String;I)V

    return-object v2
.end method
