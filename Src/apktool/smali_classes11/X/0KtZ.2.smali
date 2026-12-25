.class public final LX/0KtZ;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0KtY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public LIZ:Z

.field public LIZIZ:J

.field public LIZJ:J

.field public LIZLLL:J

.field public LJ:J

.field public LJFF:J

.field public LJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LX/07QX;",
            ">;"
        }
    .end annotation
.end field

.field public LJII:Z

.field public final LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0KtZ;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 4

    new-instance v3, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x0

    invoke-direct {v3, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0KtZ;->LIZ:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0KtZ;->LIZIZ:J

    iput-wide v0, p0, LX/0KtZ;->LIZJ:J

    iput-wide v0, p0, LX/0KtZ;->LIZLLL:J

    iput-wide v0, p0, LX/0KtZ;->LJ:J

    iput-wide v0, p0, LX/0KtZ;->LJFF:J

    const/4 v0, 0x0

    iput-object v0, p0, LX/0KtZ;->LJI:Ljava/util/List;

    iput-boolean v2, p0, LX/0KtZ;->LJII:Z

    iput-object v3, p0, LX/0KtZ;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method
