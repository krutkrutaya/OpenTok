.class public final LX/0U7I;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/widget/FrameLayout;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:J

.field public LIZJ:Z

.field public final LIZLLL:I

.field public LJ:Ljava/lang/CharSequence;

.field public LJFF:Ljava/lang/CharSequence;

.field public LJI:Ljava/lang/CharSequence;

.field public LJII:I

.field public LJIIIIZZ:Ljava/lang/Integer;

.field public LJIIIZ:I

.field public LJIIJ:I

.field public LJIIJJI:Landroid/view/View$OnClickListener;

.field public LJIIL:Z

.field public LJIILIIL:Landroid/view/View$OnClickListener;

.field public LJIILJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILL:Z

.field public LJIILLIIL:Z


# direct methods
.method public constructor <init>(I)V
    .locals 5

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v4

    const/16 v0, 0x24

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    iput-object v2, p0, LX/0U7I;->LIZ:Lkotlin/jvm/functions/Function1;

    const-wide/16 v0, 0xbb8

    iput-wide v0, p0, LX/0U7I;->LIZIZ:J

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0U7I;->LIZJ:Z

    iput v4, p0, LX/0U7I;->LIZLLL:I

    iput-object v2, p0, LX/0U7I;->LJ:Ljava/lang/CharSequence;

    iput-object v2, p0, LX/0U7I;->LJFF:Ljava/lang/CharSequence;

    iput-object v2, p0, LX/0U7I;->LJI:Ljava/lang/CharSequence;

    const/4 v0, -0x1

    iput v0, p0, LX/0U7I;->LJII:I

    iput-object v2, p0, LX/0U7I;->LJIIIIZZ:Ljava/lang/Integer;

    iput v3, p0, LX/0U7I;->LJIIIZ:I

    const/4 v0, 0x0

    iput v0, p0, LX/0U7I;->LJIIJ:I

    iput-object v2, p0, LX/0U7I;->LJIIJJI:Landroid/view/View$OnClickListener;

    iput-boolean v1, p0, LX/0U7I;->LJIIL:Z

    iput-object v2, p0, LX/0U7I;->LJIILIIL:Landroid/view/View$OnClickListener;

    iput-object v2, p0, LX/0U7I;->LJIILJJIL:Lkotlin/jvm/functions/Function1;

    iput-boolean v0, p0, LX/0U7I;->LJIILL:Z

    iput-boolean v0, p0, LX/0U7I;->LJIILLIIL:Z

    return-void
.end method
