.class public final LX/0UJC;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:LX/0a4N;

.field public final LJ:I

.field public final LJFF:I

.field public final LJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/08hw;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:I

.field public final LJIIIIZZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/bytedance/tux/input/TuxTextView;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/16 v6, 0x1ff

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v6}, LX/0UJC;-><init>(Ljava/util/List;Ljava/lang/String;LX/0Ufv;ILkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;LX/0Ufv;ILkotlin/jvm/functions/Function1;I)V
    .locals 11

    move/from16 v1, p6

    move-object v3, p2

    move v9, p4

    move-object v8, p3

    move-object v2, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    const-string v3, ""

    :cond_1
    and-int/lit8 v0, v1, 0x4

    const/4 v10, 0x0

    if-eqz v0, :cond_7

    const-string v4, "normal"

    :goto_0
    const/4 v5, 0x0

    and-int/lit8 v0, v1, 0x10

    const/4 v7, 0x0

    if-eqz v0, :cond_6

    const/16 v6, 0xb

    :goto_1
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_2

    const/16 v7, 0x33

    :cond_2
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_3

    new-instance v8, LX/0UhO;

    invoke-direct {v8}, LX/0UhO;-><init>()V

    :cond_3
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_4

    const/4 v9, 0x6

    :cond_4
    and-int/lit16 v0, v1, 0x100

    if-nez v0, :cond_5

    move-object/from16 v10, p5

    :cond_5
    move-object v1, p0

    invoke-direct/range {v1 .. v10}, LX/0UJC;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;LX/0a4N;IILkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;)V

    return-void

    :cond_6
    const/4 v6, 0x0

    goto :goto_1

    :cond_7
    move-object v4, v10

    goto :goto_0
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;LX/0a4N;IILkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/0a4N;",
            "II",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/08hw;",
            "Lkotlin/Unit;",
            ">;I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/tux/input/TuxTextView;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UJC;->LIZ:Ljava/util/List;

    iput-object p2, p0, LX/0UJC;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0UJC;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/0UJC;->LIZLLL:LX/0a4N;

    iput p5, p0, LX/0UJC;->LJ:I

    iput p6, p0, LX/0UJC;->LJFF:I

    iput-object p7, p0, LX/0UJC;->LJI:Lkotlin/jvm/functions/Function1;

    iput p8, p0, LX/0UJC;->LJII:I

    iput-object p9, p0, LX/0UJC;->LJIIIIZZ:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static LIZ(LX/0UJC;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;LX/0a4N;)LX/0UJC;
    .locals 10

    iget v5, p0, LX/0UJC;->LJ:I

    iget v6, p0, LX/0UJC;->LJFF:I

    iget-object v7, p0, LX/0UJC;->LJI:Lkotlin/jvm/functions/Function1;

    iget v8, p0, LX/0UJC;->LJII:I

    iget-object v9, p0, LX/0UJC;->LJIIIIZZ:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0UJC;

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v9}, LX/0UJC;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;LX/0a4N;IILkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0UJC;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0UJC;

    iget-object v1, p0, LX/0UJC;->LIZ:Ljava/util/List;

    iget-object v0, p1, LX/0UJC;->LIZ:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/0UJC;->LIZIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0UJC;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/0UJC;->LIZJ:Ljava/lang/String;

    iget-object v0, p1, LX/0UJC;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/0UJC;->LIZLLL:LX/0a4N;

    iget-object v0, p1, LX/0UJC;->LIZLLL:LX/0a4N;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, LX/0UJC;->LJ:I

    iget v0, p1, LX/0UJC;->LJ:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, LX/0UJC;->LJFF:I

    iget v0, p1, LX/0UJC;->LJFF:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, LX/0UJC;->LJI:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0UJC;->LJI:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget v1, p0, LX/0UJC;->LJII:I

    iget v0, p1, LX/0UJC;->LJII:I

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, LX/0UJC;->LJIIIIZZ:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0UJC;->LJIIIIZZ:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    return v3
.end method
