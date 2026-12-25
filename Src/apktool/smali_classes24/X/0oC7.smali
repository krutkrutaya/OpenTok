.class public final LX/0oC7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0oBe<",
            "LX/0Pb7;",
            "LX/0o8N<",
            "+",
            "LX/0Pb7;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0oBe<",
            "LX/0Pb7;",
            "LX/0o8N<",
            "+",
            "LX/0Pb7;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/0Pb7;",
            "LX/0oAx;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:I

.field public final LJFF:LX/01J6;

.field public final LJI:Z

.field public final LJII:Ljava/lang/Integer;

.field public final LJIIIIZZ:J

.field public final LJIIIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0x3ff

    invoke-direct {p0, v1, v0}, LX/0oC7;-><init>(LX/01J6;I)V

    return-void
.end method

.method public constructor <init>(LX/01J6;I)V
    .locals 12

    move-object v6, p1

    and-int/lit8 v0, p2, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    const/4 v1, 0x1

    :goto_0
    and-int/lit8 v0, p2, 0x2

    const/4 v11, 0x0

    if-eqz v0, :cond_5

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :goto_1
    and-int/lit8 v0, p2, 0x4

    if-eqz v0, :cond_4

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :goto_2
    and-int/lit8 v0, p2, 0x8

    if-eqz v0, :cond_3

    const/16 v0, 0x1f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS253S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS253S0000000_22_I1;

    move-result-object v4

    :goto_3
    and-int/lit8 v0, p2, 0x10

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/03FD;->size()I

    move-result v0

    rsub-int/lit8 v5, v0, 0x7

    :cond_0
    and-int/lit8 v0, p2, 0x20

    if-eqz v0, :cond_1

    sget-object v6, LX/01J6;->LJ:LX/01J6;

    :cond_1
    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    and-int/lit16 v0, p2, 0x200

    if-eqz v0, :cond_2

    const/16 v0, 0x186

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v11

    :cond_2
    move-object v0, p0

    invoke-direct/range {v0 .. v11}, LX/0oC7;-><init>(ZLjava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function2;ILX/01J6;ZLjava/lang/Integer;JLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3
    move-object v4, v11

    goto :goto_3

    :cond_4
    move-object v3, v11

    goto :goto_2

    :cond_5
    move-object v2, v11

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public constructor <init>(ZLjava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function2;ILX/01J6;ZLjava/lang/Integer;JLkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "LX/0oBe<",
            "LX/0Pb7;",
            "LX/0o8N<",
            "+",
            "LX/0Pb7;",
            ">;>;>;",
            "Ljava/util/List<",
            "LX/0oBe<",
            "LX/0Pb7;",
            "LX/0o8N<",
            "+",
            "LX/0Pb7;",
            ">;>;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0Pb7;",
            "-",
            "LX/0oAx;",
            "Lkotlin/Unit;",
            ">;I",
            "LX/01J6;",
            "Z",
            "Ljava/lang/Integer;",
            "J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0oC7;->LIZ:Z

    iput-object p2, p0, LX/0oC7;->LIZIZ:Ljava/util/List;

    iput-object p3, p0, LX/0oC7;->LIZJ:Ljava/util/List;

    iput-object p4, p0, LX/0oC7;->LIZLLL:Lkotlin/jvm/functions/Function2;

    iput p5, p0, LX/0oC7;->LJ:I

    iput-object p6, p0, LX/0oC7;->LJFF:LX/01J6;

    iput-boolean p7, p0, LX/0oC7;->LJI:Z

    iput-object p8, p0, LX/0oC7;->LJII:Ljava/lang/Integer;

    iput-wide p9, p0, LX/0oC7;->LJIIIIZZ:J

    iput-object p11, p0, LX/0oC7;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, LX/0oC7;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, LX/0oC7;

    iget-boolean v1, p0, LX/0oC7;->LIZ:Z

    iget-boolean v0, p1, LX/0oC7;->LIZ:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, LX/0oC7;->LIZIZ:Ljava/util/List;

    iget-object v0, p1, LX/0oC7;->LIZIZ:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, LX/0oC7;->LIZJ:Ljava/util/List;

    iget-object v0, p1, LX/0oC7;->LIZJ:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, LX/0oC7;->LIZLLL:Lkotlin/jvm/functions/Function2;

    iget-object v0, p1, LX/0oC7;->LIZLLL:Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget v1, p0, LX/0oC7;->LJ:I

    iget v0, p1, LX/0oC7;->LJ:I

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, LX/0oC7;->LJFF:LX/01J6;

    iget-object v0, p1, LX/0oC7;->LJFF:LX/01J6;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-boolean v1, p0, LX/0oC7;->LJI:Z

    iget-boolean v0, p1, LX/0oC7;->LJI:Z

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, LX/0oC7;->LJII:Ljava/lang/Integer;

    iget-object v0, p1, LX/0oC7;->LJII:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-wide v3, p0, LX/0oC7;->LJIIIIZZ:J

    iget-wide v1, p1, LX/0oC7;->LJIIIIZZ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, LX/0oC7;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0oC7;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    return v6
.end method
