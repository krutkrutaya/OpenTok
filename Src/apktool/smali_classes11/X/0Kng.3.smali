.class public final LX/0Kng;
.super LX/06Zk;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/0KnZ;

.field public final synthetic LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerModel;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0KnZ;LX/0Kne;)V
    .locals 0

    iput-object p1, p0, LX/0Kng;->LIZ:LX/0KnZ;

    iput-object p2, p0, LX/0Kng;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, LX/06Zk;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0JiB;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JiB;",
            "Ljava/lang/String;",
            "Lcom/google/gson/n;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/0Kng;->LIZ:LX/0KnZ;

    iget-object v0, p0, LX/0Kng;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, p1, p2, p3, v0}, LX/0KnZ;->LIZ(LX/0JiB;Ljava/lang/String;Lcom/google/gson/n;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
