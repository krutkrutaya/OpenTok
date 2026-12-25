.class public final LX/0JgC;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJJL:I


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Ljava/lang/String;

.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:Ljava/lang/String;

.field public LJIIIZ:Z

.field public final LJIIJ:Ljava/lang/String;

.field public final LJIIJJI:Ljava/lang/String;

.field public final LJIIL:Ljava/lang/String;

.field public final LJIILIIL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILJJIL:Lcom/ss/android/ugc/effectmanager/EffectConfiguration$UnZipSolution;

.field public final LJIILL:LX/0Jfq;

.field public final LJIILLIIL:I

.field public final LJIIZILJ:I

.field public final LJIJ:I

.field public final LJIJI:I

.field public final LJIJJ:LX/0JiS;

.field public final LJIJJLI:LX/0JhI;

.field public final LJIL:LX/0JiU;

.field public final LJJ:LX/01KR;

.field public final LJJI:I

.field public final LJJIFFI:LX/0JhJ;

.field public LJJII:LX/0JhZ;

.field public final LJJIII:Ljava/lang/String;

.field public final LJJIIJ:Ljava/lang/String;

.field public LJJIIJZLJL:LX/0JhA;

.field public final LJJIIZ:Ljava/lang/String;

.field public final LJJIIZI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJJIJ:Ljava/lang/Object;

.field public final LJJIJIIJI:Lcom/ss/android/ugc/effectmanager/common/model/FetchModelType;

.field public final LJJIJIIJIL:Ljava/lang/String;

.field public final LJJIJIL:LX/0JqV;

.field public final LJJIJL:Ljava/lang/String;

.field public final LJJIJLIJ:Ljava/lang/String;

.field public final LJJIL:J

.field public final LJJIZ:Z

.field public final LJJJ:Z

.field public final LJJJI:I

.field public final LJJJIL:LX/0JhF;

.field public final LJJJJ:LX/0JhG;

.field public final LJJJJI:Ljava/lang/Integer;

.field public final LJJJJIZL:Z

.field public final LJJJJJ:[Ljava/lang/String;

.field public final LJJJJJL:LX/0Jfs;

.field public final LJJJJL:Z

.field public final LJJJJLI:Z

.field public final LJJJJLL:Z

.field public final LJJJJZ:Z

.field public final LJJJJZI:Z

.field public final LJJJLIIL:Z

.field public final LJJJLL:I

.field public final LJJJLZIJ:LX/1UE8;

.field public final LJJJZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0Jfr;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/0Jfr;->LIZ:Ljava/lang/String;

    iput-object v0, p0, LX/0JgC;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0Jfr;->LIZIZ:Ljava/lang/String;

    iput-object v0, p0, LX/0JgC;->LIZIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0Jfr;->LIZJ:Ljava/lang/String;

    iput-object v0, p0, LX/0JgC;->LIZJ:Ljava/lang/String;

    iget-object v0, p1, LX/0Jfr;->LIZLLL:Ljava/lang/String;

    iput-object v0, p0, LX/0JgC;->LIZLLL:Ljava/lang/String;

    iget-object v0, p1, LX/0Jfr;->LJIIIZ:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string/jumbo v0, "online"

    :cond_0
    iput-object v0, p0, LX/0JgC;->LJ:Ljava/lang/String;

    iget-object v0, p1, LX/0Jfr;->LJIIJ:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "android"

    :cond_1
    iput-object v0, p0, LX/0JgC;->LJFF:Ljava/lang/String;

    iget-object v0, p1, LX/0Jfr;->LJIIJJI:Ljava/lang/String;

    iput-object v0, p0, LX/0JgC;->LJI:Ljava/lang/String;

    iget-object v2, p1, LX/0Jfr;->LJIIL:Ljava/lang/String;

    const-string v1, ""

    if-nez v2, :cond_2

    move-object v2, v1

    :cond_2
    iput-object v2, p0, LX/0JgC;->LJII:Ljava/lang/String;

    iget-object v0, p1, LX/0Jfr;->LJIILIIL:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v1, v0

    :cond_3
    iput-object v1, p0, LX/0JgC;->LJIIIIZZ:Ljava/lang/String;

    iget-boolean v0, p1, LX/0Jfr;->LJIILJJIL:Z

    iput-boolean v0, p0, LX/0JgC;->LJIIIZ:Z

    iget-object v0, p1, LX/0Jfr;->LJ:Ljava/lang/String;

    iput-object v0, p0, LX/0JgC;->LJIIJ:Ljava/lang/String;

    iget-object v0, p1, LX/0Jfr;->LJFF:Ljava/lang/String;

    if-nez v0, :cond_4

    const-string v0, "0"

    :cond_4
    iput-object v0, p0, LX/0JgC;->LJIIJJI:Ljava/lang/String;

    iget-object v0, p1, LX/0Jfr;->LJIJI:Ljava/lang/String;

    iput-object v0, p0, LX/0JgC;->LJIIL:Ljava/lang/String;

    iget-object v0, p1, LX/0Jfr;->LJJIFFI:Ljava/util/HashMap;

    iput-object v0, p0, LX/0JgC;->LJIILIIL:Ljava/util/HashMap;

    iget-object v0, p1, LX/0Jfr;->LJJIIJ:Lcom/ss/android/ugc/effectmanager/EffectConfiguration$UnZipSolution;

    iput-object v0, p0, LX/0JgC;->LJIILJJIL:Lcom/ss/android/ugc/effectmanager/EffectConfiguration$UnZipSolution;

    iget-object v0, p1, LX/0Jfr;->LJJIIZ:LX/0Jfq;

    iput-object v0, p0, LX/0JgC;->LJIILL:LX/0Jfq;

    iget v0, p1, LX/0Jfr;->LJIILLIIL:I

    iput v0, p0, LX/0JgC;->LJIILLIIL:I

    iget v0, p1, LX/0Jfr;->LJIIZILJ:I

    iput v0, p0, LX/0JgC;->LJIIZILJ:I

    iget v0, p1, LX/0Jfr;->LJIJ:I

    iput v0, p0, LX/0JgC;->LJIJ:I

    iget v0, p1, LX/0Jfr;->LJJII:I

    iput v0, p0, LX/0JgC;->LJIJI:I

    iget-object v0, p1, LX/0Jfr;->LJII:LX/0JiS;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :cond_5
    iput-object v0, p0, LX/0JgC;->LJIJJ:LX/0JiS;

    iget-object v3, p1, LX/0Jfr;->LJIJJ:LX/01KR;

    if-nez v3, :cond_6

    new-instance v3, LX/01yI;

    invoke-direct {v3}, LX/01yI;-><init>()V

    :cond_6
    iput-object v3, p0, LX/0JgC;->LJJ:LX/01KR;

    iget v1, p1, LX/0Jfr;->LJJIZ:I

    iput v1, p0, LX/0JgC;->LJJI:I

    iget-object v0, p1, LX/0Jfr;->LJJI:Ljava/lang/String;

    iput-object v0, p0, LX/0JgC;->LJJIII:Ljava/lang/String;

    iget-object v0, p1, LX/0Jfr;->LJJ:Ljava/lang/String;

    iput-object v0, p0, LX/0JgC;->LJJIIJ:Ljava/lang/String;

    new-instance v0, LX/0JgD;

    invoke-direct {v0}, LX/0JgD;-><init>()V

    iput v1, v0, LX/0JgD;->LIZIZ:I

    iput-object v3, v0, LX/0JgD;->LIZ:LX/01KR;

    invoke-virtual {v0}, LX/0JgD;->LIZ()LX/0JhA;

    move-result-object v0

    iput-object v0, p0, LX/0JgC;->LJJIIJZLJL:LX/0JhA;

    iget-object v0, p1, LX/0Jfr;->LJJIII:Ljava/lang/String;

    iput-object v0, p0, LX/0JgC;->LJJIIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0Jfr;->LJJIIJZLJL:Ljava/util/List;

    iput-object v0, p0, LX/0JgC;->LJJIIZI:Ljava/util/List;

    iget-object v0, p1, LX/0Jfr;->LJJIJ:Ljava/lang/Object;

    iput-object v0, p0, LX/0JgC;->LJJIJ:Ljava/lang/Object;

    iget-object v0, p1, LX/0Jfr;->LJJIJIIJI:Lcom/ss/android/ugc/effectmanager/common/model/FetchModelType;

    iput-object v0, p0, LX/0JgC;->LJJIJIIJI:Lcom/ss/android/ugc/effectmanager/common/model/FetchModelType;

    iget-object v0, p1, LX/0Jfr;->LJJIJIIJIL:Ljava/lang/String;

    iput-object v0, p0, LX/0JgC;->LJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p1, LX/0Jfr;->LJJIJIL:LX/0JqV;

    iput-object v0, p0, LX/0JgC;->LJJIJIL:LX/0JqV;

    iget-object v0, p1, LX/0Jfr;->LJIILL:Ljava/lang/String;

    if-nez v0, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/00Pv;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "algorithm"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :cond_7
    iput-object v0, p0, LX/0JgC;->LJJIJL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/00Pv;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "materialResource"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0JgC;->LJJIJLIJ:Ljava/lang/String;

    iget-wide v0, p1, LX/0Jfr;->LJJIJLIJ:J

    iput-wide v0, p0, LX/0JgC;->LJJIL:J

    iget-boolean v0, p1, LX/0Jfr;->LJJIL:Z

    iput-boolean v0, p0, LX/0JgC;->LJJIZ:Z

    iget-boolean v0, p1, LX/0Jfr;->LJJJJIZL:Z

    iput-boolean v0, p0, LX/0JgC;->LJJJ:Z

    iget v0, p1, LX/0Jfr;->LJJJJJ:I

    iput v0, p0, LX/0JgC;->LJJJI:I

    sget-object v0, LX/0JhF;->LIZ:LX/0JhF;

    iput-object v0, p0, LX/0JgC;->LJJJIL:LX/0JhF;

    new-instance v0, LX/0JhG;

    invoke-direct {v0}, LX/0JhG;-><init>()V

    iput-object v0, p0, LX/0JgC;->LJJJJ:LX/0JhG;

    iget-object v0, p1, LX/0Jfr;->LJJIJL:Ljava/lang/Integer;

    iput-object v0, p0, LX/0JgC;->LJJJJI:Ljava/lang/Integer;

    iget-boolean v0, p1, LX/0Jfr;->LJJJ:Z

    iput-boolean v0, p0, LX/0JgC;->LJJJJIZL:Z

    iget-object v0, p1, LX/0Jfr;->LJJJI:[Ljava/lang/String;

    iput-object v0, p0, LX/0JgC;->LJJJJJ:[Ljava/lang/String;

    iget-object v0, p1, LX/0Jfr;->LJJJIL:LX/0Jfs;

    iput-object v0, p0, LX/0JgC;->LJJJJJL:LX/0Jfs;

    iget-boolean v0, p1, LX/0Jfr;->LJJJJ:Z

    iput-boolean v0, p0, LX/0JgC;->LJJJJL:Z

    iget-boolean v4, p1, LX/0Jfr;->LJJJJI:Z

    iput-boolean v4, p0, LX/0JgC;->LJJJJLI:Z

    iget-boolean v0, p1, LX/0Jfr;->LJJJJJL:Z

    iput-boolean v0, p0, LX/0JgC;->LJJJJLL:Z

    iget-boolean v0, p1, LX/0Jfr;->LJJIIZI:Z

    iput-boolean v0, p0, LX/0JgC;->LJJJJZ:Z

    iget-boolean v0, p1, LX/0Jfr;->LJJJJL:Z

    iput-boolean v0, p0, LX/0JgC;->LJJJJZI:Z

    iget-boolean v0, p1, LX/0Jfr;->LJJJJLI:Z

    iput-boolean v0, p0, LX/0JgC;->LJJJLIIL:Z

    iget v0, p1, LX/0Jfr;->LJJJJLL:I

    iput v0, p0, LX/0JgC;->LJJJLL:I

    iget-object v0, p1, LX/0Jfr;->LJJJJZI:LX/1UE8;

    iput-object v0, p0, LX/0JgC;->LJJJLZIJ:LX/1UE8;

    iget-boolean v0, p1, LX/0Jfr;->LJJJJZ:Z

    iput-boolean v0, p0, LX/0JgC;->LJJJZ:Z

    iget-object v3, p1, LX/0Jfr;->LJJIJ:Ljava/lang/Object;

    if-eqz v3, :cond_8

    iget-object v2, p1, LX/0Jfr;->LJI:LX/0Jh3;

    if-eqz v2, :cond_8

    new-instance v1, LX/0JhI;

    iget v0, p1, LX/0Jfr;->LJJIZ:I

    invoke-direct {v1, v3, v0, v2}, LX/0JhI;-><init>(Ljava/lang/Object;ILX/0Jh3;)V

    iput-object v1, p0, LX/0JgC;->LJIJJLI:LX/0JhI;

    :cond_8
    iget-object v0, p1, LX/0Jfr;->LJIJJLI:LX/0JhJ;

    if-nez v0, :cond_9

    new-instance v0, LX/0JhK;

    invoke-direct {v0, p0}, LX/0JhK;-><init>(LX/0JgC;)V

    :cond_9
    iput-object v0, p0, LX/0JgC;->LJJIFFI:LX/0JhJ;

    iget-object v0, p1, LX/0Jfr;->LJIL:LX/0JiU;

    iput-object v0, p0, LX/0JgC;->LJIL:LX/0JiU;

    iget-object v0, p1, LX/0Jfr;->LJIIIIZZ:LX/0JhZ;

    iput-object v0, p0, LX/0JgC;->LJJII:LX/0JhZ;

    sget-boolean v0, LX/0JhL;->LIZ:Z

    const/4 v2, 0x0

    if-nez v0, :cond_c

    if-nez v4, :cond_c

    const/4 v0, 0x0

    :goto_0
    sput-boolean v0, LX/0JhL;->LIZ:Z

    iget-boolean v1, p1, LX/0Jfr;->LJJJJL:Z

    sget-boolean v0, LX/0JhM;->LIZ:Z

    if-nez v0, :cond_a

    if-eqz v1, :cond_b

    :cond_a
    const/4 v2, 0x1

    :cond_b
    sput-boolean v2, LX/0JhM;->LIZ:Z

    return-void

    :cond_c
    const/4 v0, 0x1

    goto :goto_0
.end method
