.class public final Lcom/ss/android/ugc/aweme/filter/repository/internal/utils/FilterConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/filter/repository/internal/utils/FilterConfig$FilterConfigItem;",
            ">;"
        }
    .end annotation
.end field

.field public resource:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/filter/repository/internal/utils/FilterConfig;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/filter/repository/internal/utils/FilterConfig$FilterConfigItem;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/filter/repository/internal/utils/FilterConfig;->resource:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/filter/repository/internal/utils/FilterConfig;->items:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final setItems(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/filter/repository/internal/utils/FilterConfig$FilterConfigItem;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/filter/repository/internal/utils/FilterConfig;->items:Ljava/util/List;

    return-void
.end method

.method public final setResource(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/filter/repository/internal/utils/FilterConfig;->resource:Ljava/lang/String;

    return-void
.end method
