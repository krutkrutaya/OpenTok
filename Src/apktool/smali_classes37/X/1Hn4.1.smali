.class public final LX/1Hn4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1F9V;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1F9V;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:[Ljava/util/concurrent/atomic/AtomicBoolean;

.field public LJ:Z

.field public LJFF:J

.field public LJI:I

.field public LJII:J

.field public final LJIIIIZZ:LX/1Hn3;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;LX/0KCy;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Hn4;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1Hn4;->LIZIZ:Ljava/util/List;

    iput-object p3, p0, LX/1Hn4;->LIZJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v4

    new-array v3, v4, [Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v4, :cond_0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    aput-object v0, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput-object v3, p0, LX/1Hn4;->LIZLLL:[Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    iput v0, p0, LX/1Hn4;->LJI:I

    new-instance v0, LX/1Hn3;

    invoke-direct {v0, p0}, LX/1Hn3;-><init>(LX/1Hn4;)V

    iput-object v0, p0, LX/1Hn4;->LJIIIIZZ:LX/1Hn3;

    return-void
.end method
