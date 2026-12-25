.class public final LX/03Rf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Landroid/content/Context;

.field public LIZIZ:LX/03hN;

.field public final LIZJ:Z

.field public final LIZLLL:Z

.field public final LJ:Z

.field public LJFF:Landroid/util/SparseIntArray;

.field public LJI:Landroid/util/SparseArray;

.field public LJII:LX/03bJ;

.field public LJIIIIZZ:Lcom/ss/android/ugc/playerkit/model/AutoDubbingConfig;

.field public LJIIIZ:I

.field public LJIIJ:Z

.field public final LJIIJJI:I

.field public LJIIL:LX/03ay;

.field public LJIILIIL:LX/0tlB;

.field public LJIILJJIL:Z

.field public LJIILL:I

.field public LJIILLIIL:I

.field public LJIIZILJ:Z

.field public LJIJ:I

.field public LJIJI:I

.field public LJIJJ:I

.field public LJIJJLI:LX/06Yz;

.field public final LJIL:LX/05uC;

.field public LJJ:Z

.field public LJJI:I

.field public LJJIFFI:I

.field public LJJII:I

.field public LJJIII:Z

.field public LJJIIJ:I

.field public LJJIIJZLJL:I

.field public LJJIIZ:Z

.field public final LJJIIZI:I

.field public final LJJIJ:I

.field public LJJIJIIJI:I

.field public LJJIJIIJIL:I

.field public LJJIJIL:Z

.field public LJJIJL:Z

.field public final LJJIJLIJ:Z

.field public LJJIL:Z

.field public LJJIZ:I

.field public LJJJ:I

.field public LJJJI:I

.field public final LJJJIL:Z

.field public final LJJJJ:I

.field public final LJJJJI:I

.field public LJJJJIZL:LX/03Vk;

.field public LJJJJJ:Z

.field public final LJJJJJL:Z

.field public final LJJJJL:I

.field public final LJJJJLI:I

.field public LJJJJLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/03dl;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/03Rf;->LJIILJJIL:Z

    iput v1, p0, LX/03Rf;->LJIILL:I

    iput-boolean v1, p0, LX/03Rf;->LJIIZILJ:Z

    const/16 v0, 0x1e

    iput v0, p0, LX/03Rf;->LJJIJ:I

    const/16 v0, 0x240

    iput v0, p0, LX/03Rf;->LJJIJIIJI:I

    const/16 v0, 0x400

    iput v0, p0, LX/03Rf;->LJJIJIIJIL:I

    iput-boolean v1, p0, LX/03Rf;->LJJIJL:Z

    const/4 v0, 0x2

    iput v0, p0, LX/03Rf;->LJJJJ:I

    return-void
.end method

.method public constructor <init>(LX/1Wfv;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1e

    iput v0, p0, LX/03Rf;->LJJIJ:I

    const/4 v0, 0x2

    iput v0, p0, LX/03Rf;->LJJJJ:I

    iget-object v0, p1, LX/1Wfv;->LIZ:Landroid/content/Context;

    iput-object v0, p0, LX/03Rf;->LIZ:Landroid/content/Context;

    iget-object v0, p1, LX/1Wfv;->LIZIZ:LX/03hN;

    iput-object v0, p0, LX/03Rf;->LIZIZ:LX/03hN;

    iget-boolean v0, p1, LX/1Wfv;->LJIIIZ:Z

    iput-boolean v0, p0, LX/03Rf;->LIZJ:Z

    iget-boolean v0, p1, LX/1Wfv;->LJIIJ:Z

    iput-boolean v0, p0, LX/03Rf;->LIZLLL:Z

    iget-boolean v0, p1, LX/1Wfv;->LJIIJJI:Z

    iput-boolean v0, p0, LX/03Rf;->LJ:Z

    iget-object v0, p1, LX/1Wfv;->LIZLLL:Landroid/util/SparseIntArray;

    iput-object v0, p0, LX/03Rf;->LJFF:Landroid/util/SparseIntArray;

    iget-object v0, p1, LX/1Wfv;->LJ:Landroid/util/SparseArray;

    iput-object v0, p0, LX/03Rf;->LJI:Landroid/util/SparseArray;

    iget-object v0, p1, LX/1Wfv;->LJI:LX/03bJ;

    iput-object v0, p0, LX/03Rf;->LJII:LX/03bJ;

    iget-object v0, p1, LX/1Wfv;->LJFF:Lcom/ss/android/ugc/playerkit/model/AutoDubbingConfig;

    iput-object v0, p0, LX/03Rf;->LJIIIIZZ:Lcom/ss/android/ugc/playerkit/model/AutoDubbingConfig;

    iget v0, p1, LX/1Wfv;->LJIIL:I

    iput v0, p0, LX/03Rf;->LJIIIZ:I

    iget-boolean v0, p1, LX/1Wfv;->LJIILIIL:Z

    iput-boolean v0, p0, LX/03Rf;->LJIIJ:Z

    iget v0, p1, LX/1Wfv;->LJIILJJIL:I

    iput v0, p0, LX/03Rf;->LJIIJJI:I

    const/4 v1, 0x0

    iput-object v1, p0, LX/03Rf;->LJIIL:LX/03ay;

    iput-object v1, p0, LX/03Rf;->LJIILIIL:LX/0tlB;

    iget-boolean v0, p1, LX/1Wfv;->LJIILL:Z

    iput-boolean v0, p0, LX/03Rf;->LJIILJJIL:Z

    iget v0, p1, LX/1Wfv;->LJIILLIIL:I

    iput v0, p0, LX/03Rf;->LJIILL:I

    iget v0, p1, LX/1Wfv;->LJIIZILJ:I

    iput v0, p0, LX/03Rf;->LJIILLIIL:I

    iget-boolean v0, p1, LX/1Wfv;->LJIJ:Z

    iput-boolean v0, p0, LX/03Rf;->LJIIZILJ:Z

    iget v0, p1, LX/1Wfv;->LJIJI:I

    iput v0, p0, LX/03Rf;->LJIJ:I

    iget v0, p1, LX/1Wfv;->LJIJJ:I

    iput v0, p0, LX/03Rf;->LJIJI:I

    iget v0, p1, LX/1Wfv;->LJIJJLI:I

    iput v0, p0, LX/03Rf;->LJIJJ:I

    iget-object v0, p1, LX/1Wfv;->LIZJ:LX/06Yz;

    iput-object v0, p0, LX/03Rf;->LJIJJLI:LX/06Yz;

    iput-object v1, p0, LX/03Rf;->LJIL:LX/05uC;

    iget-boolean v0, p1, LX/1Wfv;->LJIL:Z

    iput-boolean v0, p0, LX/03Rf;->LJJ:Z

    iget v0, p1, LX/1Wfv;->LJJ:I

    iput v0, p0, LX/03Rf;->LJJI:I

    iget v0, p1, LX/1Wfv;->LJJI:I

    iput v0, p0, LX/03Rf;->LJJIFFI:I

    iget v0, p1, LX/1Wfv;->LJJIFFI:I

    iput v0, p0, LX/03Rf;->LJJII:I

    iget-boolean v0, p1, LX/1Wfv;->LJJII:Z

    iput-boolean v0, p0, LX/03Rf;->LJJIII:Z

    iget v0, p1, LX/1Wfv;->LJJIII:I

    iput v0, p0, LX/03Rf;->LJJIIJ:I

    iget v0, p1, LX/1Wfv;->LJJIIJ:I

    iput v0, p0, LX/03Rf;->LJJIIJZLJL:I

    iget-boolean v0, p1, LX/1Wfv;->LJJIIJZLJL:Z

    iput-boolean v0, p0, LX/03Rf;->LJJIIZ:Z

    iget v0, p1, LX/1Wfv;->LJJIIZ:I

    iput v0, p0, LX/03Rf;->LJJIIZI:I

    iget v0, p1, LX/1Wfv;->LJJIIZI:I

    iput v0, p0, LX/03Rf;->LJJIJ:I

    iget v0, p1, LX/1Wfv;->LJJIJ:I

    iput v0, p0, LX/03Rf;->LJJIJIIJI:I

    iget v0, p1, LX/1Wfv;->LJJIJIIJI:I

    iput v0, p0, LX/03Rf;->LJJIJIIJIL:I

    iget-boolean v0, p1, LX/1Wfv;->LJJIJIIJIL:Z

    iput-boolean v0, p0, LX/03Rf;->LJJIJIL:Z

    iget-boolean v0, p1, LX/1Wfv;->LJJIJIL:Z

    iput-boolean v0, p0, LX/03Rf;->LJJIJL:Z

    iget-boolean v0, p1, LX/1Wfv;->LJJIJL:Z

    iput-boolean v0, p0, LX/03Rf;->LJJIJLIJ:Z

    iget-boolean v0, p1, LX/1Wfv;->LJJIJLIJ:Z

    iput-boolean v0, p0, LX/03Rf;->LJJIL:Z

    iget v0, p1, LX/1Wfv;->LJJIL:I

    iput v0, p0, LX/03Rf;->LJJIZ:I

    iget v0, p1, LX/1Wfv;->LJJIZ:I

    iput v0, p0, LX/03Rf;->LJJJ:I

    iget v0, p1, LX/1Wfv;->LJJJ:I

    iput v0, p0, LX/03Rf;->LJJJI:I

    iget-boolean v0, p1, LX/1Wfv;->LJJJI:Z

    iput-boolean v0, p0, LX/03Rf;->LJJJIL:Z

    iget v0, p1, LX/1Wfv;->LJJJIL:I

    iput v0, p0, LX/03Rf;->LJJJJ:I

    iget v0, p1, LX/1Wfv;->LJJJJ:I

    iput v0, p0, LX/03Rf;->LJJJJI:I

    iget-object v0, p1, LX/1Wfv;->LJII:LX/03Vk;

    iput-object v0, p0, LX/03Rf;->LJJJJIZL:LX/03Vk;

    iget-boolean v0, p1, LX/1Wfv;->LJJJJI:Z

    iput-boolean v0, p0, LX/03Rf;->LJJJJJ:Z

    iget-boolean v0, p1, LX/1Wfv;->LJJJJIZL:Z

    iput-boolean v0, p0, LX/03Rf;->LJJJJJL:Z

    iget v0, p1, LX/1Wfv;->LJJJJJ:I

    iput v0, p0, LX/03Rf;->LJJJJL:I

    iget v0, p1, LX/1Wfv;->LJJJJJL:I

    iput v0, p0, LX/03Rf;->LJJJJLI:I

    iget-object v0, p1, LX/1Wfv;->LJIIIIZZ:Ljava/util/List;

    iput-object v0, p0, LX/03Rf;->LJJJJLL:Ljava/util/List;

    return-void
.end method
