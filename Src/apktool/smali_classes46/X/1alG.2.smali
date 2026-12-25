.class public abstract LX/1alG;
.super LX/0PGP;
.source "SourceFile"

# interfaces
.implements LX/1aln;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0BD2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<BuilderType:",
        "LX/1alG<",
        "TBuilderType;>;>",
        "LX/0PGP;",
        "LX/1aln;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0PGP;-><init>()V

    return-void
.end method

.method public static LJIIIZ(LX/0BD1;)LX/0PGg;
    .locals 3

    new-instance v2, LX/0PGg;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v0, ""

    invoke-static {p0, v0, v1}, LX/1alL;->LIZ(LX/0BD0;Ljava/lang/String;Ljava/util/List;)V

    invoke-direct {v2, v1}, LX/0PGg;-><init>(Ljava/util/List;)V

    return-object v2
.end method


# virtual methods
.method public final LIZIZ([B)LX/0PGP;
    .locals 1

    array-length v0, p1

    invoke-virtual {p0, p1, v0}, LX/0PGP;->LIZJ([BI)LX/0PGP;

    return-object p0
.end method

.method public final LIZJ([BI)LX/0PGP;
    .locals 3

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p1, v1, p2, v1}, LX/1an3;->LJFF([BIIZ)LX/1an7;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1alG;->LJII(LX/1an7;)V

    invoke-virtual {v0, v1}, LX/1an3;->LIZ(I)V

    return-object p0
    :try_end_0
    .catch LX/1amu; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "byte array"

    invoke-virtual {p0, v0}, LX/0PGP;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_1
    move-exception v0

    throw v0
.end method

.method public LIZLLL()LX/1alR;
    .locals 2

    invoke-interface {p0}, LX/0BD0;->getUnknownFields()LX/1alS;

    move-result-object v1

    sget-object v0, LX/1alS;->LLJJIJI:LX/1alS;

    new-instance v0, LX/1alR;

    invoke-direct {v0}, LX/1alR;-><init>()V

    invoke-virtual {v0, v1}, LX/1alR;->LJFF(LX/1alS;)V

    return-object v0
.end method

.method public LJ(LX/1an3;LX/0Sj1;)LX/1alG;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1an3;",
            "LX/0Sj1;",
            ")TBuilderType;"
        }
    .end annotation

    move-object v1, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LX/1alG;->LIZLLL()LX/1alR;

    move-result-object v2

    new-instance v5, LX/1alH;

    invoke-direct {v5, p0}, LX/1alH;-><init>(LX/1aln;)V

    invoke-interface {p0}, LX/1aln;->getDescriptorForType()LX/1akl;

    move-result-object v4

    :cond_0
    invoke-virtual {v1}, LX/1an3;->LJJIIJZLJL()I

    move-result v6

    if-eqz v6, :cond_1

    move-object v3, p2

    invoke-static/range {v1 .. v6}, LX/1alL;->LIZJ(LX/1an3;LX/1alR;LX/0Sj1;LX/1akl;LX/1alm;I)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {p0, v2}, LX/1alG;->LJIIJ(LX/1alR;)V

    :cond_2
    return-object p0
.end method

.method public LJFF(LX/0BD1;)LX/1alG;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0BD1;",
            ")TBuilderType;"
        }
    .end annotation

    invoke-interface {p1}, LX/0BD0;->getAllFields()Ljava/util/Map;

    move-result-object v2

    invoke-interface {p1}, LX/0BD0;->getDescriptorForType()LX/1akl;

    move-result-object v1

    invoke-interface {p0}, LX/1aln;->getDescriptorForType()LX/1akl;

    move-result-object v0

    if-ne v1, v0, :cond_5

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1akh;

    invoke-virtual {v3}, LX/1akh;->LLJJ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v3, v0}, LX/1aln;->LJJIFFI(LX/1akh;Ljava/lang/Object;)LX/1aln;

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, LX/1akh;->LJIJJ()LX/1am2;

    move-result-object v1

    sget-object v0, LX/1am2;->MESSAGE:LX/1am2;

    if-ne v1, v0, :cond_3

    invoke-interface {p0, v3}, LX/0BD0;->getField(LX/1akh;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BD1;

    invoke-interface {v2}, LX/0BD0;->getDefaultInstanceForType()LX/0BD1;

    move-result-object v0

    if-ne v2, v0, :cond_2

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v3, v0}, LX/1aln;->LJJIJL(LX/1akh;Ljava/lang/Object;)LX/1aln;

    goto :goto_0

    :cond_2
    invoke-interface {v2}, LX/0BD1;->newBuilderForType()LX/1aln;

    move-result-object v1

    invoke-interface {v1, v2}, LX/1aln;->LLFF(LX/0BD1;)LX/1aln;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BD1;

    invoke-interface {v1, v0}, LX/1aln;->LLFF(LX/0BD1;)LX/1aln;

    invoke-interface {v1}, LX/1aln;->build()LX/0BD1;

    move-result-object v0

    invoke-interface {p0, v3, v0}, LX/1aln;->LJJIJL(LX/1akh;Ljava/lang/Object;)LX/1aln;

    goto :goto_0

    :cond_3
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v3, v0}, LX/1aln;->LJJIJL(LX/1akh;Ljava/lang/Object;)LX/1aln;

    goto :goto_0

    :cond_4
    invoke-interface {p1}, LX/0BD0;->getUnknownFields()LX/1alS;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1alG;->LJIIIIZZ(LX/1alS;)V

    return-object p0

    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "mergeFrom(Message) can only merge messages of the same type."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public bridge synthetic LJI(LX/1an3;LX/0Sj1;)LX/0PGP;
    .locals 0

    invoke-virtual {p0, p1, p2}, LX/1alG;->LJ(LX/1an3;LX/0Sj1;)LX/1alG;

    return-object p0
.end method

.method public final LJII(LX/1an7;)V
    .locals 1

    sget-object v0, Lje7/w;->LJII:Lje7/w;

    invoke-virtual {p0, p1, v0}, LX/1alG;->LJ(LX/1an3;LX/0Sj1;)LX/1alG;

    return-void
.end method

.method public LJIIIIZZ(LX/1alS;)V
    .locals 2

    invoke-interface {p0}, LX/0BD0;->getUnknownFields()LX/1alS;

    move-result-object v1

    sget-object v0, LX/1alS;->LLJJIJI:LX/1alS;

    new-instance v0, LX/1alR;

    invoke-direct {v0}, LX/1alR;-><init>()V

    invoke-virtual {v0, v1}, LX/1alR;->LJFF(LX/1alS;)V

    invoke-virtual {v0, p1}, LX/1alR;->LJFF(LX/1alS;)V

    invoke-virtual {v0}, LX/1alR;->LIZ()LX/1alS;

    move-result-object v0

    invoke-interface {p0, v0}, LX/1aln;->LLIIIILZ(LX/1alS;)LX/1aln;

    return-void
.end method

.method public LJIIJ(LX/1alR;)V
    .locals 1

    invoke-virtual {p1}, LX/1alR;->LIZ()LX/1alS;

    move-result-object v0

    invoke-interface {p0, v0}, LX/1aln;->LLIIIILZ(LX/1alS;)LX/1aln;

    return-void
.end method

.method public bridge synthetic LJJIJIL()LX/0BCy;
    .locals 1

    invoke-interface {p0}, LX/1aln;->LJJIJIL()LX/0BD1;

    move-result-object v0

    return-object v0
.end method

.method public LJJLIIIIJ(LX/1akh;)LX/1aln;
    .locals 2

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "getFieldBuilder() called on an unsupported message type."

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJLZ([B)LX/0PGO;
    .locals 1

    array-length v0, p1

    invoke-virtual {p0, p1, v0}, LX/0PGP;->LIZJ([BI)LX/0PGP;

    return-object p0
.end method

.method public bridge synthetic LLFF(LX/0BD1;)LX/1aln;
    .locals 0

    invoke-virtual {p0, p1}, LX/1alG;->LJFF(LX/0BD1;)LX/1alG;

    return-object p0
.end method

.method public bridge synthetic LLFZ(LX/1an3;LX/0Sj1;)LX/0PGO;
    .locals 0

    invoke-virtual {p0, p1, p2}, LX/1alG;->LJ(LX/1an3;LX/0Sj1;)LX/1alG;

    return-object p0
.end method

.method public final LLJ(LX/1anD;LX/0Sj1;)LX/1alG;
    .locals 3

    :try_start_0
    invoke-virtual {p1}, LX/1anD;->newCodedInput()LX/1an3;

    move-result-object v1

    invoke-virtual {p0, v1, p2}, LX/1alG;->LJI(LX/1an3;LX/0Sj1;)LX/0PGP;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1an3;->LIZ(I)V

    return-object p0
    :try_end_0
    .catch LX/1amu; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "ByteString"

    invoke-virtual {p0, v0}, LX/0PGP;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_1
    move-exception v0

    throw v0
.end method

.method public bridge synthetic build()LX/0BCy;
    .locals 1

    invoke-interface {p0}, LX/1aln;->build()LX/0BD1;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()LX/0BCy;
    .locals 1

    invoke-interface {p0}, LX/0BD0;->getDefaultInstanceForType()LX/0BD1;

    move-result-object v0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/1akb;->LIZ()LX/1akb;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/1akb;->LIZLLL(LX/0BD0;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
