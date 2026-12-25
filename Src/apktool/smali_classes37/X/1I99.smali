.class public final LX/1I99;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0w5Z;


# instance fields
.field public volatile LIZ:Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableEtAttribution;

.field public volatile LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableEtAttribution;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableEtAttribution;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1I99;->LIZ:Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableEtAttribution;

    invoke-static {p2}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/1I99;->LIZIZ:Ljava/util/Map;

    return-void
.end method
