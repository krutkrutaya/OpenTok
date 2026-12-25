.class public abstract LX/0T5X;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0T5V;
.implements LX/0T5W;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "LX/0T6p;",
        ">",
        "Ljava/lang/Object;",
        "LX/0T5V;",
        "LX/0T5W;"
    }
.end annotation


# instance fields
.field public LIZ:LX/0PIh;

.field public LIZIZ:LX/0T5l;

.field public LIZJ:LX/0T5t;

.field public LIZLLL:LX/0T4H;

.field public final LJ:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "LX/0T5c<",
            "LX/0T4j;",
            ">;>;"
        }
    .end annotation
.end field

.field public LJFF:I

.field public final LJI:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final LJII:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "LX/0T5c<",
            "LX/0T4j;",
            ">;>;"
        }
    .end annotation
.end field

.field public LJIIIIZZ:I

.field public LJIIIZ:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/0T5X;->LJ:Ljava/util/LinkedList;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/0T5X;->LJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/0T5X;->LJII:Ljava/util/LinkedList;

    return-void
.end method


# virtual methods
.method public LIZ(Landroid/view/MotionEvent;)LX/0T6o;
    .locals 6

    iget-object v0, p0, LX/0T5X;->LJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0T6p;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget v1, v3, LX/0T6p;->LJIIIIZZ:F

    iget v0, v3, LX/0T6p;->LJII:F

    add-float/2addr v1, v0

    cmpl-float v0, v2, v1

    if-gtz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, v3, LX/0T6p;->LJIIIIZZ:F

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_1

    invoke-virtual {v3, p1}, LX/0T6p;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v3

    :cond_1
    return-object v4
.end method

.method public LIZIZ()V
    .locals 0

    return-void
.end method

.method public LIZJ(II)V
    .locals 0

    iput p1, p0, LX/0T5X;->LJIIIIZZ:I

    iput p2, p0, LX/0T5X;->LJIIIZ:I

    invoke-virtual {p0}, LX/0T5X;->LJI()V

    return-void
.end method

.method public LJ(JZZ)I
    .locals 1

    new-instance v0, LX/0T6u;

    invoke-direct/range {v0 .. v5}, LX/0T6u;-><init>(LX/0T5X;JZZ)V

    invoke-virtual {v0}, LX/0T6u;->invoke()Ljava/lang/Object;

    iget v0, p0, LX/0T5X;->LJFF:I

    return v0
.end method

.method public final LJFF()V
    .locals 1

    new-instance v0, LX/1SUc;

    invoke-direct {v0, p0}, LX/1SUc;-><init>(LX/0T5X;)V

    invoke-virtual {v0}, LX/1SUc;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public abstract LJI()V
.end method

.method public abstract LJII(JLX/0T5c;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/0T5c<",
            "LX/0T4j;",
            ">;)Z"
        }
    .end annotation
.end method

.method public abstract LJIIIIZZ()LX/0T5t;
.end method

.method public LJIILL(JLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "+",
            "LX/0T5c<",
            "LX/0T4j;",
            ">;>;)V"
        }
    .end annotation

    new-instance v0, LX/1SUb;

    invoke-direct {v0, p0, p3, p1, p2}, LX/1SUb;-><init>(LX/0T5X;Ljava/util/List;J)V

    invoke-virtual {v0}, LX/1SUb;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public LJIJ(LX/0T5c;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0T5c<",
            "LX/0T4j;",
            ">;)V"
        }
    .end annotation

    iget-object v3, p0, LX/0T5X;->LIZ:LX/0PIh;

    invoke-virtual {p1}, LX/0T5c;->LJ()LX/0T4j;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x3e9

    invoke-interface {v3, v0, v2, v1}, LX/0PIh;->LJJI(ILX/0T4j;Ljava/lang/Object;)V

    new-instance v0, LX/1SUp;

    invoke-direct {v0, p0, p1}, LX/1SUp;-><init>(LX/0T5X;LX/0T5c;)V

    invoke-virtual {v0}, LX/1SUp;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public LJIJI()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0T5c<",
            "LX/0T4j;",
            ">;>;"
        }
    .end annotation

    new-instance v0, LX/1SUf;

    invoke-direct {v0, p0}, LX/1SUf;-><init>(LX/0T5X;)V

    invoke-virtual {v0}, LX/1SUf;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/0T5X;->LJ:Ljava/util/LinkedList;

    return-object v0
.end method

.method public LJJII(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0T4j;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    new-instance v0, LX/1SUe;

    invoke-direct {v0, p0, p1}, LX/1SUe;-><init>(LX/0T5X;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, LX/1SUe;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final LJJIIJZLJL(LX/0PIh;LX/0T5m;)V
    .locals 1

    iput-object p1, p0, LX/0T5X;->LIZ:LX/0PIh;

    iput-object p2, p0, LX/0T5X;->LIZIZ:LX/0T5l;

    invoke-interface {p1}, LX/0PIh;->getConfig()LX/0T4H;

    move-result-object v0

    iput-object v0, p0, LX/0T5X;->LIZLLL:LX/0T4H;

    invoke-virtual {p0}, LX/0T5X;->LJIIIIZZ()LX/0T5t;

    move-result-object v0

    iput-object v0, p0, LX/0T5X;->LIZJ:LX/0T5t;

    return-void
.end method
