.class public final LX/17PG;
.super LX/17PJ;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0PjB;

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$Bulletin;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0PjB;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0PjB;",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$Bulletin;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/17PJ;-><init>()V

    iput-object p1, p0, LX/17PG;->LIZ:LX/0PjB;

    iput-object p2, p0, LX/17PG;->LIZIZ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/17PG;->LIZ:LX/0PjB;

    return-object v0
.end method
