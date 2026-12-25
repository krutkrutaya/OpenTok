.class public final LX/0vsA;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:J

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:I

.field public final LJ:I

.field public final LJFF:Ljava/lang/String;

.field public final LJI:J

.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:Z

.field public final LJIIIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0vsA;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 13

    const-wide/16 v1, 0x0

    const-string v3, ""

    const/4 v5, -0x1

    const/4 v6, 0x0

    move-object v0, p0

    move-object v4, v3

    move-object v7, v3

    move-wide v8, v1

    move-object v10, v3

    move v11, v6

    move-object v12, v3

    invoke-direct/range {v0 .. v12}, LX/0vsA;-><init>(JLjava/lang/String;Ljava/lang/String;IILjava/lang/String;JLjava/lang/String;ZLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;IILjava/lang/String;JLjava/lang/String;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0vsA;->LIZ:J

    iput-object p3, p0, LX/0vsA;->LIZIZ:Ljava/lang/String;

    iput-object p4, p0, LX/0vsA;->LIZJ:Ljava/lang/String;

    iput p5, p0, LX/0vsA;->LIZLLL:I

    iput p6, p0, LX/0vsA;->LJ:I

    iput-object p7, p0, LX/0vsA;->LJFF:Ljava/lang/String;

    iput-wide p8, p0, LX/0vsA;->LJI:J

    iput-object p10, p0, LX/0vsA;->LJII:Ljava/lang/String;

    iput-boolean p11, p0, LX/0vsA;->LJIIIIZZ:Z

    iput-object p12, p0, LX/0vsA;->LJIIIZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, LX/0vsA;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, LX/0vsA;

    iget-wide v3, p0, LX/0vsA;->LIZ:J

    iget-wide v1, p1, LX/0vsA;->LIZ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, LX/0vsA;->LIZIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0vsA;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, LX/0vsA;->LIZJ:Ljava/lang/String;

    iget-object v0, p1, LX/0vsA;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget v1, p0, LX/0vsA;->LIZLLL:I

    iget v0, p1, LX/0vsA;->LIZLLL:I

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget v1, p0, LX/0vsA;->LJ:I

    iget v0, p1, LX/0vsA;->LJ:I

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, LX/0vsA;->LJFF:Ljava/lang/String;

    iget-object v0, p1, LX/0vsA;->LJFF:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-wide v3, p0, LX/0vsA;->LJI:J

    iget-wide v1, p1, LX/0vsA;->LJI:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, LX/0vsA;->LJII:Ljava/lang/String;

    iget-object v0, p1, LX/0vsA;->LJII:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-boolean v1, p0, LX/0vsA;->LJIIIIZZ:Z

    iget-boolean v0, p1, LX/0vsA;->LJIIIIZZ:Z

    if-eq v1, v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, LX/0vsA;->LJIIIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0vsA;->LJIIIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    return v6
.end method
