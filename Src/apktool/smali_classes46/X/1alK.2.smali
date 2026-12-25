.class public abstract LX/1alK;
.super LX/1alQ;
.source "SourceFile"

# interfaces
.implements LX/1amH;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lje7/i0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MessageT:",
        "LX/1alM<",
        "TMessageT;>;BuilderT:",
        "LX/1alK<",
        "TMessageT;TBuilderT;>;>",
        "LX/1alQ<",
        "TBuilderT;>;",
        "LX/1amH<",
        "TMessageT;>;"
    }
.end annotation


# instance fields
.field public LLJJJ:LX/1alO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1alO<",
            "LX/1akh;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1alQ;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/1amq;)V
    .locals 0

    invoke-direct {p0, p1}, LX/1alQ;-><init>(LX/1amq;)V

    return-void
.end method

.method private LJJI(LX/1akh;)V
    .locals 2

    iget-object v1, p1, LX/1akh;->LLJJLIIIJLLLLLLLZ:LX/1akl;

    invoke-virtual {p0}, LX/1alQ;->getDescriptorForType()LX/1akl;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "FieldDescriptor does not match message type."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final LJIIJJI(LX/1akh;Ljava/lang/Object;)LX/1alQ;
    .locals 1

    invoke-virtual {p1}, LX/1akh;->LJJIIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, LX/1alK;->LJJI(LX/1akh;)V

    invoke-virtual {p0}, LX/1alK;->LJIJJLI()V

    iget-object v0, p0, LX/1alK;->LLJJJ:LX/1alO;

    invoke-virtual {v0, p1, p2}, LX/1alO;->LIZ(LX/1amI;Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/1alQ;->LJIJ()V

    return-object p0

    :cond_0
    invoke-super {p0, p1, p2}, LX/1alQ;->LJIIJJI(LX/1akh;Ljava/lang/Object;)LX/1alQ;

    return-object p0
.end method

.method public final LJIJI(LX/1an3;LX/0Sj1;I)Z
    .locals 7

    invoke-virtual {p0}, LX/1alK;->LJIJJLI()V

    move-object v1, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LX/1alG;->LIZLLL()LX/1alR;

    move-result-object v2

    invoke-virtual {p0}, LX/1alQ;->getDescriptorForType()LX/1akl;

    move-result-object v4

    new-instance v5, LX/1alI;

    iget-object v0, p0, LX/1alK;->LLJJJ:LX/1alO;

    invoke-direct {v5, v0}, LX/1alI;-><init>(LX/1alO;)V

    move v6, p3

    move-object v3, p2

    invoke-static/range {v1 .. v6}, LX/1alL;->LIZJ(LX/1an3;LX/1alR;LX/0Sj1;LX/1akl;LX/1alm;I)Z

    move-result v0

    return v0
.end method

.method public final LJIJJ(LX/1akh;Ljava/lang/Object;)LX/1alQ;
    .locals 1

    invoke-virtual {p1}, LX/1akh;->LJJIIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, LX/1alK;->LJJI(LX/1akh;)V

    invoke-virtual {p0}, LX/1alK;->LJIJJLI()V

    iget-object v0, p0, LX/1alK;->LLJJJ:LX/1alO;

    invoke-virtual {v0, p1, p2}, LX/1alO;->LJIILIIL(LX/1amI;Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/1alQ;->LJIJ()V

    return-object p0

    :cond_0
    invoke-super {p0, p1, p2}, LX/1alQ;->LJIJJ(LX/1akh;Ljava/lang/Object;)LX/1alQ;

    return-object p0
.end method

.method public final LJIJJLI()V
    .locals 2

    iget-object v0, p0, LX/1alK;->LLJJJ:LX/1alO;

    if-nez v0, :cond_0

    sget-object v0, LX/1alP;->LIZLLL:LX/1alP;

    new-instance v1, LX/1alO;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1alO;-><init>(I)V

    iput-object v1, p0, LX/1alK;->LLJJJ:LX/1alO;

    :cond_0
    return-void
.end method

.method public final LJIL()Z
    .locals 1

    iget-object v0, p0, LX/1alK;->LLJJJ:LX/1alO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1alO;->LJII()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LJJ(LX/1alM;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1alM<",
            "*>;)V"
        }
    .end annotation

    iget-object v0, p1, LX/1alM;->extensions:LX/1alP;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1alK;->LJIJJLI()V

    iget-object v1, p0, LX/1alK;->LLJJJ:LX/1alO;

    iget-object v0, p1, LX/1alM;->extensions:LX/1alP;

    invoke-virtual {v1, v0}, LX/1alO;->LJIIIIZZ(LX/1alP;)V

    invoke-virtual {p0}, LX/1alQ;->LJIJ()V

    :cond_0
    return-void
.end method

.method public final LJJIFFI(LX/1akh;Ljava/lang/Object;)LX/1aln;
    .locals 1

    invoke-virtual {p1}, LX/1akh;->LJJIIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, LX/1alK;->LJJI(LX/1akh;)V

    invoke-virtual {p0}, LX/1alK;->LJIJJLI()V

    iget-object v0, p0, LX/1alK;->LLJJJ:LX/1alO;

    invoke-virtual {v0, p1, p2}, LX/1alO;->LIZ(LX/1amI;Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/1alQ;->LJIJ()V

    return-object p0

    :cond_0
    invoke-super {p0, p1, p2}, LX/1alQ;->LJIIJJI(LX/1akh;Ljava/lang/Object;)LX/1alQ;

    return-object p0
.end method

.method public final LJJII(LX/1akv;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1akv<",
            "TMessageT;*>;)V"
        }
    .end annotation

    invoke-virtual {p1}, LX/1akv;->LIZJ()LX/1akh;

    move-result-object v0

    iget-object v1, v0, LX/1akh;->LLJJLIIIJLLLLLLLZ:LX/1akl;

    invoke-virtual {p0}, LX/1alQ;->getDescriptorForType()LX/1akl;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Extension is for type \""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/1akv;->LIZJ()LX/1akh;

    move-result-object v0

    iget-object v0, v0, LX/1akh;->LLJJLIIIJLLLLLLLZ:LX/1akl;

    iget-object v0, v0, LX/1akl;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\" which does not match message type \""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/1alQ;->getDescriptorForType()LX/1akl;

    move-result-object v0

    iget-object v0, v0, LX/1akl;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\"."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final LJJIJL(LX/1akh;Ljava/lang/Object;)LX/1aln;
    .locals 1

    invoke-virtual {p1}, LX/1akh;->LJJIIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, LX/1alK;->LJJI(LX/1akh;)V

    invoke-virtual {p0}, LX/1alK;->LJIJJLI()V

    iget-object v0, p0, LX/1alK;->LLJJJ:LX/1alO;

    invoke-virtual {v0, p1, p2}, LX/1alO;->LJIILIIL(LX/1amI;Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/1alQ;->LJIJ()V

    return-object p0

    :cond_0
    invoke-super {p0, p1, p2}, LX/1alQ;->LJIJJ(LX/1akh;Ljava/lang/Object;)LX/1alQ;

    return-object p0
.end method

.method public final LJJLIIIIJ(LX/1akh;)LX/1aln;
    .locals 2

    invoke-virtual {p1}, LX/1akh;->LJJIIJ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0, p1}, LX/1alK;->LJJI(LX/1akh;)V

    invoke-virtual {p1}, LX/1akh;->LJIJJ()LX/1am2;

    move-result-object v1

    sget-object v0, LX/1am2;->MESSAGE:LX/1am2;

    if-ne v1, v0, :cond_3

    invoke-virtual {p0}, LX/1alK;->LJIJJLI()V

    iget-object v0, p0, LX/1alK;->LLJJJ:LX/1alO;

    invoke-virtual {v0, p1}, LX/1alO;->LJFF(LX/1amI;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p1}, LX/1akh;->LJIJJLI()LX/1akl;

    move-result-object v0

    new-instance v1, LX/1alJ;

    invoke-direct {v1, v0}, LX/1alJ;-><init>(LX/1akl;)V

    iget-object v0, p0, LX/1alK;->LLJJJ:LX/1alO;

    invoke-virtual {v0, p1, v1}, LX/1alO;->LJIILIIL(LX/1amI;Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/1alQ;->LJIJ()V

    return-object v1

    :cond_0
    instance-of v0, v1, LX/1aln;

    if-eqz v0, :cond_1

    check-cast v1, LX/1aln;

    return-object v1

    :cond_1
    instance-of v0, v1, LX/0BD1;

    if-eqz v0, :cond_2

    check-cast v1, LX/0BD1;

    invoke-interface {v1}, LX/0BD1;->toBuilder()LX/1aln;

    move-result-object v1

    iget-object v0, p0, LX/1alK;->LLJJJ:LX/1alO;

    invoke-virtual {v0, p1, v1}, LX/1alO;->LJIILIIL(LX/1amI;Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/1alQ;->LJIJ()V

    return-object v1

    :cond_2
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "getRepeatedFieldBuilder() called on a non-Message type."

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "getFieldBuilder() called on a non-Message type."

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-super {p0, p1}, LX/1alQ;->LJJLIIIIJ(LX/1akh;)LX/1aln;

    move-result-object v0

    return-object v0
.end method

.method public final LLIIJLIL(LX/1akh;)LX/1aln;
    .locals 2

    invoke-virtual {p1}, LX/1akh;->LJJIIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/1akh;->LJIJJLI()LX/1akl;

    move-result-object v1

    new-instance v0, LX/1alJ;

    invoke-direct {v0, v1}, LX/1alJ;-><init>(LX/1akl;)V

    return-object v0

    :cond_0
    invoke-super {p0, p1}, LX/1alQ;->LLIIJLIL(LX/1akh;)LX/1aln;

    move-result-object v0

    return-object v0
.end method

.method public final getAllFields()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "LX/1akh;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/1alQ;->LJIIL()Ljava/util/Map;

    move-result-object v2

    iget-object v0, p0, LX/1alK;->LLJJJ:LX/1alO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1alO;->LJ()Ljava/util/Map;

    move-result-object v1

    move-object v0, v2

    check-cast v0, Ljava/util/TreeMap;

    invoke-virtual {v0, v1}, Ljava/util/TreeMap;->putAll(Ljava/util/Map;)V

    :cond_0
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final getExtension(LX/1akw;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/1akw<",
            "+TMessageT;TT;>;)TT;"
        }
    .end annotation

    invoke-static {p1}, Lje7/i0;->checkNotLite(LX/1akw;)LX/1akv;

    move-result-object v3

    invoke-virtual {p0, v3}, LX/1alK;->LJJII(LX/1akv;)V

    invoke-virtual {v3}, LX/1akv;->LIZJ()LX/1akh;

    move-result-object v2

    iget-object v0, p0, LX/1alK;->LLJJJ:LX/1alO;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/1alO;->LJFF(LX/1amI;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/1alO;->LJIIJJI(LX/1amI;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, LX/1akv;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v2}, LX/1akh;->LLJJ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v2}, LX/1akh;->LJIJJ()LX/1am2;

    move-result-object v1

    sget-object v0, LX/1am2;->MESSAGE:LX/1am2;

    if-ne v1, v0, :cond_2

    invoke-virtual {v3}, LX/1akv;->LIZLLL()LX/0BD1;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {v2}, LX/1akh;->LJIILLIIL()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1akv;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getExtension(LX/1akw;I)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/1akw<",
            "+TMessageT;",
            "Ljava/util/List<",
            "TT;>;>;I)TT;"
        }
    .end annotation

    invoke-static {p1}, Lje7/i0;->checkNotLite(LX/1akw;)LX/1akv;

    move-result-object v3

    invoke-virtual {p0, v3}, LX/1alK;->LJJII(LX/1akv;)V

    invoke-virtual {v3}, LX/1akv;->LIZJ()LX/1akh;

    move-result-object v2

    iget-object v1, p0, LX/1alK;->LLJJJ:LX/1alO;

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/1alO;->LIZLLL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/1alO;->LIZLLL()V

    :cond_0
    invoke-virtual {v2}, LX/1akh;->LLJJ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v2}, LX/1alO;->LJFF(LX/1amI;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Ljava/util/List;

    invoke-static {v0, p2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/1alO;->LJIIJ(Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1akv;->LJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "getRepeatedField() can only be called on repeated fields."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0
.end method

.method public final getExtensionCount(LX/1akw;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/1akw<",
            "+TMessageT;",
            "Ljava/util/List<",
            "TT;>;>;)I"
        }
    .end annotation

    invoke-static {p1}, Lje7/i0;->checkNotLite(LX/1akw;)LX/1akv;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1alK;->LJJII(LX/1akv;)V

    invoke-virtual {v0}, LX/1akv;->LIZJ()LX/1akh;

    move-result-object v3

    iget-object v2, p0, LX/1alK;->LLJJJ:LX/1alO;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, LX/1akh;->LLJJ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v3}, LX/1alO;->LJFF(LX/1amI;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :cond_0
    return v1

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "getRepeatedFieldCount() can only be called on repeated fields."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final getField(LX/1akh;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, LX/1akh;->LJJIIJ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0, p1}, LX/1alK;->LJJI(LX/1akh;)V

    iget-object v0, p0, LX/1alK;->LLJJJ:LX/1alO;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1alO;->LJFF(LX/1amI;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {p1, v1, v0}, LX/1alO;->LJIIJJI(LX/1amI;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p1}, LX/1akh;->LJIJJ()LX/1am2;

    move-result-object v1

    sget-object v0, LX/1am2;->MESSAGE:LX/1am2;

    if-ne v1, v0, :cond_1

    invoke-virtual {p1}, LX/1akh;->LJIJJLI()LX/1akl;

    move-result-object v0

    invoke-static {v0}, LX/1alN;->LJIIIZ(LX/1akl;)LX/1alN;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p1}, LX/1akh;->LJIILLIIL()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-super {p0, p1}, LX/1alQ;->getField(LX/1akh;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final hasExtension(LX/1akw;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/1akw<",
            "+TMessageT;TT;>;)Z"
        }
    .end annotation

    invoke-static {p1}, Lje7/i0;->checkNotLite(LX/1akw;)LX/1akv;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1alK;->LJJII(LX/1akv;)V

    iget-object v1, p0, LX/1alK;->LLJJJ:LX/1alO;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LX/1akv;->LIZJ()LX/1akh;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1alO;->LJI(LX/1amI;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hasField(LX/1akh;)Z
    .locals 1

    invoke-virtual {p1}, LX/1akh;->LJJIIJ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, LX/1alK;->LJJI(LX/1akh;)V

    iget-object v0, p0, LX/1alK;->LLJJJ:LX/1alO;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1alO;->LJI(LX/1amI;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-super {p0, p1}, LX/1alQ;->hasField(LX/1akh;)Z

    move-result v0

    return v0
.end method
