.class public final LX/01Je;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/01He;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/01Jc;

.field public final LIZJ:LX/02Dz;


# direct methods
.method public constructor <init>(LX/02Dz;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/01Je;->LIZ:Ljava/util/ArrayList;

    new-instance v0, LX/01Jc;

    invoke-direct {v0}, LX/01Jc;-><init>()V

    iput-object v0, p0, LX/01Je;->LIZIZ:LX/01Jc;

    iput-object p1, p0, LX/01Je;->LIZJ:LX/02Dz;

    return-void
.end method


# virtual methods
.method public final LIZ(ILX/01He;LX/01Jd;)Z
    .locals 7

    iget-object v5, p0, LX/01Je;->LIZIZ:LX/01Jc;

    iget-object v0, p2, LX/01He;->LJJJJ:[LX/01Hd;

    const/4 v3, 0x0

    aget-object v6, v0, v3

    iput-object v6, v5, LX/01Jc;->LIZ:LX/01Hd;

    const/4 v2, 0x1

    aget-object v4, v0, v2

    iput-object v4, v5, LX/01Jc;->LIZIZ:LX/01Hd;

    iget v0, p2, LX/01He;->LJJJJIZL:I

    iput v0, v5, LX/01Jc;->LIZJ:I

    iget v0, p2, LX/01He;->LJJJJJ:I

    iput v0, v5, LX/01Jc;->LIZLLL:I

    iput-boolean v3, v5, LX/01Jc;->LJIIIIZZ:Z

    iput p1, v5, LX/01Jc;->LJIIIZ:I

    sget-object v1, LX/01Hd;->MATCH_CONSTRAINT:LX/01Hd;

    if-ne v6, v1, :cond_6

    const/4 v0, 0x1

    :goto_0
    if-ne v4, v1, :cond_5

    const/4 v4, 0x1

    :goto_1
    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget v0, p2, LX/01He;->LJJJJJL:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_4

    const/4 v6, 0x1

    :goto_2
    if-eqz v4, :cond_3

    iget v0, p2, LX/01He;->LJJJJJL:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_3

    const/4 v4, 0x1

    :goto_3
    const/4 v1, 0x4

    if-eqz v6, :cond_0

    iget-object v0, p2, LX/01He;->LJIJJ:[I

    aget v0, v0, v3

    if-ne v0, v1, :cond_0

    sget-object v0, LX/01Hd;->FIXED:LX/01Hd;

    iput-object v0, v5, LX/01Jc;->LIZ:LX/01Hd;

    :cond_0
    if-eqz v4, :cond_1

    iget-object v0, p2, LX/01He;->LJIJJ:[I

    aget v0, v0, v2

    if-ne v0, v1, :cond_1

    sget-object v0, LX/01Hd;->FIXED:LX/01Hd;

    iput-object v0, v5, LX/01Jc;->LIZIZ:LX/01Hd;

    :cond_1
    invoke-interface {p3, p2, v5}, LX/01Jd;->LIZIZ(LX/01He;LX/01Jc;)V

    iget-object v0, p0, LX/01Je;->LIZIZ:LX/01Jc;

    iget v0, v0, LX/01Jc;->LJ:I

    invoke-virtual {p2, v0}, LX/01He;->LJJIIZ(I)V

    iget-object v0, p0, LX/01Je;->LIZIZ:LX/01Jc;

    iget v0, v0, LX/01Jc;->LJFF:I

    invoke-virtual {p2, v0}, LX/01He;->LJJIII(I)V

    iget-object v1, p0, LX/01Je;->LIZIZ:LX/01Jc;

    iget-boolean v0, v1, LX/01Jc;->LJII:Z

    iput-boolean v0, p2, LX/01He;->LJJIIZI:Z

    iget v0, v1, LX/01Jc;->LJI:I

    iput v0, p2, LX/01He;->LJJJJZ:I

    if-gtz v0, :cond_2

    const/4 v2, 0x0

    :cond_2
    iput-boolean v2, p2, LX/01He;->LJJIIZI:Z

    iput v3, v1, LX/01Jc;->LJIIIZ:I

    iget-boolean v0, v1, LX/01Jc;->LJIIIIZZ:Z

    return v0

    :cond_3
    const/4 v4, 0x0

    goto :goto_3

    :cond_4
    const/4 v6, 0x0

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZIZ(LX/02Dz;III)V
    .locals 3

    iget v2, p1, LX/01He;->LJJJJZI:I

    iget v1, p1, LX/01He;->LJJJLIIL:I

    const/4 v0, 0x0

    iput v0, p1, LX/01He;->LJJJJZI:I

    iput v0, p1, LX/01He;->LJJJLIIL:I

    invoke-virtual {p1, p3}, LX/01He;->LJJIIZ(I)V

    invoke-virtual {p1, p4}, LX/01He;->LJJIII(I)V

    if-gez v2, :cond_1

    iput v0, p1, LX/01He;->LJJJJZI:I

    :goto_0
    if-gez v1, :cond_0

    iput v0, p1, LX/01He;->LJJJLIIL:I

    :goto_1
    iget-object v0, p0, LX/01Je;->LIZJ:LX/02Dz;

    iput p2, v0, LX/02Dz;->LJJLIIIJLLLLLLLZ:I

    invoke-virtual {v0}, LX/01xN;->LJJIJIIJI()V

    return-void

    :cond_0
    iput v1, p1, LX/01He;->LJJJLIIL:I

    goto :goto_1

    :cond_1
    iput v2, p1, LX/01He;->LJJJJZI:I

    goto :goto_0
.end method

.method public final LIZJ(LX/02Dz;)V
    .locals 8

    iget-object v0, p0, LX/01Je;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p1, LX/01xN;->LJJLIIIJJIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_0
    const/4 v4, 0x1

    if-ge v5, v7, :cond_2

    iget-object v0, p1, LX/01xN;->LJJLIIIJJIZ:Ljava/util/ArrayList;

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01He;

    iget-object v2, v3, LX/01He;->LJJJJ:[LX/01Hd;

    aget-object v0, v2, v6

    sget-object v1, LX/01Hd;->MATCH_CONSTRAINT:LX/01Hd;

    if-eq v0, v1, :cond_0

    aget-object v0, v2, v4

    if-ne v0, v1, :cond_1

    :cond_0
    iget-object v0, p0, LX/01Je;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p1, LX/02Dz;->LJJLIIIJLJLI:LX/01Jg;

    iput-boolean v4, v0, LX/01Jg;->LIZIZ:Z

    return-void
.end method
