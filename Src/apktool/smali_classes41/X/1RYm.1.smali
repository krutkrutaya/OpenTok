.class public final LX/1RYm;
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

.field public final LJII:Ljava/lang/CharSequence;

.field public LJIIIIZZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIZ:Ljava/lang/CharSequence;

.field public final LJIIJ:I

.field public final LJIIJJI:Ljava/lang/Integer;

.field public LJIIL:I

.field public LJIILIIL:I

.field public LJIILJJIL:Landroid/view/View$OnClickListener;

.field public final LJIILL:Z

.field public LJIILLIIL:Landroid/view/View$OnClickListener;

.field public LJIIZILJ:Lkotlin/jvm/functions/Function1;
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

.field public LJIJ:Z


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

    iput-object v2, p0, LX/1RYm;->LIZ:Lkotlin/jvm/functions/Function1;

    const-wide/16 v0, 0xbb8

    iput-wide v0, p0, LX/1RYm;->LIZIZ:J

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/1RYm;->LIZJ:Z

    iput v4, p0, LX/1RYm;->LIZLLL:I

    iput-object v2, p0, LX/1RYm;->LJ:Ljava/lang/CharSequence;

    iput-object v2, p0, LX/1RYm;->LJFF:Ljava/lang/CharSequence;

    iput-object v2, p0, LX/1RYm;->LJI:Ljava/lang/CharSequence;

    iput-object v2, p0, LX/1RYm;->LJII:Ljava/lang/CharSequence;

    iput-object v2, p0, LX/1RYm;->LJIIIIZZ:Lkotlin/jvm/functions/Function1;

    iput-object v2, p0, LX/1RYm;->LJIIIZ:Ljava/lang/CharSequence;

    const/4 v0, -0x1

    iput v0, p0, LX/1RYm;->LJIIJ:I

    iput-object v2, p0, LX/1RYm;->LJIIJJI:Ljava/lang/Integer;

    iput v3, p0, LX/1RYm;->LJIIL:I

    const/4 v0, 0x0

    iput v0, p0, LX/1RYm;->LJIILIIL:I

    iput-object v2, p0, LX/1RYm;->LJIILJJIL:Landroid/view/View$OnClickListener;

    iput-boolean v1, p0, LX/1RYm;->LJIILL:Z

    iput-object v2, p0, LX/1RYm;->LJIILLIIL:Landroid/view/View$OnClickListener;

    iput-object v2, p0, LX/1RYm;->LJIIZILJ:Lkotlin/jvm/functions/Function1;

    iput-boolean v0, p0, LX/1RYm;->LJIJ:Z

    return-void
.end method
