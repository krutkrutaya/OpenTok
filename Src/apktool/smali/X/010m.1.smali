.class public final LX/010m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:LX/01r0;

.field public LIZJ:LX/01r2;

.field public LIZLLL:LX/01qz;

.field public LJ:Z

.field public LJFF:Z

.field public LJI:F

.field public LJII:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIIZZ:I

.field public LJIIIZ:LX/010s;

.field public LJIIJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/02dy;

    invoke-direct {v0}, LX/02dy;-><init>()V

    iput-object v0, p0, LX/010m;->LIZ:Lkotlin/jvm/functions/Function0;

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, LX/010m;->LJI:F

    const/16 v0, 0x1f4

    iput v0, p0, LX/010m;->LJIIIIZZ:I

    sget-object v0, LX/010s;->NORMAL:LX/010s;

    iput-object v0, p0, LX/010m;->LJIIIZ:LX/010s;

    return-void
.end method

.method public static LIZJ(LX/010m;ZZFILX/010s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V
    .locals 2

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    const/high16 p3, 0x3f000000    # 0.5f

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    const/16 p4, 0x1f4

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    sget-object p5, LX/010s;->NORMAL:LX/010s;

    :cond_4
    and-int/lit8 v0, p8, 0x20

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    move-object p6, v1

    :cond_5
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_6

    move-object p7, v1

    :cond_6
    iput-boolean p1, p0, LX/010m;->LJ:Z

    iput-boolean p2, p0, LX/010m;->LJFF:Z

    iput p3, p0, LX/010m;->LJI:F

    iput p4, p0, LX/010m;->LJIIIIZZ:I

    iput-object p5, p0, LX/010m;->LJIIIZ:LX/010s;

    iput-object p6, p0, LX/010m;->LJIIJ:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/010m;->LJII:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final LIZ(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, LX/01qz;

    invoke-direct {v0, p1}, LX/01qz;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, LX/010m;->LIZLLL:LX/01qz;

    return-void
.end method

.method public final LIZIZ(Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/view/View;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, LX/01r0;

    invoke-direct {v0, p1}, LX/01r0;-><init>(Lkotlin/jvm/functions/Function2;)V

    iput-object v0, p0, LX/010m;->LIZIZ:LX/01r0;

    return-void
.end method
