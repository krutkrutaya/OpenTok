.class public final LX/1m5z;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1m7T;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/1m7T;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:J

.field public LIZJ:Z

.field public final LIZLLL:Z

.field public final LJ:Z

.field public final LJFF:LX/1m65;

.field public final LJI:LX/03MC;

.field public final LJII:LX/03MC;

.field public final LJIIIIZZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1m61;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJIIJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public LJIIJJI:Z

.field public LJIIL:Z


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;JZZZLX/1m65;LX/03MC;LX/03MC;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "LX/1m7T;",
            ">;JZZZ",
            "LX/1m65;",
            "LX/03MC;",
            "LX/03MC;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1m5z;->LIZ:Ljava/lang/ref/WeakReference;

    iput-wide p2, p0, LX/1m5z;->LIZIZ:J

    iput-boolean p4, p0, LX/1m5z;->LIZJ:Z

    iput-boolean p5, p0, LX/1m5z;->LIZLLL:Z

    iput-boolean p6, p0, LX/1m5z;->LJ:Z

    iput-object p7, p0, LX/1m5z;->LJFF:LX/1m65;

    iput-object p8, p0, LX/1m5z;->LJI:LX/03MC;

    iput-object p9, p0, LX/1m5z;->LJII:LX/03MC;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1m5z;->LJIIIIZZ:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1m5z;->LJIIIZ:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1m5z;->LJIIJ:Ljava/util/List;

    return-void
.end method
