.class public final LX/03Vk;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/03Rf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public LIZ:I

.field public LIZIZ:I

.field public LIZJ:I

.field public LIZLLL:F

.field public LJ:I

.field public LJFF:Z

.field public LJI:I

.field public LJII:I

.field public LJIIIIZZ:I

.field public LJIIIZ:I

.field public LJIIJ:F

.field public LJIIJJI:I

.field public LJIIL:I

.field public LJIILIIL:I

.field public LJIILJJIL:I

.field public LJIILL:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v4, 0xc8

    iput v4, p0, LX/03Vk;->LIZ:I

    const/16 v3, 0x3e8

    iput v3, p0, LX/03Vk;->LIZIZ:I

    const/16 v2, 0x1388

    iput v2, p0, LX/03Vk;->LIZJ:I

    const/high16 v1, 0x41100000    # 9.0f

    iput v1, p0, LX/03Vk;->LIZLLL:F

    iput v4, p0, LX/03Vk;->LJ:I

    const/4 v0, -0x1

    iput v0, p0, LX/03Vk;->LJI:I

    iput v4, p0, LX/03Vk;->LJII:I

    iput v3, p0, LX/03Vk;->LJIIIIZZ:I

    iput v2, p0, LX/03Vk;->LJIIIZ:I

    iput v1, p0, LX/03Vk;->LJIIJ:F

    iput v4, p0, LX/03Vk;->LJIIJJI:I

    const/16 v0, 0x64

    iput v0, p0, LX/03Vk;->LJIILIIL:I

    const/16 v0, 0xa

    iput v0, p0, LX/03Vk;->LJIILJJIL:I

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/03Vk;->LJIILL:Ljava/util/Queue;

    return-void
.end method

.method public constructor <init>(LX/1Wfw;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v4, 0xc8

    iput v4, p0, LX/03Vk;->LIZ:I

    const/16 v3, 0x3e8

    iput v3, p0, LX/03Vk;->LIZIZ:I

    const/16 v2, 0x1388

    iput v2, p0, LX/03Vk;->LIZJ:I

    const/high16 v1, 0x41100000    # 9.0f

    iput v1, p0, LX/03Vk;->LIZLLL:F

    iput v4, p0, LX/03Vk;->LJ:I

    const/4 v0, -0x1

    iput v0, p0, LX/03Vk;->LJI:I

    iput v4, p0, LX/03Vk;->LJII:I

    iput v3, p0, LX/03Vk;->LJIIIIZZ:I

    iput v2, p0, LX/03Vk;->LJIIIZ:I

    iput v1, p0, LX/03Vk;->LJIIJ:F

    iput v4, p0, LX/03Vk;->LJIIJJI:I

    const/16 v0, 0x64

    iput v0, p0, LX/03Vk;->LJIILIIL:I

    const/16 v0, 0xa

    iput v0, p0, LX/03Vk;->LJIILJJIL:I

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iget v0, p1, LX/1Wfw;->LIZ:I

    iput v0, p0, LX/03Vk;->LIZ:I

    iget v0, p1, LX/1Wfw;->LIZIZ:I

    iput v0, p0, LX/03Vk;->LIZIZ:I

    iget v0, p1, LX/1Wfw;->LIZJ:I

    iput v0, p0, LX/03Vk;->LIZJ:I

    iget v0, p1, LX/1Wfw;->LIZLLL:F

    iput v0, p0, LX/03Vk;->LIZLLL:F

    iget v0, p1, LX/1Wfw;->LJ:I

    iput v0, p0, LX/03Vk;->LJ:I

    iget v0, p1, LX/1Wfw;->LJFF:I

    iput v0, p0, LX/03Vk;->LJIIL:I

    iget v0, p1, LX/1Wfw;->LJI:I

    iput v0, p0, LX/03Vk;->LJIILIIL:I

    iget-object v0, p1, LX/1Wfw;->LJII:Ljava/util/Queue;

    iput-object v0, p0, LX/03Vk;->LJIILL:Ljava/util/Queue;

    iget v0, p1, LX/1Wfw;->LJIIIIZZ:I

    iput v0, p0, LX/03Vk;->LJIILJJIL:I

    return-void
.end method
