.class public final LX/04h4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/04dv;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LX/04h4;->LIZ:Ljava/util/List;

    return-void
.end method

.method public static LIZ(LX/04bT;)V
    .locals 2

    sget-object v1, LX/039B;->LIZ:LX/039B;

    iget-boolean v0, p0, LX/04bT;->LJIIJ:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v0, LX/039B;->LIZLLL:Z

    iget-boolean v0, p0, LX/04bT;->LJIIIIZZ:Z

    sput-boolean v0, LX/039B;->LIZIZ:Z

    iget-boolean v0, p0, LX/04bT;->LJII:Z

    sput-boolean v0, LX/039B;->LJ:Z

    iget-boolean v0, p0, LX/04bT;->LJIIJJI:Z

    sput-boolean v0, LX/039B;->LJFF:Z

    iget-boolean v0, p0, LX/04bT;->LJIILJJIL:Z

    sput-boolean v0, LX/039B;->LJII:Z

    iget-object v0, p0, LX/04bT;->LIZLLL:LX/039D;

    if-eqz v0, :cond_0

    sput-object v0, LX/039B;->LJIIIIZZ:LX/039D;

    :cond_0
    iget-boolean v0, p0, LX/04bT;->LJIIL:Z

    sput-boolean v0, LX/039B;->LJIIZILJ:Z

    iget-boolean v0, p0, LX/04bT;->LJIILIIL:Z

    sput-boolean v0, LX/039B;->LJI:Z

    iget-object v0, p0, LX/04bT;->LJ:LX/038z;

    if-eqz v0, :cond_1

    sput-object v0, LX/039B;->LJIIJJI:LX/038z;

    :cond_1
    iget-object v0, p0, LX/04bT;->LJIL:LX/04cN;

    sput-object v0, LX/039B;->LJJ:LX/04cN;

    iget-object v0, p0, LX/04bT;->LJFF:LX/0390;

    if-eqz v0, :cond_2

    sput-object v0, LX/039B;->LJIILIIL:LX/0390;

    :cond_2
    iget-boolean v0, p0, LX/04bT;->LJIILL:Z

    sput-boolean v0, LX/039B;->LJIILLIIL:Z

    iget-boolean v0, p0, LX/04bT;->LJIILLIIL:Z

    sput-boolean v0, LX/039B;->LJIJ:Z

    iget-boolean v0, p0, LX/04bT;->LJIJ:Z

    sput-boolean v0, LX/039B;->LJIJI:Z

    const/4 v0, 0x0

    sput-boolean v0, LX/039B;->LJIJJ:Z

    iget-boolean v0, p0, LX/04bT;->LJJ:Z

    sput-boolean v0, LX/039B;->LJJII:Z

    iget-boolean v0, p0, LX/04bT;->LJJI:Z

    sput-boolean v0, LX/039B;->LJJIII:Z

    iget-boolean v0, p0, LX/04bT;->LJJIFFI:Z

    sput-boolean v0, LX/039B;->LJJIIJ:Z

    iget-boolean v0, p0, LX/04bT;->LJIJJLI:Z

    sput-boolean v0, LX/039B;->LJJIFFI:Z

    iget-boolean v0, p0, LX/04bT;->LJIJI:Z

    sput-boolean v0, LX/039B;->LJIJJLI:Z

    iget v0, p0, LX/04bT;->LJIJJ:I

    sput v0, LX/039B;->LJIL:I

    return-void
.end method
