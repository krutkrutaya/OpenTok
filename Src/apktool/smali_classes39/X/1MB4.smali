.class public final LX/1MB4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:J

.field public final LIZLLL:I

.field public final LJ:I

.field public final LJFF:I

.field public final LJI:I

.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:Ljava/lang/String;

.field public final LJIIIZ:I

.field public final LJIIJ:Ljava/lang/String;

.field public final LJIIJJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;IIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1MB4;->LIZ:Ljava/lang/String;

    iput-object p6, p0, LX/1MB4;->LIZIZ:Ljava/lang/String;

    iput-wide p4, p0, LX/1MB4;->LIZJ:J

    iput p2, p0, LX/1MB4;->LIZLLL:I

    iput p3, p0, LX/1MB4;->LJ:I

    iput p11, p0, LX/1MB4;->LJFF:I

    iput p12, p0, LX/1MB4;->LJI:I

    iput-object p7, p0, LX/1MB4;->LJII:Ljava/lang/String;

    iput-object p8, p0, LX/1MB4;->LJIIIIZZ:Ljava/lang/String;

    iput p13, p0, LX/1MB4;->LJIIIZ:I

    iput-object p9, p0, LX/1MB4;->LJIIJ:Ljava/lang/String;

    iput-object p10, p0, LX/1MB4;->LJIIJJI:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, LX/1MB4;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, LX/1MB4;

    iget-object v1, p0, LX/1MB4;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/1MB4;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, LX/1MB4;->LIZIZ:Ljava/lang/String;

    iget-object v0, p1, LX/1MB4;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, LX/1MB4;->LIZJ:J

    iget-wide v1, p1, LX/1MB4;->LIZJ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget v1, p0, LX/1MB4;->LIZLLL:I

    iget v0, p1, LX/1MB4;->LIZLLL:I

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget v1, p0, LX/1MB4;->LJ:I

    iget v0, p1, LX/1MB4;->LJ:I

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget v1, p0, LX/1MB4;->LJFF:I

    iget v0, p1, LX/1MB4;->LJFF:I

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget v1, p0, LX/1MB4;->LJI:I

    iget v0, p1, LX/1MB4;->LJI:I

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, LX/1MB4;->LJII:Ljava/lang/String;

    iget-object v0, p1, LX/1MB4;->LJII:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, LX/1MB4;->LJIIIIZZ:Ljava/lang/String;

    iget-object v0, p1, LX/1MB4;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget v1, p0, LX/1MB4;->LJIIIZ:I

    iget v0, p1, LX/1MB4;->LJIIIZ:I

    if-eq v1, v0, :cond_b

    return v5

    :cond_b
    iget-object v1, p0, LX/1MB4;->LJIIJ:Ljava/lang/String;

    iget-object v0, p1, LX/1MB4;->LJIIJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v5

    :cond_c
    iget-object v1, p0, LX/1MB4;->LJIIJJI:Ljava/lang/String;

    iget-object v0, p1, LX/1MB4;->LJIIJJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v5

    :cond_d
    return v6
.end method
