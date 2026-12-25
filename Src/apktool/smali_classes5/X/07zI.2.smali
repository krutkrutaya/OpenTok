.class public final LX/07zI;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJIIL:I


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:LX/07yc;

.field public final LIZJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:LX/07yz;

.field public final LJII:LX/07yi;

.field public final LJIIIIZZ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIZ:Ljava/util/concurrent/ExecutorService;

.field public final LJIIJ:Z

.field public final LJIIJJI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/07yY;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p1, LX/07yY;->LIZ:Z

    iput-boolean v0, p0, LX/07zI;->LIZ:Z

    iget-object v0, p1, LX/07yY;->LIZJ:LX/07yc;

    iput-object v0, p0, LX/07zI;->LIZIZ:LX/07yc;

    iget-object v0, p1, LX/07yY;->LIZLLL:Lkotlin/jvm/functions/Function2;

    iput-object v0, p0, LX/07zI;->LIZJ:Lkotlin/jvm/functions/Function2;

    iget-object v0, p1, LX/07yY;->LJI:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/07zI;->LIZLLL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/07yY;->LJ:LX/07yE;

    iput-object v0, p0, LX/07zI;->LJ:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/07yY;->LJFF:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/07zI;->LJFF:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/07yY;->LJII:LX/07yz;

    iput-object v0, p0, LX/07zI;->LJI:LX/07yz;

    iget-object v0, p1, LX/07yY;->LJIIIIZZ:LX/07yi;

    iput-object v0, p0, LX/07zI;->LJII:LX/07yi;

    iget-object v0, p1, LX/07yY;->LIZIZ:LX/07yC;

    iput-object v0, p0, LX/07zI;->LJIIIIZZ:Lkotlin/jvm/functions/Function2;

    iget-object v0, p1, LX/07yY;->LJIIJJI:Ljava/util/concurrent/ExecutorService;

    iput-object v0, p0, LX/07zI;->LJIIIZ:Ljava/util/concurrent/ExecutorService;

    iget-boolean v0, p1, LX/07yY;->LJIIIZ:Z

    iput-boolean v0, p0, LX/07zI;->LJIIJ:Z

    iget-boolean v0, p1, LX/07yY;->LJIIJ:Z

    iput-boolean v0, p0, LX/07zI;->LJIIJJI:Z

    return-void
.end method
