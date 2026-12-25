.class public final LX/1A2C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/19nJ;


# instance fields
.field public final LIZ:Landroidx/recyclerview/widget/RecyclerView;

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:I

.field public LIZLLL:F

.field public LJ:F

.field public LJFF:Z

.field public LJI:Z

.field public LJII:Z

.field public final LJIIIIZZ:LX/1A2D;


# direct methods
.method public constructor <init>(LX/032S;Lkotlin/jvm/internal/AwS244S0300000_32_I1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1A2C;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, LX/1A2C;->LIZIZ:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, LX/1A2C;->LIZJ:I

    new-instance v0, LX/1A2D;

    invoke-direct {v0, p0}, LX/1A2D;-><init>(LX/1A2C;)V

    iput-object v0, p0, LX/1A2C;->LJIIIIZZ:LX/1A2D;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(LX/00IF;)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1A2C;->LJI:Z

    return-void
.end method

.method public final release()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1A2C;->LJII:Z

    iget-object v1, p0, LX/1A2C;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/1A2C;->LJIIIIZZ:LX/1A2D;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnItemTouchListener(LX/00IF;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1A2C;->LJFF:Z

    const/4 v0, 0x0

    iput v0, p0, LX/1A2C;->LJ:F

    return-void
.end method
