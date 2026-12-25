.class public final LX/0m5O;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:I

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Ljava/lang/String;

.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:Ljava/lang/String;

.field public final LJIIIZ:I


# direct methods
.method public constructor <init>(ZLjava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0m5O;->LIZ:Z

    iput-object p2, p0, LX/0m5O;->LIZIZ:Ljava/lang/String;

    iput-object p4, p0, LX/0m5O;->LIZJ:Ljava/lang/String;

    iput-object p6, p0, LX/0m5O;->LIZLLL:Ljava/lang/String;

    iput p3, p0, LX/0m5O;->LJ:I

    iput-object p7, p0, LX/0m5O;->LJFF:Ljava/lang/String;

    iput-object p8, p0, LX/0m5O;->LJI:Ljava/lang/String;

    iput-object p9, p0, LX/0m5O;->LJII:Ljava/lang/String;

    iput-object p10, p0, LX/0m5O;->LJIIIIZZ:Ljava/lang/String;

    iput p5, p0, LX/0m5O;->LJIIIZ:I

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V
    .locals 11

    move/from16 v2, p8

    move-object/from16 v10, p7

    and-int/lit8 v0, v2, 0x40

    const/4 v1, 0x0

    const-string v9, ""

    if-eqz v0, :cond_2

    move-object v8, v9

    :goto_0
    and-int/lit16 v0, v2, 0x80

    if-nez v0, :cond_0

    move-object v9, v1

    :cond_0
    and-int/lit16 v0, v2, 0x100

    if-eqz v0, :cond_1

    const-string v10, "0"

    :cond_1
    const/4 v5, 0x0

    move-object/from16 v7, p6

    move-object v6, p4

    move-object v4, p3

    move-object v2, p2

    move-object v0, p0

    move v1, p1

    move/from16 v3, p5

    invoke-direct/range {v0 .. v10}, LX/0m5O;-><init>(ZLjava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v8, v1

    goto :goto_0
.end method

.method public static LIZ(LX/0m5O;ZLjava/lang/String;Ljava/lang/String;II)LX/0m5O;
    .locals 12

    move/from16 v1, p5

    move/from16 v6, p4

    move-object v8, p2

    move-object v11, p3

    move v2, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v2, p0, LX/0m5O;->LIZ:Z

    :cond_0
    and-int/lit8 v0, v1, 0x2

    const/4 v10, 0x0

    if-eqz v0, :cond_9

    iget-object v3, p0, LX/0m5O;->LIZIZ:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_8

    iget-object v5, p0, LX/0m5O;->LIZJ:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_7

    iget-object v7, p0, LX/0m5O;->LIZLLL:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_6

    iget v4, p0, LX/0m5O;->LJ:I

    :goto_3
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_1

    iget-object v8, p0, LX/0m5O;->LJFF:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_5

    iget-object v9, p0, LX/0m5O;->LJI:Ljava/lang/String;

    :goto_4
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_2

    iget-object v10, p0, LX/0m5O;->LJII:Ljava/lang/String;

    :cond_2
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_3

    iget-object v11, p0, LX/0m5O;->LJIIIIZZ:Ljava/lang/String;

    :cond_3
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_4

    iget v6, p0, LX/0m5O;->LJIIIZ:I

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0m5O;

    invoke-direct/range {v1 .. v11}, LX/0m5O;-><init>(ZLjava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_5
    move-object v9, v10

    goto :goto_4

    :cond_6
    const/4 v4, 0x0

    goto :goto_3

    :cond_7
    move-object v7, v10

    goto :goto_2

    :cond_8
    move-object v5, v10

    goto :goto_1

    :cond_9
    move-object v3, v10

    goto :goto_0
.end method
