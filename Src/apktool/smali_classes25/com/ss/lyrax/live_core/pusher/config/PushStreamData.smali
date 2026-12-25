.class public final Lcom/ss/lyrax/live_core/pusher/config/PushStreamData;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0pRb;


# instance fields
.field public final nodeInfoMap:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "node_infos"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/lyrax/live_core/pusher/config/PushStreamData$NodeInfo;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0pRb;

    invoke-direct {v0}, LX/0pRb;-><init>()V

    sput-object v0, Lcom/ss/lyrax/live_core/pusher/config/PushStreamData;->LIZ:LX/0pRb;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/lyrax/live_core/pusher/config/PushStreamData;->nodeInfoMap:Ljava/util/Map;

    return-void
.end method
