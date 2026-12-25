.class public final LX/1aMu;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:J

.field public final LIZJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/07wl;

.field public final LJ:LX/07wn;

.field public final LJFF:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LX/1aN2;",
            ">;"
        }
    .end annotation
.end field

.field public LJII:I

.field public LJIIIIZZ:J


# direct methods
.method public constructor <init>(JLjava/util/Set;LX/07wl;LX/07wn;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "feed_page_settle"

    iput-object v0, p0, LX/1aMu;->LIZ:Ljava/lang/String;

    iput-wide p1, p0, LX/1aMu;->LIZIZ:J

    iput-object p3, p0, LX/1aMu;->LIZJ:Ljava/util/Set;

    iput-object p4, p0, LX/1aMu;->LIZLLL:LX/07wl;

    iput-object p5, p0, LX/1aMu;->LJ:LX/07wn;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/1aMu;->LJFF:Ljava/util/Set;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LX/1aMu;->LJIIIIZZ:J

    return-void
.end method
