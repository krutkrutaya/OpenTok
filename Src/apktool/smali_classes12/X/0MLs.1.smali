.class public final LX/0MLs;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0MM2;

.field public final LIZIZ:LX/0MM2;

.field public final LIZJ:LX/0NSU;

.field public final LIZLLL:I

.field public final LJ:I

.field public final LJFF:I

.field public final LJI:I

.field public final LJII:I

.field public final LJIIIIZZ:I

.field public final LJIIIZ:I

.field public final LJIIJ:I

.field public final LJIIJJI:I

.field public final LJIIL:I

.field public final LJIILIIL:I

.field public final LJIILJJIL:I

.field public final LJIILL:I

.field public final LJIILLIIL:I

.field public final LJIIZILJ:LX/0MLv;

.field public final LJIJ:LX/0MLw;

.field public final LJIJI:LX/0MLx;

.field public final LJIJJ:LX/0MTT;

.field public final LJIJJLI:LX/0MLy;

.field public final LJIL:LX/0MLz;

.field public final LJJ:LX/0MM0;

.field public final LJJI:LX/0MM1;


# direct methods
.method public constructor <init>([BZ)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0MLv;

    invoke-direct {v0, p0}, LX/0MLv;-><init>(LX/0MLs;)V

    iput-object v0, p0, LX/0MLs;->LJIIZILJ:LX/0MLv;

    new-instance v0, LX/0MLw;

    invoke-direct {v0, p0}, LX/0MLw;-><init>(LX/0MLs;)V

    iput-object v0, p0, LX/0MLs;->LJIJ:LX/0MLw;

    new-instance v0, LX/0MLx;

    invoke-direct {v0, p0}, LX/0MLx;-><init>(LX/0MLs;)V

    iput-object v0, p0, LX/0MLs;->LJIJI:LX/0MLx;

    new-instance v0, LX/0MTT;

    invoke-direct {v0, p0}, LX/0MTT;-><init>(LX/0MLs;)V

    iput-object v0, p0, LX/0MLs;->LJIJJ:LX/0MTT;

    new-instance v0, LX/0MLy;

    invoke-direct {v0, p0}, LX/0MLy;-><init>(LX/0MLs;)V

    iput-object v0, p0, LX/0MLs;->LJIJJLI:LX/0MLy;

    new-instance v0, LX/0MLz;

    invoke-direct {v0, p0}, LX/0MLz;-><init>(LX/0MLs;)V

    iput-object v0, p0, LX/0MLs;->LJIL:LX/0MLz;

    new-instance v0, LX/0MM0;

    invoke-direct {v0, p0}, LX/0MM0;-><init>(LX/0MLs;)V

    iput-object v0, p0, LX/0MLs;->LJJ:LX/0MM0;

    new-instance v0, LX/0MM1;

    invoke-direct {v0, p0}, LX/0MM1;-><init>(LX/0MLs;)V

    iput-object v0, p0, LX/0MLs;->LJJI:LX/0MM1;

    new-instance v5, LX/0MM2;

    const/4 v3, 0x0

    invoke-direct {v5, p1, v3}, LX/0MM2;-><init>([BI)V

    iput-object v5, p0, LX/0MLs;->LIZ:LX/0MM2;

    new-instance v0, LX/0MM2;

    invoke-direct {v0, p1, v3}, LX/0MM2;-><init>([BI)V

    iput-object v0, p0, LX/0MLs;->LIZIZ:LX/0MM2;

    if-eqz p2, :cond_1

    invoke-static {p1}, LX/0MM3;->LIZ([B)I

    move-result v4

    :goto_0
    invoke-static {v4}, LX/0MM5;->LIZ(I)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    new-instance v0, LX/0NSU;

    invoke-direct {v0, v1}, LX/0NSU;-><init>(I)V

    iput-object v0, p0, LX/0MLs;->LIZJ:LX/0NSU;

    const/16 v0, 0x20

    invoke-virtual {v5, v0}, LX/0MM2;->LJFF(I)I

    const/16 v0, 0x38

    invoke-virtual {v5, v0}, LX/0MM2;->LJFF(I)I

    move-result v0

    iput v0, p0, LX/0MLs;->LIZLLL:I

    const/16 v0, 0x3c

    invoke-virtual {v5, v0}, LX/0MM2;->LJFF(I)I

    move-result v0

    iput v0, p0, LX/0MLs;->LJ:I

    const/16 v0, 0x40

    invoke-virtual {v5, v0}, LX/0MM2;->LJFF(I)I

    move-result v0

    iput v0, p0, LX/0MLs;->LJFF:I

    const/16 v0, 0x44

    invoke-virtual {v5, v0}, LX/0MM2;->LJFF(I)I

    move-result v0

    iput v0, p0, LX/0MLs;->LJI:I

    const/16 v0, 0x48

    invoke-virtual {v5, v0}, LX/0MM2;->LJFF(I)I

    move-result v0

    iput v0, p0, LX/0MLs;->LJII:I

    const/16 v0, 0x4c

    invoke-virtual {v5, v0}, LX/0MM2;->LJFF(I)I

    move-result v0

    iput v0, p0, LX/0MLs;->LJIIIIZZ:I

    const/16 v0, 0x50

    invoke-virtual {v5, v0}, LX/0MM2;->LJFF(I)I

    move-result v0

    iput v0, p0, LX/0MLs;->LJIIIZ:I

    const/16 v0, 0x54

    invoke-virtual {v5, v0}, LX/0MM2;->LJFF(I)I

    move-result v0

    iput v0, p0, LX/0MLs;->LJIIJ:I

    const/16 v0, 0x58

    invoke-virtual {v5, v0}, LX/0MM2;->LJFF(I)I

    move-result v0

    iput v0, p0, LX/0MLs;->LJIIJJI:I

    const/16 v0, 0x5c

    invoke-virtual {v5, v0}, LX/0MM2;->LJFF(I)I

    move-result v0

    iput v0, p0, LX/0MLs;->LJIIL:I

    const/16 v0, 0x60

    invoke-virtual {v5, v0}, LX/0MM2;->LJFF(I)I

    move-result v0

    iput v0, p0, LX/0MLs;->LJIILIIL:I

    const/16 v0, 0x64

    invoke-virtual {v5, v0}, LX/0MM2;->LJFF(I)I

    move-result v0

    iput v0, p0, LX/0MLs;->LJIILJJIL:I

    const/16 v0, 0x34

    invoke-virtual {v5, v0}, LX/0MM2;->LJFF(I)I

    move-result v0

    iput v0, p0, LX/0MLs;->LJIILL:I

    const v0, 0xf000

    invoke-virtual {p0, v0}, LX/0MLs;->LIZIZ(I)LX/0MNE;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0MNE;->LIZ:LX/0MLs;

    iget-object v1, v0, LX/0MLs;->LIZIZ:LX/0MM2;

    iget v0, v2, LX/0MNE;->LIZIZ:I

    add-int/lit8 v0, v0, 0x8

    invoke-virtual {v1, v0}, LX/0MM2;->LJFF(I)I

    move-result v0

    iput v0, p0, LX/0MLs;->LJIILLIIL:I

    :goto_1
    const/16 v0, 0x29

    if-lt v4, v0, :cond_2

    const/16 v0, 0x74

    invoke-virtual {v5, v0}, LX/0MM2;->LJFF(I)I

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, LX/0bM7;

    const-string v1, "Unexpected container offset in header"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v1, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0bM7;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_0
    iput v3, p0, LX/0MLs;->LJIILLIIL:I

    goto :goto_1

    :cond_1
    invoke-static {p1}, LX/0MM4;->LIZ([B)I

    move-result v4

    goto/16 :goto_0

    :cond_2
    return-void

    :cond_3
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unsupported dex version "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static LIZ(Ljava/io/InputStream;)LX/0MLs;
    .locals 9

    invoke-virtual {p0}, Ljava/io/InputStream;->markSupported()Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0x2c

    invoke-virtual {p0, v0}, Ljava/io/InputStream;->mark(I)V

    new-array v0, v0, [B

    :try_start_0
    invoke-static {p0, v0}, LX/0qIA;->LIZIZ(Ljava/io/InputStream;[B)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Ljava/io/InputStream;->reset()V

    invoke-static {v0}, LX/0MM3;->LIZ([B)I

    new-instance v6, Ljava/util/ArrayDeque;

    const/16 v0, 0x14

    invoke-direct {v6, v0}, Ljava/util/ArrayDeque;-><init>(I)V

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v0

    mul-int/lit8 v1, v0, 0x2

    const/16 v0, 0x80

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/16 v0, 0x2000

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v8

    const/4 v7, 0x0

    :goto_0
    const/4 v4, -0x1

    const v1, 0x7ffffff7

    if-ge v7, v1, :cond_5

    sub-int/2addr v1, v7

    invoke-static {v8, v1}, Ljava/lang/Math;->min(II)I

    move-result v3

    new-array v2, v3, [B

    invoke-virtual {v6, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v3, :cond_1

    sub-int v0, v3, v1

    invoke-virtual {p0, v2, v1, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v0

    if-ne v0, v4, :cond_0

    invoke-static {v6, v7}, LX/0qIA;->LIZ(Ljava/util/Queue;I)[B

    move-result-object v1

    :goto_2
    new-instance v0, LX/0MLs;

    invoke-direct {v0, v1, v5}, LX/0MLs;-><init>([BZ)V

    return-object v0

    :cond_0
    add-int/2addr v1, v0

    add-int/2addr v7, v0

    goto :goto_1

    :cond_1
    const/16 v0, 0x1000

    if-ge v8, v0, :cond_2

    const/4 v0, 0x4

    :goto_3
    int-to-long v3, v8

    int-to-long v0, v0

    mul-long/2addr v3, v0

    const-wide/32 v1, 0x7fffffff

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    const v8, 0x7fffffff

    goto :goto_0

    :cond_2
    const/4 v0, 0x2

    goto :goto_3

    :cond_3
    const-wide/32 v1, -0x80000000

    cmp-long v0, v3, v1

    if-gez v0, :cond_4

    const/high16 v8, -0x80000000

    goto :goto_0

    :cond_4
    long-to-int v8, v3

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v0

    if-ne v0, v4, :cond_6

    invoke-static {v6, v1}, LX/0qIA;->LIZ(Ljava/util/Queue;I)[B

    move-result-object v1

    goto :goto_2

    :cond_6
    new-instance v1, Ljava/lang/OutOfMemoryError;

    const-string v0, "input is too large to fit in a byte array"

    invoke-direct {v1, v0}, Ljava/lang/OutOfMemoryError;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_0
    :try_start_1
    new-instance v1, LX/0pof;

    const-string v0, "File is too short"

    invoke-direct {v1, v0}, LX/0pof;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Ljava/io/InputStream;->reset()V

    throw v0

    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "InputStream must support mark"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final LIZIZ(I)LX/0MNE;
    .locals 4

    iget-object v1, p0, LX/0MLs;->LIZIZ:LX/0MM2;

    iget v0, p0, LX/0MLs;->LJIILL:I

    invoke-virtual {v1, v0}, LX/0MM2;->LJFF(I)I

    move-result v1

    new-instance v0, LX/0MND;

    invoke-direct {v0, p0, v1}, LX/0MND;-><init>(LX/0MLs;I)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0MNE;

    iget-object v0, v2, LX/0MNE;->LIZ:LX/0MLs;

    iget-object v1, v0, LX/0MLs;->LIZIZ:LX/0MM2;

    iget v0, v2, LX/0MNE;->LIZIZ:I

    invoke-virtual {v1, v0}, LX/0MM2;->LJII(I)I

    move-result v0

    if-ne v0, p1, :cond_0

    return-object v2

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
