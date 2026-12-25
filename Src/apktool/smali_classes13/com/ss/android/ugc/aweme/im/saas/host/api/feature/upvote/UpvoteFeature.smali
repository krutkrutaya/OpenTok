.class public interface abstract Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/upvote/UpvoteFeature;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/annotation/Feature;
    id = "upvote"
    name = "Upvote"
.end annotation


# static fields
.field public static final LIZ:LX/0PpT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0PpT;->LIZ:LX/0PpT;

    sput-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/upvote/UpvoteFeature;->LIZ:LX/0PpT;

    return-void
.end method


# virtual methods
.method public abstract LIZ(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;)V"
        }
    .end annotation
.end method
