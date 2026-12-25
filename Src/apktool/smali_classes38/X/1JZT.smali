.class public final LX/1JZT;
.super LX/1JZI;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1JZL;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public LJFF:LX/1JZd;

.field public LJI:J

.field public LJII:J

.field public LJIIIIZZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1FKz;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIZ:LX/1JQD;

.field public LJIIJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "+",
            "LX/1JZc;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIJJI:LX/1JZc;

.field public LJIIL:LX/1JXq;

.field public LJIILIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionABInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/1JZI;-><init>()V

    sget-object v0, LX/1JZd;->NORMAL:LX/1JZd;

    iput-object v0, p0, LX/1JZT;->LJFF:LX/1JZd;

    const-wide/16 v0, -0x2710

    iput-wide v0, p0, LX/1JZT;->LJI:J

    iput-wide v0, p0, LX/1JZT;->LJII:J

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/1JZT;->LJIIIIZZ:Ljava/util/List;

    sget-object v0, LX/1JQD;->NONE:LX/1JQD;

    iput-object v0, p0, LX/1JZT;->LJIIIZ:LX/1JQD;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/1JZT;->LJIIJ:Ljava/util/Map;

    sget-object v0, LX/1JZc;->UNKNOWN:LX/1JZc;

    iput-object v0, p0, LX/1JZT;->LJIIJJI:LX/1JZc;

    sget-object v0, LX/1JXq;->LJIIL:LX/1JXq;

    sget-object v0, LX/1JXq;->LJIIL:LX/1JXq;

    iput-object v0, p0, LX/1JZT;->LJIIL:LX/1JXq;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/1JZT;->LJIILIIL:Ljava/util/Map;

    return-void
.end method
