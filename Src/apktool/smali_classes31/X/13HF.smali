.class public final LX/13HF;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJII:Ljava/math/BigInteger;


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "LX/13HG;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:I

.field public LJ:Ljava/math/BigInteger;

.field public LJFF:Ljava/math/BigInteger;

.field public LJI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Ljava/math/BigInteger;

    const-string v0, "18446744073709551615"

    invoke-direct {v1, v0}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/13HF;->LJII:Ljava/math/BigInteger;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2710

    iput v0, p0, LX/13HF;->LIZ:I

    const/high16 v0, 0xa00000

    iput v0, p0, LX/13HF;->LIZIZ:I

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LX/13HF;->LIZJ:Ljava/util/ArrayDeque;

    iput-object v1, p0, LX/13HF;->LJ:Ljava/math/BigInteger;

    iput-object v1, p0, LX/13HF;->LJFF:Ljava/math/BigInteger;

    invoke-virtual {v1}, Ljava/math/BigInteger;->signum()I

    move-result v0

    if-ltz v0, :cond_0

    sget-object v0, LX/13HF;->LJII:Ljava/math/BigInteger;

    invoke-virtual {v1, v0}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v0

    if-gtz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static LIZIZ(LX/13HF;Ljava/math/BigInteger;Ljava/math/BigInteger;III)LX/13HJ;
    .locals 10

    move-object v7, p2

    and-int/lit8 v0, p5, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move-object p1, v3

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    move-object v7, v3

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    const/16 p3, 0xc8

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    const/high16 p4, 0x40000

    :cond_3
    monitor-enter p0

    const/4 v0, 0x1

    if-gt v0, p3, :cond_11

    const/16 v0, 0x1f5

    if-ge p3, v0, :cond_11

    const/16 v0, 0x4000

    if-lt p4, v0, :cond_11

    :try_start_0
    iget-boolean v0, p0, LX/13HF;->LJI:Z

    if-eqz v0, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v3

    :cond_4
    if-eqz v7, :cond_6

    :try_start_1
    invoke-virtual {v7}, Ljava/math/BigInteger;->signum()I

    move-result v0

    if-ltz v0, :cond_5

    sget-object v0, LX/13HF;->LJII:Ljava/math/BigInteger;

    invoke-virtual {v7, v0}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v0

    if-gtz v0, :cond_5

    goto :goto_0

    :cond_5
    const-string v1, "invalid_parameters"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    :goto_0
    if-nez p1, :cond_7

    sget-object p1, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    :cond_7
    if-nez v7, :cond_8

    iget-object v7, p0, LX/13HF;->LJ:Ljava/math/BigInteger;

    :cond_8
    iget-object v1, p0, LX/13HF;->LJ:Ljava/math/BigInteger;

    invoke-virtual {v7, v1}, Ljava/math/BigInteger;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_9

    move-object v7, v1

    :cond_9
    invoke-virtual {p1}, Ljava/math/BigInteger;->signum()I

    move-result v0

    if-ltz v0, :cond_10

    invoke-virtual {p1, v7}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v0

    if-gtz v0, :cond_10

    new-instance v4, Ljava/util/ArrayList;

    iget-object v0, p0, LX/13HF;->LIZJ:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result v0

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v0, p0, LX/13HF;->LIZJ:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_a
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/13HG;

    iget-object v0, v1, LX/13HG;->LIZ:Ljava/math/BigInteger;

    invoke-virtual {v0, p1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v0

    if-lez v0, :cond_a

    iget-object v0, v1, LX/13HG;->LIZ:Ljava/math/BigInteger;

    invoke-virtual {v0, v7}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v0

    if-gtz v0, :cond_c

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v0, p3, :cond_b

    iget v0, v1, LX/13HG;->LIZJ:I

    add-int/2addr v0, v2

    add-int/lit8 v0, v0, 0x1

    if-gt v0, p4, :cond_b

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, v1, LX/13HG;->LIZJ:I

    add-int/lit8 v0, v0, 0x1

    add-int/2addr v2, v0

    goto :goto_1

    :cond_b
    const/4 v8, 0x1

    goto :goto_2

    :cond_c
    const/4 v8, 0x0

    :goto_2
    new-instance v3, LX/13HJ;

    invoke-static {v4}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/13HG;

    if-eqz v0, :cond_d

    iget-object v5, v0, LX/13HG;->LIZ:Ljava/math/BigInteger;

    if-nez v5, :cond_e

    :cond_d
    move-object v5, v7

    :cond_e
    iget-object v6, p0, LX/13HF;->LJFF:Ljava/math/BigInteger;

    invoke-virtual {p1, v6}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v0

    if-gez v0, :cond_f

    const/4 v9, 0x1

    goto :goto_3

    :cond_f
    const/4 v9, 0x0

    :goto_3
    invoke-direct/range {v3 .. v9}, LX/13HJ;-><init>(Ljava/util/List;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;ZZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v3

    :cond_10
    :try_start_2
    const-string v1, "invalid_parameters"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    const-string v1, "Failed requirement."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public final declared-synchronized LIZ(LX/0qqA;)V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/13HF;->LJI:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/13HF;->LJ:Ljava/math/BigInteger;

    sget-object v0, LX/13HF;->LJII:Ljava/math/BigInteger;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/13HF;->LJ:Ljava/math/BigInteger;

    sget-object v0, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    invoke-virtual {v1, v0}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    iput-object v0, p0, LX/13HF;->LJ:Ljava/math/BigInteger;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "{\"sequence\":\""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/13HF;->LJ:Ljava/math/BigInteger;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\","

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    new-instance v3, LX/13HG;

    iget-object v5, p0, LX/13HF;->LJ:Ljava/math/BigInteger;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0qqA;->LIZ:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    iget v0, p1, LX/0qqA;->LIZIZ:I

    add-int/2addr v1, v0

    sub-int/2addr v1, v4

    invoke-direct {v3, v5, v2, v1}, LX/13HG;-><init>(Ljava/math/BigInteger;Ljava/lang/String;I)V

    :goto_0
    iget-object v0, p0, LX/13HF;->LIZJ:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result v1

    iget v0, p0, LX/13HF;->LIZ:I

    if-ge v1, v0, :cond_0

    iget v1, p0, LX/13HF;->LIZLLL:I

    iget v0, v3, LX/13HG;->LIZJ:I

    add-int/2addr v1, v0

    iget v0, p0, LX/13HF;->LIZIZ:I

    if-gt v1, v0, :cond_0

    iget-object v0, p0, LX/13HF;->LIZJ:Ljava/util/ArrayDeque;

    invoke-virtual {v0, v3}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget v1, p0, LX/13HF;->LIZLLL:I

    iget v0, v3, LX/13HG;->LIZJ:I

    add-int/2addr v1, v0

    iput v1, p0, LX/13HF;->LIZLLL:I

    goto :goto_1

    :cond_0
    iget-object v0, p0, LX/13HF;->LIZJ:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/13HG;

    iget v1, p0, LX/13HF;->LIZLLL:I

    iget v0, v2, LX/13HG;->LIZJ:I

    sub-int/2addr v1, v0

    iput v1, p0, LX/13HF;->LIZLLL:I

    iget-object v0, v2, LX/13HG;->LIZ:Ljava/math/BigInteger;

    iput-object v0, p0, LX/13HF;->LJFF:Ljava/math/BigInteger;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-void

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
