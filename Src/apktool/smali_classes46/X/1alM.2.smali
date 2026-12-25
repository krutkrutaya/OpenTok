.class public abstract LX/1alM;
.super Lje7/i0;
.source "SourceFile"

# interfaces
.implements LX/1amH;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lje7/i0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MessageT:",
        "LX/1alM<",
        "TMessageT;>;>",
        "Lje7/i0;",
        "LX/1amH<",
        "TMessageT;>;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public final extensions:LX/1alP;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1alP<",
            "LX/1akh;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lje7/i0;-><init>()V

    new-instance v0, LX/1alP;

    invoke-direct {v0}, LX/1alP;-><init>()V

    iput-object v0, p0, LX/1alM;->extensions:LX/1alP;

    return-void
.end method

.method public constructor <init>(LX/1alK;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1alK<",
            "TMessageT;*>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lje7/i0;-><init>(LX/1alQ;)V

    iget-object v1, p1, LX/1alK;->LLJJJ:LX/1alO;

    if-nez v1, :cond_0

    sget-object v0, LX/1alP;->LIZLLL:LX/1alP;

    :goto_0
    iput-object v0, p0, LX/1alM;->extensions:LX/1alP;

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1alO;->LIZIZ(Z)LX/1alP;

    move-result-object v0

    goto :goto_0
.end method

.method private LJJI(LX/1akh;)V
    .locals 2

    iget-object v1, p1, LX/1akh;->LLJJLIIIJLLLLLLLZ:LX/1akl;

    invoke-virtual {p0}, Lje7/i0;->getDescriptorForType()LX/1akl;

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
.method public final LJIJJ()Z
    .locals 1

    iget-object v0, p0, LX/1alM;->extensions:LX/1alP;

    invoke-virtual {v0}, LX/1alP;->LJIILLIIL()Z

    move-result v0

    return v0
.end method

.method public final LJIJJLI()I
    .locals 1

    iget-object v0, p0, LX/1alM;->extensions:LX/1alP;

    invoke-virtual {v0}, LX/1alP;->LJIILIIL()I

    move-result v0

    return v0
.end method

.method public final LJIL()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "LX/1akh;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1alM;->extensions:LX/1alP;

    invoke-virtual {v0}, LX/1alP;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LJJ()LX/1al4;
    .locals 1

    iget-object v0, p0, LX/1alM;->extensions:LX/1alP;

    invoke-virtual {v0}, LX/1alP;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1amj;->LIZ:LX/1amj;

    return-object v0

    :cond_0
    new-instance v0, LX/1ala;

    invoke-direct {v0, p0}, LX/1ala;-><init>(LX/1alM;)V

    return-object v0
.end method

.method public final LJJII(LX/1akh;)V
    .locals 3

    iget-object v1, p1, LX/1akh;->LLJJLIIIJLLLLLLLZ:LX/1akl;

    invoke-virtual {p0}, Lje7/i0;->getDescriptorForType()LX/1akl;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Extension is for type \""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1akh;->LLJJLIIIJLLLLLLLZ:LX/1akl;

    iget-object v0, v0, LX/1akl;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\" which does not match message type \""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lje7/i0;->getDescriptorForType()LX/1akl;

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

.method public final extensionsIterator()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "LX/1amr;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/1amD;

    iget-object v0, p0, LX/1alM;->extensions:LX/1alP;

    invoke-direct {v1, v0}, LX/1amD;-><init>(LX/1alP;)V

    return-object v1
.end method

.method public getAllFields()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "LX/1akh;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lje7/i0;->getAllFieldsMutable(Z)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p0}, LX/1alM;->LJIL()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getAllFieldsRaw()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "LX/1akh;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lje7/i0;->getAllFieldsMutable(Z)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p0}, LX/1alM;->LJIL()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()LX/0BCy;
    .locals 1

    invoke-virtual {p0}, Lje7/i0;->getDefaultInstanceForType()LX/0BD1;

    move-result-object v0

    return-object v0
.end method

.method public abstract synthetic getDefaultInstanceForType()LX/0BD1;
.end method

.method public getExtension(LX/1akt;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, LX/1alM;->getExtension(LX/1akw;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getExtension(LX/1akt;I)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/1alM;->getExtension(LX/1akw;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getExtension(LX/1akv;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, LX/1alM;->getExtension(LX/1akw;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getExtension(LX/1akv;I)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/1alM;->getExtension(LX/1akw;I)Ljava/lang/Object;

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

    move-result-object v2

    invoke-virtual {v2}, LX/1akv;->LIZJ()LX/1akh;

    move-result-object v3

    invoke-virtual {p0, v3}, LX/1alM;->LJJII(LX/1akh;)V

    iget-object v0, p0, LX/1alM;->extensions:LX/1alP;

    invoke-virtual {v0, v3}, LX/1alP;->LJIIIIZZ(LX/1amI;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {v3}, LX/1akh;->LLJJ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/1PXL;->LLJJJ:LX/1PXL;

    :goto_0
    iget-object v0, p0, LX/1alM;->extensions:LX/1alP;

    iget-object v0, v0, LX/1alP;->LIZ:LX/1ali;

    invoke-virtual {v0, v3}, LX/1ali;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1amL;

    if-eqz v0, :cond_0

    check-cast v1, LX/1alo;

    iget-boolean v0, v1, LX/1alo;->LJ:Z

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    iput v0, p0, LX/0BD2;->LL:I

    :cond_0
    return-object v2

    :cond_1
    invoke-virtual {v3}, LX/1akh;->LJIJJ()LX/1am2;

    move-result-object v1

    sget-object v0, LX/1am2;->MESSAGE:LX/1am2;

    if-ne v1, v0, :cond_2

    invoke-virtual {v2}, LX/1akv;->LIZLLL()LX/0BD1;

    move-result-object v2

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, LX/1akh;->LJIILLIIL()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1akv;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_3
    invoke-virtual {v2, v0}, LX/1akv;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0
.end method

.method public final getExtension(LX/1akw;I)Ljava/lang/Object;
    .locals 3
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

    move-result-object v2

    invoke-virtual {v2}, LX/1akv;->LIZJ()LX/1akh;

    move-result-object v1

    invoke-virtual {p0, v1}, LX/1alM;->LJJII(LX/1akh;)V

    iget-object v0, p0, LX/1alM;->extensions:LX/1alP;

    invoke-virtual {v0, v1, p2}, LX/1alP;->LJIIJJI(LX/1amI;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1akv;->LJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getExtensionCount(LX/1akt;)I
    .locals 1

    invoke-virtual {p0, p1}, LX/1alM;->getExtensionCount(LX/1akw;)I

    move-result v0

    return v0
.end method

.method public getExtensionCount(LX/1akv;)I
    .locals 1

    invoke-virtual {p0, p1}, LX/1alM;->getExtensionCount(LX/1akw;)I

    move-result v0

    return v0
.end method

.method public final getExtensionCount(LX/1akw;)I
    .locals 2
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

    invoke-virtual {v0}, LX/1akv;->LIZJ()LX/1akh;

    move-result-object v1

    invoke-virtual {p0, v1}, LX/1alM;->LJJII(LX/1akh;)V

    iget-object v0, p0, LX/1alM;->extensions:LX/1alP;

    invoke-virtual {v0, v1}, LX/1alP;->LJIIL(LX/1amI;)I

    move-result v0

    return v0
.end method

.method public getField(LX/1akh;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, LX/1akh;->LJJIIJ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0, p1}, LX/1alM;->LJJI(LX/1akh;)V

    iget-object v0, p0, LX/1alM;->extensions:LX/1alP;

    invoke-virtual {v0, p1}, LX/1alP;->LJIIIIZZ(LX/1amI;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, LX/1akh;->LLJJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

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
    return-object v0

    :cond_3
    invoke-super {p0, p1}, Lje7/i0;->getField(LX/1akh;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getRepeatedField(LX/1akh;I)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, LX/1akh;->LJJIIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, LX/1alM;->LJJI(LX/1akh;)V

    iget-object v0, p0, LX/1alM;->extensions:LX/1alP;

    invoke-virtual {v0, p1, p2}, LX/1alP;->LJIIJJI(LX/1amI;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-super {p0, p1, p2}, Lje7/i0;->getRepeatedField(LX/1akh;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getRepeatedFieldCount(LX/1akh;)I
    .locals 1

    invoke-virtual {p1}, LX/1akh;->LJJIIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, LX/1alM;->LJJI(LX/1akh;)V

    iget-object v0, p0, LX/1alM;->extensions:LX/1alP;

    invoke-virtual {v0, p1}, LX/1alP;->LJIIL(LX/1amI;)I

    move-result v0

    return v0

    :cond_0
    invoke-super {p0, p1}, Lje7/i0;->getRepeatedFieldCount(LX/1akh;)I

    move-result v0

    return v0
.end method

.method public hasExtension(LX/1akt;)Z
    .locals 1

    invoke-virtual {p0, p1}, LX/1alM;->hasExtension(LX/1akw;)Z

    move-result v0

    return v0
.end method

.method public hasExtension(LX/1akv;)Z
    .locals 1

    invoke-virtual {p0, p1}, LX/1alM;->hasExtension(LX/1akw;)Z

    move-result v0

    return v0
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

    invoke-virtual {v0}, LX/1akv;->LIZJ()LX/1akh;

    move-result-object v1

    invoke-virtual {p0, v1}, LX/1alM;->LJJII(LX/1akh;)V

    iget-object v0, p0, LX/1alM;->extensions:LX/1alP;

    invoke-virtual {v0, v1}, LX/1alP;->LJIILJJIL(LX/1amI;)Z

    move-result v0

    return v0
.end method

.method public hasField(LX/1akh;)Z
    .locals 1

    invoke-virtual {p1}, LX/1akh;->LJJIIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, LX/1alM;->LJJI(LX/1akh;)V

    iget-object v0, p0, LX/1alM;->extensions:LX/1alP;

    invoke-virtual {v0, p1}, LX/1alP;->LJIILJJIL(LX/1amI;)Z

    move-result v0

    return v0

    :cond_0
    invoke-super {p0, p1}, Lje7/i0;->hasField(LX/1akh;)Z

    move-result v0

    return v0
.end method

.method public isInitialized()Z
    .locals 1

    invoke-super {p0}, Lje7/i0;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1alM;->LJIJJ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public bridge synthetic newBuilderForType()LX/0PGO;
    .locals 1

    invoke-virtual {p0}, Lje7/i0;->newBuilderForType()LX/1aln;

    move-result-object v0

    return-object v0
.end method

.method public abstract synthetic newBuilderForType()LX/1aln;
.end method

.method public bridge synthetic toBuilder()LX/0PGO;
    .locals 1

    invoke-virtual {p0}, Lje7/i0;->toBuilder()LX/1aln;

    move-result-object v0

    return-object v0
.end method

.method public abstract synthetic toBuilder()LX/1aln;
.end method
