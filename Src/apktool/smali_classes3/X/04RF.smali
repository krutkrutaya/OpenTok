.class public final LX/04RF;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIIL:LX/04RF;

.field public static LJIILIIL:LX/04Pk;

.field public static final LJIILJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public LIZ:Z

.field public LIZIZ:Z

.field public LIZJ:Z

.field public LIZLLL:Z

.field public LJ:I

.field public LJFF:Z

.field public LJI:J

.field public LJII:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIIZZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIJJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/04RF;

    invoke-direct {v0}, LX/04RF;-><init>()V

    sput-object v0, LX/04RF;->LJIIL:LX/04RF;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, LX/04RF;->LJIILJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/04RF;->LIZ:Z

    iput-boolean v0, p0, LX/04RF;->LIZJ:Z

    const-wide/16 v0, 0x3e8

    iput-wide v0, p0, LX/04RF;->LJI:J

    new-instance v0, LX/04RJ;

    invoke-direct {v0}, LX/04RJ;-><init>()V

    iput-object v0, p0, LX/04RF;->LJII:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/04RM;

    invoke-direct {v0}, LX/04RM;-><init>()V

    iput-object v0, p0, LX/04RF;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/04RQ;

    invoke-direct {v0}, LX/04RQ;-><init>()V

    iput-object v0, p0, LX/04RF;->LJIIIZ:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/04RU;

    invoke-direct {v0}, LX/04RU;-><init>()V

    iput-object v0, p0, LX/04RF;->LJIIJ:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/04RZ;

    invoke-direct {v0}, LX/04RZ;-><init>()V

    iput-object v0, p0, LX/04RF;->LJIIJJI:Lkotlin/jvm/functions/Function0;

    return-void
.end method
