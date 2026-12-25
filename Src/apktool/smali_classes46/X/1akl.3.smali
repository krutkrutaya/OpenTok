.class public final LX/1akl;
.super LX/0N9o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1ajW;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LLJJIJI:LX/1anc;

.field public volatile LLJJIJIIJIL:LX/1anl;

.field public final LLJJIJIL:Ljava/lang/String;

.field public final LLJJJ:LX/0N9o;

.field public final LLJJJIL:[LX/1akl;

.field public final LLJJJJ:[LX/1ajX;

.field public final LLJJJJJIL:[LX/1akh;

.field public final LLJJJJLIIL:[LX/1akh;

.field public final LLJJL:[LX/1akh;

.field public final LLJJLIIIJLLLLLLLZ:[LX/1akm;

.field public final LLJL:I

.field public final LLJLIL:[I

.field public final LLJLILLLLZIIL:[I


# direct methods
.method public constructor <init>(LX/1anc;LX/1akk;LX/1akl;)V
    .locals 12

    move-object v9, p0

    invoke-direct {v9}, LX/0N9o;-><init>()V

    move-object v2, p3

    move-object v8, p2

    if-nez v2, :cond_1

    iput-object v8, v9, LX/1akl;->LLJJJ:LX/0N9o;

    :goto_0
    move-object v1, p1

    iput-object v1, v9, LX/1akl;->LLJJIJI:LX/1anc;

    invoke-virtual {v1}, LX/1anc;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v2, v0}, LX/1ajW;->LIZIZ(LX/1akk;LX/1akl;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/1akl;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1}, LX/1anc;->getOneofDeclCount()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, LX/1anc;->getOneofDeclCount()I

    move-result v0

    new-array v0, v0, [LX/1akm;

    :goto_1
    iput-object v0, v9, LX/1akl;->LLJJLIIIJLLLLLLLZ:[LX/1akm;

    const/4 v11, 0x0

    const/4 v4, 0x0

    :goto_2
    invoke-virtual {v1}, LX/1anc;->getOneofDeclCount()I

    move-result v0

    if-ge v4, v0, :cond_2

    iget-object v3, v9, LX/1akl;->LLJJLIIIJLLLLLLLZ:[LX/1akm;

    new-instance v2, LX/1akm;

    invoke-virtual {v1, v4}, LX/1anc;->getOneofDecl(I)LX/1aoi;

    move-result-object v0

    invoke-direct {v2, v0, v9, v4}, LX/1akm;-><init>(LX/1aoi;LX/1akl;I)V

    aput-object v2, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_0
    sget-object v0, LX/1ajW;->LJI:[LX/1akm;

    goto :goto_1

    :cond_1
    iput-object v2, v9, LX/1akl;->LLJJJ:LX/0N9o;

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, LX/1anc;->getNestedTypeCount()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v1}, LX/1anc;->getNestedTypeCount()I

    move-result v0

    new-array v0, v0, [LX/1akl;

    :goto_3
    iput-object v0, v9, LX/1akl;->LLJJJIL:[LX/1akl;

    const/4 v4, 0x0

    :goto_4
    invoke-virtual {v1}, LX/1anc;->getNestedTypeCount()I

    move-result v0

    if-ge v4, v0, :cond_4

    iget-object v3, v9, LX/1akl;->LLJJJIL:[LX/1akl;

    new-instance v2, LX/1akl;

    invoke-virtual {v1, v4}, LX/1anc;->getNestedType(I)LX/1anc;

    move-result-object v0

    invoke-direct {v2, v0, v8, v9}, LX/1akl;-><init>(LX/1anc;LX/1akk;LX/1akl;)V

    aput-object v2, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_3
    sget-object v0, LX/1ajW;->LIZJ:[LX/1akl;

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, LX/1anc;->getEnumTypeCount()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v1}, LX/1anc;->getEnumTypeCount()I

    move-result v0

    new-array v0, v0, [LX/1ajX;

    :goto_5
    iput-object v0, v9, LX/1akl;->LLJJJJ:[LX/1ajX;

    const/4 v4, 0x0

    :goto_6
    invoke-virtual {v1}, LX/1anc;->getEnumTypeCount()I

    move-result v0

    if-ge v4, v0, :cond_6

    iget-object v3, v9, LX/1akl;->LLJJJJ:[LX/1ajX;

    new-instance v2, LX/1ajX;

    invoke-virtual {v1, v4}, LX/1anc;->getEnumType(I)LX/1ano;

    move-result-object v0

    invoke-direct {v2, v0, v8, v9}, LX/1ajX;-><init>(LX/1ano;LX/1akk;LX/1akl;)V

    aput-object v2, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_5
    sget-object v0, LX/1ajW;->LJ:[LX/1ajX;

    goto :goto_5

    :cond_6
    invoke-virtual {v1}, LX/1anc;->getFieldCount()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {v1}, LX/1anc;->getFieldCount()I

    move-result v0

    new-array v0, v0, [LX/1akh;

    :goto_7
    iput-object v0, v9, LX/1akl;->LLJJJJJIL:[LX/1akh;

    const/4 v10, 0x0

    :goto_8
    invoke-virtual {v1}, LX/1anc;->getFieldCount()I

    move-result v0

    if-ge v10, v0, :cond_8

    iget-object v0, v9, LX/1akl;->LLJJJJJIL:[LX/1akh;

    new-instance v6, LX/1akh;

    invoke-virtual {v1, v10}, LX/1anc;->getField(I)LX/1anT;

    move-result-object v7

    invoke-direct/range {v6 .. v11}, LX/1akh;-><init>(LX/1anT;LX/1akk;LX/1akl;IZ)V

    aput-object v6, v0, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_8

    :cond_7
    sget-object v0, LX/1ajW;->LIZLLL:[LX/1akh;

    goto :goto_7

    :cond_8
    invoke-virtual {v1}, LX/1anc;->getFieldCount()I

    move-result v0

    if-lez v0, :cond_a

    iget-object v0, v9, LX/1akl;->LLJJJJJIL:[LX/1akh;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1akh;

    :goto_9
    iput-object v0, v9, LX/1akl;->LLJJJJLIIL:[LX/1akh;

    invoke-virtual {v1}, LX/1anc;->getExtensionCount()I

    move-result v0

    if-lez v0, :cond_9

    invoke-virtual {v1}, LX/1anc;->getExtensionCount()I

    move-result v0

    new-array v0, v0, [LX/1akh;

    :goto_a
    iput-object v0, v9, LX/1akl;->LLJJL:[LX/1akh;

    const/4 v6, 0x0

    :goto_b
    invoke-virtual {v1}, LX/1anc;->getExtensionCount()I

    move-result v0

    if-ge v6, v0, :cond_b

    iget-object v0, v9, LX/1akl;->LLJJL:[LX/1akh;

    new-instance v2, LX/1akh;

    invoke-virtual {v1, v6}, LX/1anc;->getExtension(I)LX/1anT;

    move-result-object v3

    const/4 v7, 0x1

    move-object v4, v8

    move-object v5, v9

    invoke-direct/range {v2 .. v7}, LX/1akh;-><init>(LX/1anT;LX/1akk;LX/1akl;IZ)V

    aput-object v2, v0, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_b

    :cond_9
    sget-object v0, LX/1ajW;->LIZLLL:[LX/1akh;

    goto :goto_a

    :cond_a
    sget-object v0, LX/1ajW;->LIZLLL:[LX/1akh;

    goto :goto_9

    :cond_b
    const/4 v3, 0x0

    :goto_c
    invoke-virtual {v1}, LX/1anc;->getOneofDeclCount()I

    move-result v0

    if-ge v3, v0, :cond_c

    iget-object v0, v9, LX/1akl;->LLJJLIIIJLLLLLLLZ:[LX/1akm;

    aget-object v2, v0, v3

    iget v0, v2, LX/1akm;->LLJJJIL:I

    new-array v0, v0, [LX/1akh;

    iput-object v0, v2, LX/1akm;->LLJJJJ:[LX/1akh;

    iput v11, v2, LX/1akm;->LLJJJIL:I

    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_c
    const/4 v6, 0x0

    :goto_d
    invoke-virtual {v1}, LX/1anc;->getFieldCount()I

    move-result v0

    if-ge v6, v0, :cond_e

    iget-object v0, v9, LX/1akl;->LLJJJJJIL:[LX/1akh;

    aget-object v5, v0, v6

    iget-object v4, v5, LX/1akh;->LLJL:LX/1akm;

    if-eqz v4, :cond_d

    iget-object v3, v4, LX/1akm;->LLJJJJ:[LX/1akh;

    iget v2, v4, LX/1akm;->LLJJJIL:I

    add-int/lit8 v0, v2, 0x1

    iput v0, v4, LX/1akm;->LLJJJIL:I

    aput-object v5, v3, v2

    :cond_d
    add-int/lit8 v6, v6, 0x1

    goto :goto_d

    :cond_e
    iget-object v7, v9, LX/1akl;->LLJJLIIIJLLLLLLLZ:[LX/1akm;

    array-length v6, v7

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_e
    const/4 v3, 0x1

    if-ge v5, v6, :cond_11

    aget-object v0, v7, v5

    iget-object v2, v0, LX/1akm;->LLJJJJ:[LX/1akh;

    array-length v0, v2

    if-ne v0, v3, :cond_10

    aget-object v0, v2, v11

    iget-boolean v0, v0, LX/1akh;->LLJJJJJIL:Z

    if-eqz v0, :cond_10

    add-int/lit8 v4, v4, 0x1

    :cond_f
    add-int/lit8 v5, v5, 0x1

    goto :goto_e

    :cond_10
    if-lez v4, :cond_f

    new-instance v1, LX/1ajS;

    const-string v0, "Synthetic oneofs must come last."

    invoke-direct {v1, v9, v0}, LX/1ajS;-><init>(LX/0N9o;Ljava/lang/String;)V

    throw v1

    :cond_11
    iget-object v0, v9, LX/1akl;->LLJJLIIIJLLLLLLLZ:[LX/1akm;

    array-length v0, v0

    sub-int/2addr v0, v4

    iput v0, v9, LX/1akl;->LLJL:I

    iget-object v0, v8, LX/1akk;->LLJJJJLIIL:LX/1ajR;

    invoke-virtual {v0, v9}, LX/1ajR;->LIZIZ(LX/0N9o;)V

    invoke-virtual {v1}, LX/1anc;->getExtensionRangeCount()I

    move-result v0

    if-lez v0, :cond_13

    invoke-virtual {v1}, LX/1anc;->getExtensionRangeCount()I

    move-result v0

    new-array v0, v0, [I

    iput-object v0, v9, LX/1akl;->LLJLIL:[I

    invoke-virtual {v1}, LX/1anc;->getExtensionRangeCount()I

    move-result v0

    new-array v0, v0, [I

    iput-object v0, v9, LX/1akl;->LLJLILLLLZIIL:[I

    invoke-virtual {v1}, LX/1anc;->getExtensionRangeList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1ans;

    iget-object v1, v9, LX/1akl;->LLJLIL:[I

    invoke-virtual {v2}, LX/1ans;->getStart()I

    move-result v0

    aput v0, v1, v11

    iget-object v1, v9, LX/1akl;->LLJLILLLLZIIL:[I

    invoke-virtual {v2}, LX/1ans;->getEnd()I

    move-result v0

    aput v0, v1, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_f

    :cond_12
    iget-object v0, v9, LX/1akl;->LLJLIL:[I

    invoke-static {v0}, Ljava/util/Arrays;->sort([I)V

    iget-object v0, v9, LX/1akl;->LLJLILLLLZIIL:[I

    invoke-static {v0}, Ljava/util/Arrays;->sort([I)V

    return-void

    :cond_13
    sget-object v0, LX/1ajW;->LIZIZ:[I

    iput-object v0, v9, LX/1akl;->LLJLIL:[I

    iput-object v0, v9, LX/1akl;->LLJLILLLLZIIL:[I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 7

    invoke-direct {p0}, LX/0N9o;-><init>()V

    const/16 v0, 0x2e

    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v1

    const/4 v0, -0x1

    const/4 v3, 0x0

    if-eq v1, v0, :cond_1

    add-int/lit8 v0, v1, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    :goto_0
    invoke-static {}, LX/1anc;->newBuilder()LX/1and;

    move-result-object v6

    if-eqz v0, :cond_4

    iput-object v0, v6, LX/1and;->LLJJJIL:Ljava/lang/Object;

    iget v0, v6, LX/1and;->LLJJJ:I

    const/4 v4, 0x1

    or-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/1and;->LLJJJ:I

    invoke-virtual {v6}, LX/1alQ;->LJIJ()V

    invoke-static {}, LX/1ans;->newBuilder()LX/1ant;

    move-result-object v1

    iput v4, v1, LX/1ant;->LLJJJIL:I

    iget v0, v1, LX/1ant;->LLJJJ:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/1ant;->LLJJJ:I

    invoke-virtual {v1}, LX/1alQ;->LJIJ()V

    const/high16 v2, 0x20000000

    iput v2, v1, LX/1ant;->LLJJJJ:I

    iget v0, v1, LX/1ant;->LLJJJ:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, LX/1ant;->LLJJJ:I

    invoke-virtual {v1}, LX/1alQ;->LJIJ()V

    invoke-virtual {v1}, LX/1ant;->LJIJJLI()LX/1ans;

    move-result-object v1

    invoke-virtual {v1}, LX/0BD2;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/1and;->LLJLLIL:LX/1anW;

    if-nez v0, :cond_0

    invoke-virtual {v6}, LX/1and;->LJIL()V

    iget-object v0, v6, LX/1and;->LLJLL:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, LX/1alQ;->LJIJ()V

    :goto_1
    invoke-virtual {v6}, LX/1and;->LJIJJLI()LX/1anc;

    move-result-object v1

    invoke-virtual {v1}, LX/0BD2;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object v1, p0, LX/1akl;->LLJJIJI:LX/1anc;

    iput-object p1, p0, LX/1akl;->LLJJIJIL:Ljava/lang/String;

    sget-object v0, LX/1ajW;->LIZJ:[LX/1akl;

    iput-object v0, p0, LX/1akl;->LLJJJIL:[LX/1akl;

    sget-object v0, LX/1ajW;->LJ:[LX/1ajX;

    iput-object v0, p0, LX/1akl;->LLJJJJ:[LX/1ajX;

    sget-object v0, LX/1ajW;->LIZLLL:[LX/1akh;

    iput-object v0, p0, LX/1akl;->LLJJJJJIL:[LX/1akh;

    iput-object v0, p0, LX/1akl;->LLJJJJLIIL:[LX/1akh;

    iput-object v0, p0, LX/1akl;->LLJJL:[LX/1akh;

    sget-object v0, LX/1ajW;->LJI:[LX/1akm;

    iput-object v0, p0, LX/1akl;->LLJJLIIIJLLLLLLLZ:[LX/1akm;

    iput v3, p0, LX/1akl;->LLJL:I

    new-instance v0, LX/1akk;

    invoke-direct {v0, v5, p0}, LX/1akk;-><init>(Ljava/lang/String;LX/1akl;)V

    iput-object v0, p0, LX/1akl;->LLJJJ:LX/0N9o;

    new-array v0, v4, [I

    aput v4, v0, v3

    iput-object v0, p0, LX/1akl;->LLJLIL:[I

    new-array v0, v4, [I

    aput v2, v0, v3

    iput-object v0, p0, LX/1akl;->LLJLILLLLZIIL:[I

    return-void

    :cond_0
    invoke-virtual {v0, v1}, LX/1anW;->LIZJ(Lje7/i0;)V

    goto :goto_1

    :cond_1
    const-string v5, ""

    move-object v0, p1

    goto/16 :goto_0

    :cond_2
    invoke-static {v1}, LX/1alG;->LJIIIZ(LX/0BD1;)LX/0PGg;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v1}, LX/1alG;->LJIIIZ(LX/0BD1;)LX/0PGg;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0
.end method


# virtual methods
.method public final LJFF()LX/1akk;
    .locals 1

    iget-object v0, p0, LX/1akl;->LLJJJ:LX/0N9o;

    invoke-virtual {v0}, LX/0N9o;->LJFF()LX/1akk;

    move-result-object v0

    return-object v0
.end method

.method public final LJI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1akl;->LLJJIJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final LJII()LX/0N9o;
    .locals 1

    iget-object v0, p0, LX/1akl;->LLJJJ:LX/0N9o;

    return-object v0
.end method

.method public final bridge synthetic LJIILIIL()LX/0BD1;
    .locals 1

    iget-object v0, p0, LX/1akl;->LLJJIJI:LX/1anc;

    return-object v0
.end method

.method public final LJIILL()V
    .locals 6

    iget-object v3, p0, LX/1akl;->LLJJJIL:[LX/1akl;

    array-length v2, v3

    const/4 v5, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-virtual {v0}, LX/1akl;->LJIILL()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v3, p0, LX/1akl;->LLJJJJJIL:[LX/1akh;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_1

    aget-object v0, v3, v1

    invoke-virtual {v0}, LX/1akh;->LJIILL()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/1akl;->LLJJJJLIIL:[LX/1akh;

    invoke-static {v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    const/4 v3, 0x0

    :goto_2
    add-int/lit8 v2, v3, 0x1

    iget-object v1, p0, LX/1akl;->LLJJJJLIIL:[LX/1akh;

    array-length v0, v1

    if-ge v2, v0, :cond_3

    aget-object v4, v1, v3

    aget-object v3, v1, v2

    invoke-virtual {v4}, LX/1akh;->getNumber()I

    move-result v1

    invoke-virtual {v3}, LX/1akh;->getNumber()I

    move-result v0

    if-eq v1, v0, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    new-instance v2, LX/1ajS;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Field number "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, LX/1akh;->getNumber()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " has already been used in \""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1akh;->LLJJLIIIJLLLLLLLZ:LX/1akl;

    iget-object v0, v0, LX/1akl;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\" by field \""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, LX/0N9o;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\"."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v3, v0}, LX/1ajS;-><init>(LX/0N9o;Ljava/lang/String;)V

    throw v2

    :cond_3
    iget-object v2, p0, LX/1akl;->LLJJL:[LX/1akh;

    array-length v1, v2

    :goto_3
    if-ge v5, v1, :cond_4

    aget-object v0, v2, v5

    invoke-virtual {v0}, LX/1akh;->LJIILL()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_4
    return-void
.end method

.method public final LJIILLIIL(Ljava/lang/String;)LX/1akh;
    .locals 3

    invoke-virtual {p0}, LX/0N9o;->LJFF()LX/1akk;

    move-result-object v0

    iget-object v2, v0, LX/1akk;->LLJJJJLIIL:LX/1ajR;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/1akl;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1aFn;->LLJJIJIIJIL:LX/1aFn;

    invoke-virtual {v2, v1, v0}, LX/1ajR;->LIZJ(Ljava/lang/String;LX/1aFn;)LX/0N9o;

    move-result-object v1

    instance-of v0, v1, LX/1akh;

    if-eqz v0, :cond_0

    check-cast v1, LX/1akh;

    return-object v1

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIJ(I)LX/1akh;
    .locals 3

    iget-object v2, p0, LX/1akl;->LLJJJJLIIL:[LX/1akh;

    array-length v1, v2

    sget-object v0, LX/1akh;->LLJLL:LX/1akj;

    invoke-static {v2, v1, v0, p1}, LX/1ajW;->LIZ([Ljava/lang/Object;ILjava/util/function/ToIntFunction;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1akh;

    return-object v0
.end method

.method public final LJIJI()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1ajX;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1akl;->LLJJJJ:[LX/1ajX;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJJ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1akh;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1akl;->LLJJJJJIL:[LX/1akh;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJJLI()LX/1anl;
    .locals 3

    iget-object v0, p0, LX/1akl;->LLJJIJIIJIL:LX/1anl;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/1akl;->LLJJIJI:LX/1anc;

    invoke-virtual {v0}, LX/1anc;->getOptions()LX/1anl;

    move-result-object v1

    invoke-virtual {v1}, LX/1anl;->hasFeatures()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/1anl;->toBuilder()LX/1ank;

    move-result-object v2

    iget v0, v2, LX/1ank;->LLJJJIL:I

    and-int/lit8 v0, v0, -0x21

    iput v0, v2, LX/1ank;->LLJJJIL:I

    const/4 v1, 0x0

    iput-object v1, v2, LX/1ank;->LLJL:LX/1al1;

    iget-object v0, v2, LX/1ank;->LLJLIL:LX/1anV;

    if-eqz v0, :cond_0

    iput-object v1, v0, LX/1anV;->LIZ:LX/1amq;

    iput-object v1, v2, LX/1ank;->LLJLIL:LX/1anV;

    :cond_0
    invoke-virtual {v2}, LX/1alQ;->LJIJ()V

    invoke-virtual {v2}, LX/1ank;->LJJIII()LX/1anl;

    move-result-object v1

    invoke-virtual {v1}, LX/0BD2;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/1alG;->LJIIIZ(LX/0BD1;)LX/0PGg;

    move-result-object v0

    throw v0

    :cond_1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/1akl;->LLJJIJIIJIL:LX/1anl;

    if-nez v0, :cond_2

    iput-object v1, p0, LX/1akl;->LLJJIJIIJIL:LX/1anl;

    :cond_2
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_3
    :goto_0
    iget-object v0, p0, LX/1akl;->LLJJIJIIJIL:LX/1anl;

    return-object v0
.end method

.method public final LJIL()V
    .locals 6

    iget-object v0, p0, LX/1akl;->LLJJIJI:LX/1anc;

    invoke-virtual {v0}, LX/1anc;->getOptions()LX/1anl;

    move-result-object v0

    invoke-virtual {v0}, LX/1anl;->getFeatures()LX/1al1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0N9o;->LJIIL(LX/1al1;)V

    iget-object v3, p0, LX/1akl;->LLJJJIL:[LX/1akl;

    array-length v2, v3

    const/4 v5, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-virtual {v0}, LX/1akl;->LJIL()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v3, p0, LX/1akl;->LLJJJJ:[LX/1ajX;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_1

    aget-object v0, v3, v1

    invoke-virtual {v0}, LX/1ajX;->LJIJI()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    iget-object v4, p0, LX/1akl;->LLJJLIIIJLLLLLLLZ:[LX/1akm;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_2

    aget-object v1, v4, v2

    iget-object v0, v1, LX/1akm;->LLJJIJIIJIL:LX/1aoi;

    invoke-virtual {v0}, LX/1aoi;->getOptions()LX/1aoV;

    move-result-object v0

    invoke-virtual {v0}, LX/1aoV;->getFeatures()LX/1al1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0N9o;->LJIIL(LX/1al1;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    iget-object v4, p0, LX/1akl;->LLJJJJJIL:[LX/1akh;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v3, :cond_3

    aget-object v1, v4, v2

    iget-object v0, v1, LX/1akh;->LLJJIJIIJIL:LX/1anT;

    invoke-virtual {v0}, LX/1anT;->getOptions()LX/1anh;

    move-result-object v0

    invoke-virtual {v0}, LX/1anh;->getFeatures()LX/1al1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0N9o;->LJIIL(LX/1al1;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_3
    iget-object v3, p0, LX/1akl;->LLJJL:[LX/1akh;

    array-length v2, v3

    :goto_4
    if-ge v5, v2, :cond_4

    aget-object v1, v3, v5

    iget-object v0, v1, LX/1akh;->LLJJIJIIJIL:LX/1anT;

    invoke-virtual {v0}, LX/1anT;->getOptions()LX/1anh;

    move-result-object v0

    invoke-virtual {v0}, LX/1anh;->getFeatures()LX/1al1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0N9o;->LJIIL(LX/1al1;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_4
    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1akl;->LLJJIJI:LX/1anc;

    invoke-virtual {v0}, LX/1anc;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
