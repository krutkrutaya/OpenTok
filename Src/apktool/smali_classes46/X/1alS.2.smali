.class public final LX/1alS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0BCy;


# static fields
.field public static final LLJJIJI:LX/1alS;

.field public static final LLJJIJIIJIL:LX/1alA;


# instance fields
.field public final LL:Ljava/util/TreeMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeMap<",
            "Ljava/lang/Integer;",
            "LX/1alc;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/1alS;

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    invoke-direct {v1, v0}, LX/1alS;-><init>(Ljava/util/TreeMap;)V

    sput-object v1, LX/1alS;->LLJJIJI:LX/1alS;

    new-instance v0, LX/1alA;

    invoke-direct {v0}, LX/1alA;-><init>()V

    sput-object v0, LX/1alS;->LLJJIJIIJIL:LX/1alA;

    return-void
.end method

.method public constructor <init>(Ljava/util/TreeMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/TreeMap<",
            "Ljava/lang/Integer;",
            "LX/1alc;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1alS;->LL:Ljava/util/TreeMap;

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 10

    iget-object v0, p0, LX/1alS;->LL:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    return v0

    :cond_0
    iget-object v0, p0, LX/1alS;->LL:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1alc;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_1
    iget-object v0, v6, LX/1alc;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_1

    iget-object v0, v6, LX/1alc;->LIZLLL:Ljava/util/List;

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1anD;

    const/4 v0, 0x1

    invoke-static {v0}, LX/1alt;->LJIIJJI(I)I

    move-result v1

    const/4 v0, 0x2

    mul-int/lit8 v2, v1, 0x2

    invoke-static {v0}, LX/1alt;->LJIIJJI(I)I

    move-result v1

    invoke-static {v7}, LX/1alt;->LJIIL(I)I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v2, v1

    const/4 v0, 0x3

    invoke-static {v0, v3}, LX/1alt;->LIZJ(ILX/1anD;)I

    move-result v0

    add-int/2addr v2, v0

    add-int/2addr v4, v2

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    add-int/2addr v8, v4

    goto :goto_0

    :cond_2
    return v8
.end method

.method public final LIZIZ(LX/1alt;)V
    .locals 5

    iget-object v0, p0, LX/1alS;->LL:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1alS;->LL:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1alc;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    iget-object v0, v3, LX/1alc;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    iget-object v0, v3, LX/1alc;->LIZLLL:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1anD;

    invoke-virtual {p1, v2, v0}, LX/1alt;->LJJIIZ(ILX/1anD;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final LIZJ(LX/0u23;)V
    .locals 3

    iget-object v0, p0, LX/1alS;->LL:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0u22;->ASCENDING:LX/0u22;

    sget-object v0, LX/0u22;->DESCENDING:LX/0u22;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/1alS;->LL:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/TreeMap;->descendingMap()Ljava/util/NavigableMap;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/NavigableMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1alc;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0, p1}, LX/1alc;->LIZIZ(ILX/0u23;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1alS;->LL:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1alc;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0, p1}, LX/1alc;->LIZIZ(ILX/0u23;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x1

    if-ne p0, p1, :cond_0

    return v2

    :cond_0
    instance-of v0, p1, LX/1alS;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1alS;->LL:Ljava/util/TreeMap;

    check-cast p1, LX/1alS;

    iget-object v0, p1, LX/1alS;->LL:Ljava/util/TreeMap;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    const/4 v2, 0x0

    return v2
.end method

.method public final getDefaultInstanceForType()LX/0BCy;
    .locals 1

    sget-object v0, LX/1alS;->LLJJIJI:LX/1alS;

    return-object v0
.end method

.method public final getParserForType()LX/1amd;
    .locals 1

    sget-object v0, LX/1alS;->LLJJIJIIJIL:LX/1alA;

    return-object v0
.end method

.method public final getSerializedSize()I
    .locals 10

    iget-object v0, p0, LX/1alS;->LL:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    return v0

    :cond_0
    iget-object v0, p0, LX/1alS;->LL:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1alc;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_1
    iget-object v1, v5, LX/1alc;->LIZ:LX/1PXN;

    iget v0, v1, LX/1PXN;->LLJJIJIIJIL:I

    if-ge v7, v0, :cond_1

    invoke-virtual {v1, v7}, LX/1PXN;->getLong(I)J

    move-result-wide v2

    invoke-static {v4}, LX/1alt;->LJIIJJI(I)I

    move-result v1

    invoke-static {v2, v3}, LX/1alt;->LJIILIIL(J)I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v6, v1

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_2
    iget-object v1, v5, LX/1alc;->LIZIZ:LX/1PXO;

    iget v0, v1, LX/1PXO;->LLJJIJIIJIL:I

    if-ge v2, v0, :cond_2

    invoke-virtual {v1, v2}, LX/1PXO;->getInt(I)I

    invoke-static {v4}, LX/1alt;->LJIIJJI(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x4

    add-int/2addr v6, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_3
    iget-object v1, v5, LX/1alc;->LIZJ:LX/1PXN;

    iget v0, v1, LX/1PXN;->LLJJIJIIJIL:I

    if-ge v2, v0, :cond_3

    invoke-virtual {v1, v2}, LX/1PXN;->getLong(I)J

    invoke-static {v4}, LX/1alt;->LJIIJJI(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x8

    add-int/2addr v6, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_4
    iget-object v0, v5, LX/1alc;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_4

    iget-object v0, v5, LX/1alc;->LIZLLL:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1anD;

    invoke-static {v4, v0}, LX/1alt;->LIZJ(ILX/1anD;)I

    move-result v0

    add-int/2addr v6, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_4
    const/4 v3, 0x0

    :goto_5
    iget-object v0, v5, LX/1alc;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_5

    iget-object v0, v5, LX/1alc;->LJ:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1alS;

    invoke-static {v4}, LX/1alt;->LJIIJJI(I)I

    move-result v0

    mul-int/lit8 v1, v0, 0x2

    invoke-virtual {v2}, LX/1alS;->getSerializedSize()I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v6, v1

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_5
    add-int/2addr v8, v6

    goto/16 :goto_0

    :cond_6
    return v8
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/1alS;->LL:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/1alS;->LL:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->hashCode()I

    move-result v0

    return v0
.end method

.method public final isInitialized()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final newBuilderForType()LX/0PGO;
    .locals 1

    new-instance v0, LX/1alR;

    invoke-direct {v0}, LX/1alR;-><init>()V

    return-object v0
.end method

.method public final toBuilder()LX/0PGO;
    .locals 1

    new-instance v0, LX/1alR;

    invoke-direct {v0}, LX/1alR;-><init>()V

    invoke-virtual {v0, p0}, LX/1alR;->LJFF(LX/1alS;)V

    return-object v0
.end method

.method public final toByteArray()[B
    .locals 3

    :try_start_0
    invoke-virtual {p0}, LX/1alS;->getSerializedSize()I

    move-result v2

    new-array v1, v2, [B

    sget-object v0, LX/1alt;->LIZIZ:Ljava/util/logging/Logger;

    new-instance v0, LX/1alu;

    invoke-direct {v0, v1, v2}, LX/1alu;-><init>([BI)V

    invoke-virtual {p0, v0}, LX/1alS;->writeTo(LX/1alt;)V

    invoke-virtual {v0}, LX/1alu;->LJJIL()I

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Did not write as much data as expected."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "Serializing to a byte array threw an IOException (should never happen)."

    invoke-direct {v1, v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final toByteString()LX/1anD;
    .locals 3

    :try_start_0
    invoke-virtual {p0}, LX/1alS;->getSerializedSize()I

    move-result v1

    sget-object v0, LX/1anD;->EMPTY:LX/1anD;

    new-instance v2, LX/1amZ;

    invoke-direct {v2, v1}, LX/1amZ;-><init>(I)V

    iget-object v0, v2, LX/1amZ;->LIZ:LX/1alu;

    invoke-virtual {p0, v0}, LX/1alS;->writeTo(LX/1alt;)V

    iget-object v0, v2, LX/1amZ;->LIZ:LX/1alu;

    invoke-virtual {v0}, LX/1alu;->LJJIL()I

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/1anC;

    iget-object v0, v2, LX/1amZ;->LIZIZ:[B

    invoke-direct {v1, v0}, LX/1anC;-><init>([B)V

    return-object v1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Did not write as much data as expected."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "Serializing to a ByteString threw an IOException (should never happen)."

    invoke-direct {v1, v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    sget-boolean v0, LX/1ajg;->LIZ:Z

    sget-object v3, LX/1akb;->LJ:LX/1akb;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-boolean v0, v3, LX/1akb;->LIZJ:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-string v0, ""

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    goto :goto_0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    :try_start_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    :goto_0
    new-instance v1, LX/1aji;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, LX/1aji;-><init>(Ljava/lang/Appendable;Z)V

    iget-boolean v0, v3, LX/1akb;->LIZJ:Z

    invoke-static {p0, v1, v0}, LX/1akb;->LJFF(LX/1alS;LX/1aji;Z)V

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final writeTo(LX/1alt;)V
    .locals 7

    iget-object v0, p0, LX/1alS;->LL:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1alS;->LL:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1alc;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v2, 0x0

    const/4 v5, 0x0

    :goto_0
    iget-object v1, v4, LX/1alc;->LIZ:LX/1PXN;

    iget v0, v1, LX/1PXN;->LLJJIJIIJIL:I

    if-ge v5, v0, :cond_2

    invoke-virtual {v1, v5}, LX/1PXN;->getLong(I)J

    move-result-wide v0

    invoke-virtual {p1, v3, v0, v1}, LX/1alt;->LJJIJL(IJ)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    :goto_1
    iget-object v1, v4, LX/1alc;->LIZIZ:LX/1PXO;

    iget v0, v1, LX/1PXO;->LLJJIJIIJIL:I

    if-ge v5, v0, :cond_3

    invoke-virtual {v1, v5}, LX/1PXO;->getInt(I)I

    move-result v0

    invoke-virtual {p1, v3, v0}, LX/1alt;->LJIJJ(II)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    :goto_2
    iget-object v1, v4, LX/1alc;->LIZJ:LX/1PXN;

    iget v0, v1, LX/1PXN;->LLJJIJIIJIL:I

    if-ge v5, v0, :cond_4

    invoke-virtual {v1, v5}, LX/1PXN;->getLong(I)J

    move-result-wide v0

    invoke-virtual {p1, v3, v0, v1}, LX/1alt;->LJIL(IJ)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    :goto_3
    iget-object v0, v4, LX/1alc;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_5

    iget-object v0, v4, LX/1alc;->LIZLLL:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1anD;

    invoke-virtual {p1, v3, v0}, LX/1alt;->LJIJ(ILX/1anD;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_5
    :goto_4
    iget-object v0, v4, LX/1alc;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    iget-object v0, v4, LX/1alc;->LJ:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1alS;

    invoke-virtual {p1, v3, v0}, LX/1alt;->LJJI(ILX/0BCy;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_6
    return-void
.end method
