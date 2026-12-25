.class public final Lcom/ss/ugc/clientai/core/api/meta/FlattenConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public flattedRecursive:Z
    .annotation runtime LX/03EW;
        value = "flatted_recursive"
    .end annotation
.end field

.field public prefix:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "prefix"
    .end annotation
.end field

.field public reverseProducers:Ljava/util/HashSet;
    .annotation runtime LX/03EW;
        value = "reverse_producers"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public separator:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "separator"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x0

    const-string v2, "_"

    const-string v1, ""

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0, v3}, Lcom/ss/ugc/clientai/core/api/meta/FlattenConfig;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashSet;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashSet;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/ugc/clientai/core/api/meta/FlattenConfig;->separator:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/ugc/clientai/core/api/meta/FlattenConfig;->prefix:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/ss/ugc/clientai/core/api/meta/FlattenConfig;->flattedRecursive:Z

    iput-object p4, p0, Lcom/ss/ugc/clientai/core/api/meta/FlattenConfig;->reverseProducers:Ljava/util/HashSet;

    return-void
.end method
