.class public interface abstract Lcom/ss/android/ugc/aweme/service/IDramaSearchHubCacheService;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0RoT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0RoT;->LIZ:LX/0RoT;

    sput-object v0, Lcom/ss/android/ugc/aweme/service/IDramaSearchHubCacheService;->LIZ:LX/0RoT;

    return-void
.end method


# virtual methods
.method public abstract LIZ(Ljava/util/Collection;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract clearCache()V
.end method
