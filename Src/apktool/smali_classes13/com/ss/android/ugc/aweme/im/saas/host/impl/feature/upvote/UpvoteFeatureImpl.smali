.class public final Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/upvote/UpvoteFeatureImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/upvote/UpvoteFeature;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;)V"
        }
    .end annotation

    sget-object v2, LX/084I;->LIZIZ:LX/084I;

    sget-object v1, LX/08Aq;->IM_CHAT:LX/08Aq;

    const/4 v0, 0x0

    invoke-virtual {v2, p1, v1, v0}, LX/084I;->LJJIIZI(Ljava/util/List;LX/08Aq;LX/08BN;)V

    return-void
.end method
