.class public final LX/1Ruj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1SgD;

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/editeffect/search/middleware/trending/EditEffectSearchTrendingItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1SgD;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SgD;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/editeffect/search/middleware/trending/EditEffectSearchTrendingItem;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Ruj;->LIZ:LX/1SgD;

    iput-object p2, p0, LX/1Ruj;->LIZIZ:Ljava/util/List;

    return-void
.end method
