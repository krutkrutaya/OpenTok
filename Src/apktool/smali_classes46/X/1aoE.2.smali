.class public final LX/1aoE;
.super LX/1alK;
.source "SourceFile"

# interfaces
.implements LX/1ao0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1aoD;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1alK<",
        "LX/1aoD;",
        "LX/1aoE;",
        ">;",
        "LX/1ao0;"
    }
.end annotation


# instance fields
.field public LLJJJIL:I

.field public LLJJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1aoN;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJJIL:LX/1anW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1anW<",
            "LX/1aoN;",
            "LX/1aoO;",
            "LX/1aoC;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJLIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1aom;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJL:LX/1anW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1anW<",
            "LX/1aom;",
            "LX/1aot;",
            "LX/1aoJ;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJLIIIJLLLLLLLZ:LX/1al1;

.field public LLJL:LX/1anV;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1anV<",
            "LX/1al1;",
            "LX/1al0;",
            "LX/1aml;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLIL:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/1alK;-><init>()V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1aoE;->LLJJJJ:Ljava/util/List;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1aoE;->LLJJJJLIIL:Ljava/util/List;

    const/4 v0, 0x1

    iput v0, p0, LX/1aoE;->LLJLIL:I

    sget-boolean v0, Lje7/i0;->alwaysUseFieldBuilders:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1aoE;->LJJIIZ()LX/1anW;

    invoke-virtual {p0}, LX/1aoE;->LJJIIJ()LX/1anW;

    invoke-virtual {p0}, LX/1aoE;->LJJIIJZLJL()LX/1anV;

    :cond_0
    return-void
.end method

.method public constructor <init>(LX/1amq;)V
    .locals 1

    invoke-direct {p0, p1}, LX/1alK;-><init>(LX/1amq;)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1aoE;->LLJJJJ:Ljava/util/List;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1aoE;->LLJJJJLIIL:Ljava/util/List;

    const/4 v0, 0x1

    iput v0, p0, LX/1aoE;->LLJLIL:I

    sget-boolean v0, Lje7/i0;->alwaysUseFieldBuilders:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1aoE;->LJJIIZ()LX/1anW;

    invoke-virtual {p0}, LX/1aoE;->LJJIIJ()LX/1anW;

    invoke-virtual {p0}, LX/1aoE;->LJJIIJZLJL()LX/1anV;

    :cond_0
    return-void
.end method


# virtual methods
.method public final bridge synthetic LJ(LX/1an3;LX/0Sj1;)LX/1alG;
    .locals 0

    invoke-virtual {p0, p1, p2}, LX/1aoE;->LJJIIZI(LX/1an3;LX/0Sj1;)LX/1aoE;

    return-object p0
.end method

.method public final LJFF(LX/0BD1;)LX/1alG;
    .locals 1

    instance-of v0, p1, LX/1aoD;

    if-eqz v0, :cond_0

    check-cast p1, LX/1aoD;

    invoke-virtual {p0, p1}, LX/1aoE;->LJJIJ(LX/1aoD;)LX/1aoE;

    return-object p0

    :cond_0
    invoke-super {p0, p1}, LX/1alG;->LJFF(LX/0BD1;)LX/1alG;

    return-object p0
.end method

.method public final bridge synthetic LJI(LX/1an3;LX/0Sj1;)LX/0PGP;
    .locals 0

    invoke-virtual {p0, p1, p2}, LX/1aoE;->LJJIIZI(LX/1an3;LX/0Sj1;)LX/1aoE;

    return-object p0
.end method

.method public final LJIILJJIL()LX/1alU;
    .locals 3

    sget-object v2, LX/1anj;->LJIIIZ:LX/1alU;

    const-class v1, LX/1aoD;

    const-class v0, LX/1aoE;

    invoke-virtual {v2, v1, v0}, LX/1alU;->LIZ(Ljava/lang/Class;Ljava/lang/Class;)V

    return-object v2
.end method

.method public final LJJIII()LX/1aoD;
    .locals 4

    new-instance v2, LX/1aoD;

    invoke-direct {v2, p0}, LX/1aoD;-><init>(LX/1alK;)V

    iget-object v0, p0, LX/1aoE;->LLJJJJJIL:LX/1anW;

    const/4 v3, 0x1

    if-nez v0, :cond_7

    iget v0, p0, LX/1aoE;->LLJJJIL:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1aoE;->LLJJJJ:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1aoE;->LLJJJJ:Ljava/util/List;

    iget v0, p0, LX/1aoE;->LLJJJIL:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, LX/1aoE;->LLJJJIL:I

    :cond_0
    iget-object v0, p0, LX/1aoE;->LLJJJJ:Ljava/util/List;

    iput-object v0, v2, LX/1aoD;->uninterpretedOption_:Ljava/util/List;

    :goto_0
    iget-object v0, p0, LX/1aoE;->LLJJL:LX/1anW;

    if-nez v0, :cond_6

    iget v0, p0, LX/1aoE;->LLJJJIL:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1aoE;->LLJJJJLIIL:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1aoE;->LLJJJJLIIL:Ljava/util/List;

    iget v0, p0, LX/1aoE;->LLJJJIL:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, LX/1aoE;->LLJJJIL:I

    :cond_1
    iget-object v0, p0, LX/1aoE;->LLJJJJLIIL:Ljava/util/List;

    iput-object v0, v2, LX/1aoD;->declaration_:Ljava/util/List;

    :goto_1
    iget v1, p0, LX/1aoE;->LLJJJIL:I

    if-eqz v1, :cond_3

    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1aoE;->LLJL:LX/1anV;

    if-nez v0, :cond_4

    iget-object v0, p0, LX/1aoE;->LLJJLIIIJLLLLLLLZ:LX/1al1;

    :goto_2
    iput-object v0, v2, LX/1aoD;->features_:LX/1al1;

    :goto_3
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_2

    iget v0, p0, LX/1aoE;->LLJLIL:I

    iput v0, v2, LX/1aoD;->verification_:I

    or-int/lit8 v3, v3, 0x2

    :cond_2
    iget v0, v2, LX/1aoD;->LLJJIJI:I

    or-int/2addr v0, v3

    iput v0, v2, LX/1aoD;->LLJJIJI:I

    :cond_3
    invoke-virtual {p0}, LX/1alQ;->LJIIZILJ()V

    return-object v2

    :cond_4
    invoke-virtual {v0}, LX/1anV;->LIZIZ()Lje7/i0;

    move-result-object v0

    check-cast v0, LX/1al1;

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, LX/1anW;->LIZLLL()LX/0Klb;

    move-result-object v0

    iput-object v0, v2, LX/1aoD;->declaration_:Ljava/util/List;

    goto :goto_1

    :cond_7
    invoke-virtual {v0}, LX/1anW;->LIZLLL()LX/0Klb;

    move-result-object v0

    iput-object v0, v2, LX/1aoD;->uninterpretedOption_:Ljava/util/List;

    goto :goto_0
.end method

.method public final LJJIIJ()LX/1anW;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1anW<",
            "LX/1aom;",
            "LX/1aot;",
            "LX/1aoJ;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1aoE;->LLJJL:LX/1anW;

    if-nez v0, :cond_0

    new-instance v3, LX/1anW;

    iget-object v2, p0, LX/1aoE;->LLJJJJLIIL:Ljava/util/List;

    invoke-virtual {p0}, LX/1alQ;->LJIILIIL()LX/1alQ$a;

    move-result-object v1

    iget-boolean v0, p0, LX/1alQ;->LLJJIJIIJIL:Z

    invoke-direct {v3, v2, v1, v0}, LX/1anW;-><init>(Ljava/util/List;LX/1alQ$a;Z)V

    iput-object v3, p0, LX/1aoE;->LLJJL:LX/1anW;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1aoE;->LLJJJJLIIL:Ljava/util/List;

    :cond_0
    iget-object v0, p0, LX/1aoE;->LLJJL:LX/1anW;

    return-object v0
.end method

.method public final LJJIIJZLJL()LX/1anV;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1anV<",
            "LX/1al1;",
            "LX/1al0;",
            "LX/1aml;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1aoE;->LLJL:LX/1anV;

    if-nez v0, :cond_1

    new-instance v3, LX/1anV;

    iget-object v2, p0, LX/1aoE;->LLJJLIIIJLLLLLLLZ:LX/1al1;

    if-nez v2, :cond_0

    invoke-static {}, LX/1al1;->getDefaultInstance()LX/1al1;

    move-result-object v2

    :cond_0
    invoke-virtual {p0}, LX/1alQ;->LJIILIIL()LX/1alQ$a;

    move-result-object v1

    iget-boolean v0, p0, LX/1alQ;->LLJJIJIIJIL:Z

    invoke-direct {v3, v2, v1, v0}, LX/1anV;-><init>(Lje7/i0;LX/1alQ$a;Z)V

    iput-object v3, p0, LX/1aoE;->LLJL:LX/1anV;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1aoE;->LLJJLIIIJLLLLLLLZ:LX/1al1;

    :cond_1
    iget-object v0, p0, LX/1aoE;->LLJL:LX/1anV;

    return-object v0
.end method

.method public final LJJIIZ()LX/1anW;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1anW<",
            "LX/1aoN;",
            "LX/1aoO;",
            "LX/1aoC;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1aoE;->LLJJJJJIL:LX/1anW;

    if-nez v0, :cond_0

    new-instance v3, LX/1anW;

    iget-object v2, p0, LX/1aoE;->LLJJJJ:Ljava/util/List;

    invoke-virtual {p0}, LX/1alQ;->LJIILIIL()LX/1alQ$a;

    move-result-object v1

    iget-boolean v0, p0, LX/1alQ;->LLJJIJIIJIL:Z

    invoke-direct {v3, v2, v1, v0}, LX/1anW;-><init>(Ljava/util/List;LX/1alQ$a;Z)V

    iput-object v3, p0, LX/1aoE;->LLJJJJJIL:LX/1anW;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1aoE;->LLJJJJ:Ljava/util/List;

    :cond_0
    iget-object v0, p0, LX/1aoE;->LLJJJJJIL:LX/1anW;

    return-object v0
.end method

.method public final LJJIIZI(LX/1an3;LX/0Sj1;)LX/1aoE;
    .locals 4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    :goto_0
    :try_start_0
    invoke-virtual {p1}, LX/1an3;->LJJIIJZLJL()I

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_a

    const/16 v0, 0x12

    if-eq v1, v0, :cond_7

    const/16 v0, 0x18

    if-eq v1, v0, :cond_5

    const/16 v0, 0x192

    if-eq v1, v0, :cond_4

    const/16 v0, 0x1f3a

    if-eq v1, v0, :cond_1

    invoke-virtual {p0, p1, p2, v1}, LX/1alQ;->LJIJI(LX/1an3;LX/0Sj1;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_1
    invoke-static {}, LX/1aoN;->parser()LX/1amd;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, LX/1an3;->LJIJI(LX/1amd;LX/0Sj1;)LX/0BCy;

    move-result-object v2

    check-cast v2, LX/1aoN;

    iget-object v0, p0, LX/1aoE;->LLJJJJJIL:LX/1anW;

    if-nez v0, :cond_3

    iget v0, p0, LX/1aoE;->LLJJJIL:I

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, LX/1aoE;->LLJJJJ:Ljava/util/List;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, p0, LX/1aoE;->LLJJJJ:Ljava/util/List;

    iget v0, p0, LX/1aoE;->LLJJJIL:I

    or-int/2addr v3, v0

    iput v3, p0, LX/1aoE;->LLJJJIL:I

    :cond_2
    iget-object v0, p0, LX/1aoE;->LLJJJJ:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v0, v2}, LX/1anW;->LIZJ(Lje7/i0;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, LX/1aoE;->LJJIIJZLJL()LX/1anV;

    move-result-object v0

    invoke-virtual {v0}, LX/1anV;->LIZJ()LX/1alQ;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, LX/1an3;->LJIJJ(LX/0PGO;LX/0Sj1;)V

    iget v0, p0, LX/1aoE;->LLJJJIL:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, LX/1aoE;->LLJJJIL:I

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, LX/1an3;->LJIIL()I

    move-result v1

    invoke-static {v1}, LX/1ak2;->forNumber(I)LX/1ak2;

    move-result-object v0

    if-nez v0, :cond_6

    const/4 v0, 0x3

    invoke-virtual {p0, v0, v1}, LX/1alQ;->LJIILLIIL(II)V

    goto :goto_0

    :cond_6
    iput v1, p0, LX/1aoE;->LLJLIL:I

    iget v0, p0, LX/1aoE;->LLJJJIL:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, LX/1aoE;->LLJJJIL:I

    goto :goto_0

    :cond_7
    invoke-static {}, LX/1aom;->parser()LX/1amd;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, LX/1an3;->LJIJI(LX/1amd;LX/0Sj1;)LX/0BCy;

    move-result-object v2

    check-cast v2, LX/1aom;

    iget-object v0, p0, LX/1aoE;->LLJJL:LX/1anW;

    if-nez v0, :cond_9

    iget v0, p0, LX/1aoE;->LLJJJIL:I

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_8

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, LX/1aoE;->LLJJJJLIIL:Ljava/util/List;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, p0, LX/1aoE;->LLJJJJLIIL:Ljava/util/List;

    iget v0, p0, LX/1aoE;->LLJJJIL:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, LX/1aoE;->LLJJJIL:I

    :cond_8
    iget-object v0, p0, LX/1aoE;->LLJJJJLIIL:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v0, v2}, LX/1anW;->LIZJ(Lje7/i0;)V

    goto/16 :goto_0
    :try_end_0
    .catch LX/1amu; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_a
    :goto_1
    invoke-virtual {p0}, LX/1alQ;->LJIJ()V

    return-object p0

    :catch_0
    move-exception v0

    :try_start_1
    invoke-virtual {v0}, LX/1amu;->unwrapIOException()Ljava/io/IOException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/1alQ;->LJIJ()V

    throw v0
.end method

.method public final LJJIJ(LX/1aoD;)LX/1aoE;
    .locals 3

    invoke-static {}, LX/1aoD;->getDefaultInstance()LX/1aoD;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    iget-object v0, p0, LX/1aoE;->LLJJJJJIL:LX/1anW;

    const/4 v2, 0x0

    if-nez v0, :cond_e

    iget-object v0, p1, LX/1aoD;->uninterpretedOption_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1aoE;->LLJJJJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p1, LX/1aoD;->uninterpretedOption_:Ljava/util/List;

    iput-object v0, p0, LX/1aoE;->LLJJJJ:Ljava/util/List;

    iget v0, p0, LX/1aoE;->LLJJJIL:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, LX/1aoE;->LLJJJIL:I

    :goto_0
    invoke-virtual {p0}, LX/1alQ;->LJIJ()V

    :cond_1
    :goto_1
    iget-object v0, p0, LX/1aoE;->LLJJL:LX/1anW;

    if-nez v0, :cond_9

    iget-object v0, p1, LX/1aoD;->declaration_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1aoE;->LLJJJJLIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p1, LX/1aoD;->declaration_:Ljava/util/List;

    iput-object v0, p0, LX/1aoE;->LLJJJJLIIL:Ljava/util/List;

    iget v0, p0, LX/1aoE;->LLJJJIL:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, LX/1aoE;->LLJJJIL:I

    :goto_2
    invoke-virtual {p0}, LX/1alQ;->LJIJ()V

    :cond_2
    :goto_3
    invoke-virtual {p1}, LX/1aoD;->hasFeatures()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LX/1aoD;->getFeatures()LX/1al1;

    move-result-object v2

    iget-object v0, p0, LX/1aoE;->LLJL:LX/1anV;

    if-nez v0, :cond_6

    iget v0, p0, LX/1aoE;->LLJJJIL:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/1aoE;->LLJJLIIIJLLLLLLLZ:LX/1al1;

    if-eqz v1, :cond_5

    invoke-static {}, LX/1al1;->getDefaultInstance()LX/1al1;

    move-result-object v0

    if-eq v1, v0, :cond_5

    iget v0, p0, LX/1aoE;->LLJJJIL:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, LX/1aoE;->LLJJJIL:I

    invoke-virtual {p0}, LX/1alQ;->LJIJ()V

    invoke-virtual {p0}, LX/1aoE;->LJJIIJZLJL()LX/1anV;

    move-result-object v0

    invoke-virtual {v0}, LX/1anV;->LIZJ()LX/1alQ;

    move-result-object v0

    check-cast v0, LX/1al0;

    invoke-virtual {v0, v2}, LX/1al0;->LJJIIJZLJL(LX/1al1;)LX/1al0;

    :goto_4
    iget-object v0, p0, LX/1aoE;->LLJJLIIIJLLLLLLLZ:LX/1al1;

    if-eqz v0, :cond_3

    iget v0, p0, LX/1aoE;->LLJJJIL:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, LX/1aoE;->LLJJJIL:I

    invoke-virtual {p0}, LX/1alQ;->LJIJ()V

    :cond_3
    invoke-virtual {p1}, LX/1aoD;->hasVerification()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, LX/1aoD;->getVerification()LX/1ak2;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, LX/1aoE;->LLJJJIL:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, LX/1aoE;->LLJJJIL:I

    invoke-virtual {v1}, LX/1ak2;->getNumber()I

    move-result v0

    iput v0, p0, LX/1aoE;->LLJLIL:I

    invoke-virtual {p0}, LX/1alQ;->LJIJ()V

    :cond_4
    invoke-virtual {p0, p1}, LX/1alK;->LJJ(LX/1alM;)V

    invoke-virtual {p1}, Lje7/i0;->getUnknownFields()LX/1alS;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1alQ;->LJIILL(LX/1alS;)V

    invoke-virtual {p0}, LX/1alQ;->LJIJ()V

    return-object p0

    :cond_5
    iput-object v2, p0, LX/1aoE;->LLJJLIIIJLLLLLLLZ:LX/1al1;

    goto :goto_4

    :cond_6
    invoke-virtual {v0, v2}, LX/1anV;->LJ(Lje7/i0;)V

    goto :goto_4

    :cond_7
    iget v0, p0, LX/1aoE;->LLJJJIL:I

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_8

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, LX/1aoE;->LLJJJJLIIL:Ljava/util/List;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, p0, LX/1aoE;->LLJJJJLIIL:Ljava/util/List;

    iget v0, p0, LX/1aoE;->LLJJJIL:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, LX/1aoE;->LLJJJIL:I

    :cond_8
    iget-object v1, p0, LX/1aoE;->LLJJJJLIIL:Ljava/util/List;

    iget-object v0, p1, LX/1aoD;->declaration_:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_2

    :cond_9
    iget-object v0, p1, LX/1aoD;->declaration_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1aoE;->LLJJL:LX/1anW;

    invoke-virtual {v0}, LX/1anW;->LJII()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/1aoE;->LLJJL:LX/1anW;

    iput-object v2, v0, LX/1anW;->LIZ:LX/1amq;

    iput-object v2, p0, LX/1aoE;->LLJJL:LX/1anW;

    iget-object v0, p1, LX/1aoD;->declaration_:Ljava/util/List;

    iput-object v0, p0, LX/1aoE;->LLJJJJLIIL:Ljava/util/List;

    iget v0, p0, LX/1aoE;->LLJJJIL:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, LX/1aoE;->LLJJJIL:I

    sget-boolean v0, Lje7/i0;->alwaysUseFieldBuilders:Z

    if-eqz v0, :cond_a

    invoke-virtual {p0}, LX/1aoE;->LJJIIJ()LX/1anW;

    move-result-object v2

    :cond_a
    iput-object v2, p0, LX/1aoE;->LLJJL:LX/1anW;

    goto/16 :goto_3

    :cond_b
    iget-object v1, p0, LX/1aoE;->LLJJL:LX/1anW;

    iget-object v0, p1, LX/1aoD;->declaration_:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/1anW;->LIZIZ(Ljava/lang/Iterable;)V

    goto/16 :goto_3

    :cond_c
    iget v0, p0, LX/1aoE;->LLJJJIL:I

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_d

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, LX/1aoE;->LLJJJJ:Ljava/util/List;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, p0, LX/1aoE;->LLJJJJ:Ljava/util/List;

    iget v0, p0, LX/1aoE;->LLJJJIL:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1aoE;->LLJJJIL:I

    :cond_d
    iget-object v1, p0, LX/1aoE;->LLJJJJ:Ljava/util/List;

    iget-object v0, p1, LX/1aoD;->uninterpretedOption_:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_0

    :cond_e
    iget-object v0, p1, LX/1aoD;->uninterpretedOption_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1aoE;->LLJJJJJIL:LX/1anW;

    invoke-virtual {v0}, LX/1anW;->LJII()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, LX/1aoE;->LLJJJJJIL:LX/1anW;

    iput-object v2, v0, LX/1anW;->LIZ:LX/1amq;

    iput-object v2, p0, LX/1aoE;->LLJJJJJIL:LX/1anW;

    iget-object v0, p1, LX/1aoD;->uninterpretedOption_:Ljava/util/List;

    iput-object v0, p0, LX/1aoE;->LLJJJJ:Ljava/util/List;

    iget v0, p0, LX/1aoE;->LLJJJIL:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, LX/1aoE;->LLJJJIL:I

    sget-boolean v0, Lje7/i0;->alwaysUseFieldBuilders:Z

    if-eqz v0, :cond_f

    invoke-virtual {p0}, LX/1aoE;->LJJIIZ()LX/1anW;

    move-result-object v0

    :goto_5
    iput-object v0, p0, LX/1aoE;->LLJJJJJIL:LX/1anW;

    goto/16 :goto_1

    :cond_f
    move-object v0, v2

    goto :goto_5

    :cond_10
    iget-object v1, p0, LX/1aoE;->LLJJJJJIL:LX/1anW;

    iget-object v0, p1, LX/1aoD;->uninterpretedOption_:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/1anW;->LIZIZ(Ljava/lang/Iterable;)V

    goto/16 :goto_1
.end method

.method public final bridge synthetic LJJIJIL()LX/0BCy;
    .locals 1

    invoke-virtual {p0}, LX/1aoE;->LJJIII()LX/1aoD;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic LJJIJIL()LX/0BD1;
    .locals 1

    invoke-virtual {p0}, LX/1aoE;->LJJIII()LX/1aoD;

    move-result-object v0

    return-object v0
.end method

.method public final LLFF(LX/0BD1;)LX/1aln;
    .locals 1

    instance-of v0, p1, LX/1aoD;

    if-eqz v0, :cond_0

    check-cast p1, LX/1aoD;

    invoke-virtual {p0, p1}, LX/1aoE;->LJJIJ(LX/1aoD;)LX/1aoE;

    return-object p0

    :cond_0
    invoke-super {p0, p1}, LX/1alG;->LJFF(LX/0BD1;)LX/1alG;

    return-object p0
.end method

.method public final bridge synthetic LLFZ(LX/1an3;LX/0Sj1;)LX/0PGO;
    .locals 0

    invoke-virtual {p0, p1, p2}, LX/1aoE;->LJJIIZI(LX/1an3;LX/0Sj1;)LX/1aoE;

    return-object p0
.end method

.method public final build()LX/0BCy;
    .locals 2

    invoke-virtual {p0}, LX/1aoE;->LJJIII()LX/1aoD;

    move-result-object v1

    invoke-virtual {v1}, LX/0BD2;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {v1}, LX/1alG;->LJIIIZ(LX/0BD1;)LX/0PGg;

    move-result-object v0

    throw v0
.end method

.method public final build()LX/0BD1;
    .locals 2

    invoke-virtual {p0}, LX/1aoE;->LJJIII()LX/1aoD;

    move-result-object v1

    invoke-virtual {v1}, LX/0BD2;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {v1}, LX/1alG;->LJIIIZ(LX/0BD1;)LX/0PGg;

    move-result-object v0

    throw v0
.end method

.method public final getDefaultInstanceForType()LX/0BCy;
    .locals 1

    invoke-static {}, LX/1aoD;->getDefaultInstance()LX/1aoD;

    move-result-object v0

    return-object v0
.end method

.method public final getDefaultInstanceForType()LX/0BD1;
    .locals 1

    invoke-static {}, LX/1aoD;->getDefaultInstance()LX/1aoD;

    move-result-object v0

    return-object v0
.end method

.method public final getDescriptorForType()LX/1akl;
    .locals 1

    sget-object v0, LX/1anj;->LJIIIIZZ:LX/1akl;

    return-object v0
.end method

.method public final isInitialized()Z
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, LX/1aoE;->LLJJJJJIL:LX/1anW;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1aoE;->LLJJJJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_1
    if-ge v1, v0, :cond_3

    iget-object v0, p0, LX/1aoE;->LLJJJJJIL:LX/1anW;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1aoE;->LLJJJJ:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BD2;

    :goto_2
    invoke-virtual {v0}, LX/0BD2;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1}, LX/1anW;->LJI(I)Lje7/i0;

    move-result-object v0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, LX/1anW;->LJFF()I

    move-result v0

    goto :goto_1

    :cond_3
    iget v0, p0, LX/1aoE;->LLJJJIL:I

    and-int/lit8 v0, v0, 0x4

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/1aoE;->LLJL:LX/1anV;

    if-nez v0, :cond_5

    iget-object v0, p0, LX/1aoE;->LLJJLIIIJLLLLLLLZ:LX/1al1;

    if-nez v0, :cond_4

    invoke-static {}, LX/1al1;->getDefaultInstance()LX/1al1;

    move-result-object v0

    :cond_4
    :goto_3
    invoke-virtual {v0}, LX/0BD2;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_5
    invoke-virtual {v0}, LX/1anV;->LIZLLL()Lje7/i0;

    move-result-object v0

    goto :goto_3

    :cond_6
    invoke-virtual {p0}, LX/1alK;->LJIL()Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    return v1
.end method
