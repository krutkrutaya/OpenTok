.class public final LX/14bP;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroid/view/View;",
            "LX/14bU;",
            "LX/14fV;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroid/view/View;",
            "LX/14bU;",
            "LX/14bh;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/content/Context;",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/content/Context;",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/content/Context;",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/view/View;",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/14bU;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LJII:Landroid/view/View;

.field public LJIIIIZZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/14bf;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIZ:LX/14fU;

.field public LJIIJ:Ljava/lang/String;

.field public LJIIJJI:J

.field public LJIIL:LX/14bU;

.field public LJIILIIL:Ljava/lang/String;

.field public LJIILJJIL:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/AFwS212S0000000_29_I1;Lkotlin/jvm/internal/AFwS212S0000000_29_I1;Lkotlin/jvm/internal/AFwS212S0000000_29_I1;LX/0fVq;LX/14bK;Lkotlin/jvm/internal/AFwS261S0000000_29_I1;LX/0fQX;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/14bP;->LIZ:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, LX/14bP;->LIZIZ:Lkotlin/jvm/functions/Function2;

    iput-object p1, p0, LX/14bP;->LIZJ:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/14bP;->LIZLLL:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/14bP;->LJ:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/14bP;->LJFF:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/14bP;->LJI:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public static LIZ()V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 4

    invoke-static {}, LX/14bP;->LIZ()V

    iget-wide v2, p0, LX/14bP;->LJIIJJI:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/14bP;->LJIIJJI:J

    const/4 v1, 0x0

    iput-object v1, p0, LX/14bP;->LJIIL:LX/14bU;

    iget-object v0, p0, LX/14bP;->LJIIIZ:LX/14fU;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/14fU;->LJIIIIZZ()V

    :cond_0
    iput-object v1, p0, LX/14bP;->LJIIIZ:LX/14fU;

    iput-object v1, p0, LX/14bP;->LJIIJ:Ljava/lang/String;

    iput-object v1, p0, LX/14bP;->LJIIIIZZ:Lkotlin/jvm/functions/Function1;

    iput-object v1, p0, LX/14bP;->LJII:Landroid/view/View;

    return-void
.end method
