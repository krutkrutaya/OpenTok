.class public final LX/1Ji8;
.super LX/0sBQ;
.source "SourceFile"


# instance fields
.field public LIZIZ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/1JYz;",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:J

.field public LIZLLL:LX/1JYq;

.field public LJ:Z

.field public LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Sfh;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0sBQ;-><init>()V

    const/16 v0, 0x28

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS268S0000000_36_I1;

    move-result-object v0

    iput-object v0, p0, LX/1Ji8;->LIZIZ:Lkotlin/jvm/functions/Function2;

    invoke-static {}, LX/0RnD;->LJ()J

    move-result-wide v0

    iput-wide v0, p0, LX/1Ji8;->LIZJ:J

    sget-object v0, LX/1JYq;->PLAYING:LX/1JYq;

    iput-object v0, p0, LX/1Ji8;->LIZLLL:LX/1JYq;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/1Ji8;->LJFF:Ljava/util/List;

    return-void
.end method
