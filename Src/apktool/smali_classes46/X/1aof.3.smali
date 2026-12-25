.class public final LX/1aof;
.super LX/1alQ;
.source "SourceFile"

# interfaces
.implements LX/1aoL;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1aoe;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1alQ<",
        "LX/1aof;",
        ">;",
        "LX/1aoL;"
    }
.end annotation


# instance fields
.field public LLJJJ:I

.field public LLJJJIL:Ljava/lang/Object;

.field public LLJJJJ:Ljava/lang/Object;

.field public LLJJJJJIL:Ljava/lang/Object;

.field public LLJJJJLIIL:LX/1aoR;

.field public LLJJL:LX/1anV;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1anV<",
            "LX/1aoR;",
            "LX/1aoS;",
            "LX/1aoA;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/1alQ;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/1aof;->LLJJJIL:Ljava/lang/Object;

    iput-object v0, p0, LX/1aof;->LLJJJJ:Ljava/lang/Object;

    iput-object v0, p0, LX/1aof;->LLJJJJJIL:Ljava/lang/Object;

    sget-boolean v0, Lje7/i0;->alwaysUseFieldBuilders:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1aof;->LJIL()LX/1anV;

    :cond_0
    return-void
.end method

.method public constructor <init>(LX/1amq;)V
    .locals 1

    invoke-direct {p0, p1}, LX/1alQ;-><init>(LX/1amq;)V

    const-string v0, ""

    iput-object v0, p0, LX/1aof;->LLJJJIL:Ljava/lang/Object;

    iput-object v0, p0, LX/1aof;->LLJJJJ:Ljava/lang/Object;

    iput-object v0, p0, LX/1aof;->LLJJJJJIL:Ljava/lang/Object;

    sget-boolean v0, Lje7/i0;->alwaysUseFieldBuilders:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1aof;->LJIL()LX/1anV;

    :cond_0
    return-void
.end method


# virtual methods
.method public final bridge synthetic LJ(LX/1an3;LX/0Sj1;)LX/1alG;
    .locals 0

    invoke-virtual {p0, p1, p2}, LX/1aof;->LJJI(LX/1an3;LX/0Sj1;)V

    return-object p0
.end method

.method public final LJFF(LX/0BD1;)LX/1alG;
    .locals 1

    instance-of v0, p1, LX/1aoe;

    if-eqz v0, :cond_0

    check-cast p1, LX/1aoe;

    invoke-virtual {p0, p1}, LX/1aof;->LJJ(LX/1aoe;)V

    return-object p0

    :cond_0
    invoke-super {p0, p1}, LX/1alG;->LJFF(LX/0BD1;)LX/1alG;

    return-object p0
.end method

.method public final bridge synthetic LJI(LX/1an3;LX/0Sj1;)LX/0PGP;
    .locals 0

    invoke-virtual {p0, p1, p2}, LX/1aof;->LJJI(LX/1an3;LX/0Sj1;)V

    return-object p0
.end method

.method public final LJIILJJIL()LX/1alU;
    .locals 3

    sget-object v2, LX/1anj;->LJJIFFI:LX/1alU;

    const-class v1, LX/1aoe;

    const-class v0, LX/1aof;

    invoke-virtual {v2, v1, v0}, LX/1alU;->LIZ(Ljava/lang/Class;Ljava/lang/Class;)V

    return-object v2
.end method

.method public final LJIJJLI()LX/1aoe;
    .locals 4

    new-instance v2, LX/1aoe;

    invoke-direct {v2, p0}, LX/1aoe;-><init>(LX/1alQ;)V

    iget v3, p0, LX/1aof;->LLJJJ:I

    if-eqz v3, :cond_5

    and-int/lit8 v0, v3, 0x1

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/1aof;->LLJJJIL:Ljava/lang/Object;

    iput-object v0, v2, LX/1aoe;->name_:Ljava/lang/Object;

    const/4 v1, 0x1

    :goto_0
    and-int/lit8 v0, v3, 0x2

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1aof;->LLJJJJ:Ljava/lang/Object;

    iput-object v0, v2, LX/1aoe;->inputType_:Ljava/lang/Object;

    or-int/lit8 v1, v1, 0x2

    :cond_0
    and-int/lit8 v0, v3, 0x4

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1aof;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v0, v2, LX/1aoe;->outputType_:Ljava/lang/Object;

    or-int/lit8 v1, v1, 0x4

    :cond_1
    and-int/lit8 v0, v3, 0x8

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1aof;->LLJJL:LX/1anV;

    if-nez v0, :cond_6

    iget-object v0, p0, LX/1aof;->LLJJJJLIIL:LX/1aoR;

    :goto_1
    iput-object v0, v2, LX/1aoe;->options_:LX/1aoR;

    or-int/lit8 v1, v1, 0x8

    :cond_2
    and-int/lit8 v0, v3, 0x10

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/1aof;->LLJJLIIIJLLLLLLLZ:Z

    iput-boolean v0, v2, LX/1aoe;->clientStreaming_:Z

    or-int/lit8 v1, v1, 0x10

    :cond_3
    and-int/lit8 v0, v3, 0x20

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/1aof;->LLJL:Z

    iput-boolean v0, v2, LX/1aoe;->serverStreaming_:Z

    or-int/lit8 v1, v1, 0x20

    :cond_4
    iget v0, v2, LX/1aoe;->LLJJIJI:I

    or-int/2addr v0, v1

    iput v0, v2, LX/1aoe;->LLJJIJI:I

    :cond_5
    invoke-virtual {p0}, LX/1alQ;->LJIIZILJ()V

    return-object v2

    :cond_6
    invoke-virtual {v0}, LX/1anV;->LIZIZ()Lje7/i0;

    move-result-object v0

    check-cast v0, LX/1aoR;

    goto :goto_1

    :cond_7
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJIL()LX/1anV;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1anV<",
            "LX/1aoR;",
            "LX/1aoS;",
            "LX/1aoA;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1aof;->LLJJL:LX/1anV;

    if-nez v0, :cond_1

    new-instance v3, LX/1anV;

    iget-object v2, p0, LX/1aof;->LLJJJJLIIL:LX/1aoR;

    if-nez v2, :cond_0

    invoke-static {}, LX/1aoR;->getDefaultInstance()LX/1aoR;

    move-result-object v2

    :cond_0
    invoke-virtual {p0}, LX/1alQ;->LJIILIIL()LX/1alQ$a;

    move-result-object v1

    iget-boolean v0, p0, LX/1alQ;->LLJJIJIIJIL:Z

    invoke-direct {v3, v2, v1, v0}, LX/1anV;-><init>(Lje7/i0;LX/1alQ$a;Z)V

    iput-object v3, p0, LX/1aof;->LLJJL:LX/1anV;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1aof;->LLJJJJLIIL:LX/1aoR;

    :cond_1
    iget-object v0, p0, LX/1aof;->LLJJL:LX/1anV;

    return-object v0
.end method

.method public final LJJ(LX/1aoe;)V
    .locals 3

    invoke-static {}, LX/1aoe;->getDefaultInstance()LX/1aoe;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, LX/1aoe;->hasName()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/1aoe;->name_:Ljava/lang/Object;

    iput-object v0, p0, LX/1aof;->LLJJJIL:Ljava/lang/Object;

    iget v0, p0, LX/1aof;->LLJJJ:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1aof;->LLJJJ:I

    invoke-virtual {p0}, LX/1alQ;->LJIJ()V

    :cond_1
    invoke-virtual {p1}, LX/1aoe;->hasInputType()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/1aoe;->inputType_:Ljava/lang/Object;

    iput-object v0, p0, LX/1aof;->LLJJJJ:Ljava/lang/Object;

    iget v0, p0, LX/1aof;->LLJJJ:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, LX/1aof;->LLJJJ:I

    invoke-virtual {p0}, LX/1alQ;->LJIJ()V

    :cond_2
    invoke-virtual {p1}, LX/1aoe;->hasOutputType()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/1aoe;->outputType_:Ljava/lang/Object;

    iput-object v0, p0, LX/1aof;->LLJJJJJIL:Ljava/lang/Object;

    iget v0, p0, LX/1aof;->LLJJJ:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, LX/1aof;->LLJJJ:I

    invoke-virtual {p0}, LX/1alQ;->LJIJ()V

    :cond_3
    invoke-virtual {p1}, LX/1aoe;->hasOptions()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, LX/1aoe;->getOptions()LX/1aoR;

    move-result-object v2

    iget-object v0, p0, LX/1aof;->LLJJL:LX/1anV;

    if-nez v0, :cond_8

    iget v0, p0, LX/1aof;->LLJJJ:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/1aof;->LLJJJJLIIL:LX/1aoR;

    if-eqz v1, :cond_7

    invoke-static {}, LX/1aoR;->getDefaultInstance()LX/1aoR;

    move-result-object v0

    if-eq v1, v0, :cond_7

    iget v0, p0, LX/1aof;->LLJJJ:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, LX/1aof;->LLJJJ:I

    invoke-virtual {p0}, LX/1alQ;->LJIJ()V

    invoke-virtual {p0}, LX/1aof;->LJIL()LX/1anV;

    move-result-object v0

    invoke-virtual {v0}, LX/1anV;->LIZJ()LX/1alQ;

    move-result-object v0

    check-cast v0, LX/1aoS;

    invoke-virtual {v0, v2}, LX/1aoS;->LJJIIZ(LX/1aoR;)V

    :goto_0
    iget-object v0, p0, LX/1aof;->LLJJJJLIIL:LX/1aoR;

    if-eqz v0, :cond_4

    iget v0, p0, LX/1aof;->LLJJJ:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, LX/1aof;->LLJJJ:I

    invoke-virtual {p0}, LX/1alQ;->LJIJ()V

    :cond_4
    invoke-virtual {p1}, LX/1aoe;->hasClientStreaming()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, LX/1aoe;->getClientStreaming()Z

    move-result v0

    iput-boolean v0, p0, LX/1aof;->LLJJLIIIJLLLLLLLZ:Z

    iget v0, p0, LX/1aof;->LLJJJ:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, LX/1aof;->LLJJJ:I

    invoke-virtual {p0}, LX/1alQ;->LJIJ()V

    :cond_5
    invoke-virtual {p1}, LX/1aoe;->hasServerStreaming()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, LX/1aoe;->getServerStreaming()Z

    move-result v0

    iput-boolean v0, p0, LX/1aof;->LLJL:Z

    iget v0, p0, LX/1aof;->LLJJJ:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, LX/1aof;->LLJJJ:I

    invoke-virtual {p0}, LX/1alQ;->LJIJ()V

    :cond_6
    invoke-virtual {p1}, Lje7/i0;->getUnknownFields()LX/1alS;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1alQ;->LJIILL(LX/1alS;)V

    invoke-virtual {p0}, LX/1alQ;->LJIJ()V

    return-void

    :cond_7
    iput-object v2, p0, LX/1aof;->LLJJJJLIIL:LX/1aoR;

    goto :goto_0

    :cond_8
    invoke-virtual {v0, v2}, LX/1anV;->LJ(Lje7/i0;)V

    goto :goto_0
.end method

.method public final LJJI(LX/1an3;LX/0Sj1;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    :goto_0
    :try_start_0
    invoke-virtual {p1}, LX/1an3;->LJJIIJZLJL()I

    move-result v1

    if-eqz v1, :cond_7

    const/16 v0, 0xa

    if-eq v1, v0, :cond_6

    const/16 v0, 0x12

    if-eq v1, v0, :cond_5

    const/16 v0, 0x1a

    if-eq v1, v0, :cond_4

    const/16 v0, 0x22

    if-eq v1, v0, :cond_3

    const/16 v0, 0x28

    if-eq v1, v0, :cond_2

    const/16 v0, 0x30

    if-eq v1, v0, :cond_1

    invoke-virtual {p0, p1, p2, v1}, LX/1alQ;->LJIJI(LX/1an3;LX/0Sj1;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, LX/1an3;->LJIIIZ()Z

    move-result v0

    iput-boolean v0, p0, LX/1aof;->LLJL:Z

    iget v0, p0, LX/1aof;->LLJJJ:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, LX/1aof;->LLJJJ:I

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, LX/1an3;->LJIIIZ()Z

    move-result v0

    iput-boolean v0, p0, LX/1aof;->LLJJLIIIJLLLLLLLZ:Z

    iget v0, p0, LX/1aof;->LLJJJ:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, LX/1aof;->LLJJJ:I

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LX/1aof;->LJIL()LX/1anV;

    move-result-object v0

    invoke-virtual {v0}, LX/1anV;->LIZJ()LX/1alQ;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, LX/1an3;->LJIJJ(LX/0PGO;LX/0Sj1;)V

    iget v0, p0, LX/1aof;->LLJJJ:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, LX/1aof;->LLJJJ:I

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, LX/1an3;->LJIIJ()LX/1anD;

    move-result-object v0

    iput-object v0, p0, LX/1aof;->LLJJJJJIL:Ljava/lang/Object;

    iget v0, p0, LX/1aof;->LLJJJ:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, LX/1aof;->LLJJJ:I

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, LX/1an3;->LJIIJ()LX/1anD;

    move-result-object v0

    iput-object v0, p0, LX/1aof;->LLJJJJ:Ljava/lang/Object;

    iget v0, p0, LX/1aof;->LLJJJ:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, LX/1aof;->LLJJJ:I

    goto :goto_0

    :cond_6
    invoke-virtual {p1}, LX/1an3;->LJIIJ()LX/1anD;

    move-result-object v0

    iput-object v0, p0, LX/1aof;->LLJJJIL:Ljava/lang/Object;

    iget v0, p0, LX/1aof;->LLJJJ:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1aof;->LLJJJ:I

    goto :goto_0
    :try_end_0
    .catch LX/1amu; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    :goto_1
    invoke-virtual {p0}, LX/1alQ;->LJIJ()V

    return-void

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

.method public final bridge synthetic LJJIJIL()LX/0BCy;
    .locals 1

    invoke-virtual {p0}, LX/1aof;->LJIJJLI()LX/1aoe;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic LJJIJIL()LX/0BD1;
    .locals 1

    invoke-virtual {p0}, LX/1aof;->LJIJJLI()LX/1aoe;

    move-result-object v0

    return-object v0
.end method

.method public final LLFF(LX/0BD1;)LX/1aln;
    .locals 1

    instance-of v0, p1, LX/1aoe;

    if-eqz v0, :cond_0

    check-cast p1, LX/1aoe;

    invoke-virtual {p0, p1}, LX/1aof;->LJJ(LX/1aoe;)V

    return-object p0

    :cond_0
    invoke-super {p0, p1}, LX/1alG;->LJFF(LX/0BD1;)LX/1alG;

    return-object p0
.end method

.method public final bridge synthetic LLFZ(LX/1an3;LX/0Sj1;)LX/0PGO;
    .locals 0

    invoke-virtual {p0, p1, p2}, LX/1aof;->LJJI(LX/1an3;LX/0Sj1;)V

    return-object p0
.end method

.method public final build()LX/0BCy;
    .locals 2

    invoke-virtual {p0}, LX/1aof;->LJIJJLI()LX/1aoe;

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

    invoke-virtual {p0}, LX/1aof;->LJIJJLI()LX/1aoe;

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

    invoke-static {}, LX/1aoe;->getDefaultInstance()LX/1aoe;

    move-result-object v0

    return-object v0
.end method

.method public final getDefaultInstanceForType()LX/0BD1;
    .locals 1

    invoke-static {}, LX/1aoe;->getDefaultInstance()LX/1aoe;

    move-result-object v0

    return-object v0
.end method

.method public final getDescriptorForType()LX/1akl;
    .locals 1

    sget-object v0, LX/1anj;->LJJI:LX/1akl;

    return-object v0
.end method

.method public final isInitialized()Z
    .locals 3

    iget v0, p0, LX/1aof;->LLJJJ:I

    and-int/lit8 v0, v0, 0x8

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1aof;->LLJJL:LX/1anV;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1aof;->LLJJJJLIIL:LX/1aoR;

    if-nez v0, :cond_0

    invoke-static {}, LX/1aoR;->getDefaultInstance()LX/1aoR;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-virtual {v0}, LX/0BD2;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    :cond_1
    invoke-virtual {v0}, LX/1anV;->LIZLLL()Lje7/i0;

    move-result-object v0

    goto :goto_0

    :cond_2
    return v2
.end method
