.class public final synthetic LX/1bQe;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/1bQe;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1bQe;

    invoke-direct {v0}, LX/1bQe;-><init>()V

    sput-object v0, LX/1bQe;->LL:LX/1bQe;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, Lcom/ss/android/ugc/aweme/favorites/business/playlist/PlaylistFavoriteCache;

    const-string v2, "getState()Ljava/lang/Boolean;"

    const/4 v1, 0x0

    const-string v0, "state"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/favorites/business/playlist/PlaylistFavoriteCache;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/favorites/business/playlist/PlaylistFavoriteCache;->getState()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
