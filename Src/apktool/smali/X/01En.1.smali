.class public final LX/01En;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/01He;

.field public LIZIZ:I

.field public LIZJ:I

.field public LIZLLL:I

.field public LJ:I

.field public LJFF:F

.field public LJI:F

.field public LJII:F

.field public LJIIIIZZ:F

.field public LJIIIZ:F

.field public LJIIJ:F

.field public LJIIJJI:F

.field public LJIIL:F

.field public LJIILIIL:F

.field public LJIILJJIL:F

.field public LJIILL:F

.field public final LJIILLIIL:F

.field public LJIIZILJ:I

.field public final LJIJ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LX/01Cu;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, LX/01En;->LJFF:F

    iput v0, p0, LX/01En;->LJI:F

    iput v0, p0, LX/01En;->LJII:F

    iput v0, p0, LX/01En;->LJIIIIZZ:F

    iput v0, p0, LX/01En;->LJIIIZ:F

    iput v0, p0, LX/01En;->LJIIJ:F

    iput v0, p0, LX/01En;->LJIIJJI:F

    iput v0, p0, LX/01En;->LJIIL:F

    iput v0, p0, LX/01En;->LJIILIIL:F

    iput v0, p0, LX/01En;->LJIILJJIL:F

    iput v0, p0, LX/01En;->LJIILL:F

    iput v0, p0, LX/01En;->LJIILLIIL:F

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/01En;->LJIJ:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>(LX/01En;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, LX/01En;->LJFF:F

    iput v0, p0, LX/01En;->LJI:F

    iput v0, p0, LX/01En;->LJII:F

    iput v0, p0, LX/01En;->LJIIIIZZ:F

    iput v0, p0, LX/01En;->LJIIIZ:F

    iput v0, p0, LX/01En;->LJIIJ:F

    iput v0, p0, LX/01En;->LJIIJJI:F

    iput v0, p0, LX/01En;->LJIIL:F

    iput v0, p0, LX/01En;->LJIILIIL:F

    iput v0, p0, LX/01En;->LJIILJJIL:F

    iput v0, p0, LX/01En;->LJIILL:F

    iput v0, p0, LX/01En;->LJIILLIIL:F

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/01En;->LJIJ:Ljava/util/HashMap;

    iget-object v0, p1, LX/01En;->LIZ:LX/01He;

    iput-object v0, p0, LX/01En;->LIZ:LX/01He;

    iget v0, p1, LX/01En;->LIZIZ:I

    iput v0, p0, LX/01En;->LIZIZ:I

    iget v0, p1, LX/01En;->LIZJ:I

    iput v0, p0, LX/01En;->LIZJ:I

    iget v0, p1, LX/01En;->LIZLLL:I

    iput v0, p0, LX/01En;->LIZLLL:I

    iget v0, p1, LX/01En;->LJ:I

    iput v0, p0, LX/01En;->LJ:I

    invoke-virtual {p0, p1}, LX/01En;->LIZJ(LX/01En;)V

    return-void
.end method

.method public constructor <init>(LX/01He;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, LX/01En;->LJFF:F

    iput v0, p0, LX/01En;->LJI:F

    iput v0, p0, LX/01En;->LJII:F

    iput v0, p0, LX/01En;->LJIIIIZZ:F

    iput v0, p0, LX/01En;->LJIIIZ:F

    iput v0, p0, LX/01En;->LJIIJ:F

    iput v0, p0, LX/01En;->LJIIJJI:F

    iput v0, p0, LX/01En;->LJIIL:F

    iput v0, p0, LX/01En;->LJIILIIL:F

    iput v0, p0, LX/01En;->LJIILJJIL:F

    iput v0, p0, LX/01En;->LJIILL:F

    iput v0, p0, LX/01En;->LJIILLIIL:F

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/01En;->LJIJ:Ljava/util/HashMap;

    iput-object p1, p0, LX/01En;->LIZ:LX/01He;

    return-void
.end method

.method public static LIZ(Ljava/lang/StringBuilder;Ljava/lang/String;F)V
    .locals 1

    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ",\n"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static LIZIZ(Ljava/lang/StringBuilder;Ljava/lang/String;I)V
    .locals 1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",\n"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/01En;)V
    .locals 5

    iget v0, p1, LX/01En;->LJFF:F

    iput v0, p0, LX/01En;->LJFF:F

    iget v0, p1, LX/01En;->LJI:F

    iput v0, p0, LX/01En;->LJI:F

    iget v0, p1, LX/01En;->LJII:F

    iput v0, p0, LX/01En;->LJII:F

    iget v0, p1, LX/01En;->LJIIIIZZ:F

    iput v0, p0, LX/01En;->LJIIIIZZ:F

    iget v0, p1, LX/01En;->LJIIIZ:F

    iput v0, p0, LX/01En;->LJIIIZ:F

    iget v0, p1, LX/01En;->LJIIJ:F

    iput v0, p0, LX/01En;->LJIIJ:F

    iget v0, p1, LX/01En;->LJIIJJI:F

    iput v0, p0, LX/01En;->LJIIJJI:F

    iget v0, p1, LX/01En;->LJIIL:F

    iput v0, p0, LX/01En;->LJIIL:F

    iget v0, p1, LX/01En;->LJIILIIL:F

    iput v0, p0, LX/01En;->LJIILIIL:F

    iget v0, p1, LX/01En;->LJIILJJIL:F

    iput v0, p0, LX/01En;->LJIILJJIL:F

    iget v0, p1, LX/01En;->LJIILL:F

    iput v0, p0, LX/01En;->LJIILL:F

    iget v0, p1, LX/01En;->LJIIZILJ:I

    iput v0, p0, LX/01En;->LJIIZILJ:I

    iget-object v0, p0, LX/01En;->LJIJ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p1, LX/01En;->LJIJ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01Cu;

    iget-object v2, p0, LX/01En;->LJIJ:Ljava/util/HashMap;

    iget-object v1, v3, LX/01Cu;->LIZ:Ljava/lang/String;

    new-instance v0, LX/01Cu;

    invoke-direct {v0, v3}, LX/01Cu;-><init>(LX/01Cu;)V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method
