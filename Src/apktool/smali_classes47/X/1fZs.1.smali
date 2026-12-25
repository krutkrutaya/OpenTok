.class public final LX/1fZs;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:Z

.field public final LIZLLL:Z

.field public final LJ:Z

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Ljava/lang/String;

.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:Ljava/lang/String;

.field public final LJIIIZ:Z


# direct methods
.method public constructor <init>(IIZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1fZs;->LIZ:I

    iput p2, p0, LX/1fZs;->LIZIZ:I

    iput-boolean p3, p0, LX/1fZs;->LIZJ:Z

    iput-boolean p4, p0, LX/1fZs;->LIZLLL:Z

    iput-boolean p5, p0, LX/1fZs;->LJ:Z

    iput-object p6, p0, LX/1fZs;->LJFF:Ljava/lang/String;

    iput-object p7, p0, LX/1fZs;->LJI:Ljava/lang/String;

    iput-object p8, p0, LX/1fZs;->LJII:Ljava/lang/String;

    iput-object p9, p0, LX/1fZs;->LJIIIIZZ:Ljava/lang/String;

    iput-boolean p10, p0, LX/1fZs;->LJIIIZ:Z

    return-void
.end method

.method public synthetic constructor <init>(IZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V
    .locals 11

    move/from16 v10, p8

    move-object/from16 v8, p6

    move-object/from16 v7, p5

    move-object v6, p4

    move v5, p3

    const/4 v2, 0x0

    move/from16 v1, p9

    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x20

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    move-object v6, v9

    :cond_1
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_2

    move-object v7, v9

    :cond_2
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_3

    move-object v8, v9

    :cond_3
    and-int/lit16 v0, v1, 0x100

    if-nez v0, :cond_4

    move-object/from16 v9, p7

    :cond_4
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_5

    const/4 v10, 0x0

    :cond_5
    move v3, p2

    move v1, p1

    move-object v0, p0

    move v4, v2

    invoke-direct/range {v0 .. v10}, LX/1fZs;-><init>(IIZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static LIZ(LX/1fZs;III)LX/1fZs;
    .locals 10

    move v2, p2

    move v1, p1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget v1, p0, LX/1fZs;->LIZ:I

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    iget v2, p0, LX/1fZs;->LIZIZ:I

    :cond_1
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_9

    iget-boolean v3, p0, LX/1fZs;->LIZJ:Z

    :goto_0
    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_8

    iget-boolean v4, p0, LX/1fZs;->LIZLLL:Z

    :goto_1
    and-int/lit8 v0, p3, 0x10

    if-eqz v0, :cond_7

    iget-boolean v5, p0, LX/1fZs;->LJ:Z

    :goto_2
    and-int/lit8 v0, p3, 0x20

    const/4 v9, 0x0

    if-eqz v0, :cond_6

    iget-object v6, p0, LX/1fZs;->LJFF:Ljava/lang/String;

    :goto_3
    and-int/lit8 v0, p3, 0x40

    if-eqz v0, :cond_5

    iget-object v7, p0, LX/1fZs;->LJI:Ljava/lang/String;

    :goto_4
    and-int/lit16 v0, p3, 0x80

    if-eqz v0, :cond_4

    iget-object v8, p0, LX/1fZs;->LJII:Ljava/lang/String;

    :goto_5
    and-int/lit16 v0, p3, 0x100

    if-eqz v0, :cond_2

    iget-object v9, p0, LX/1fZs;->LJIIIIZZ:Ljava/lang/String;

    :cond_2
    and-int/lit16 v0, p3, 0x200

    if-eqz v0, :cond_3

    iget-boolean p0, p0, LX/1fZs;->LJIIIZ:Z

    :goto_6
    new-instance v0, LX/1fZs;

    invoke-direct/range {v0 .. v10}, LX/1fZs;-><init>(IIZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0

    :cond_3
    const/4 p0, 0x0

    goto :goto_6

    :cond_4
    move-object v8, v9

    goto :goto_5

    :cond_5
    move-object v7, v9

    goto :goto_4

    :cond_6
    move-object v6, v9

    goto :goto_3

    :cond_7
    const/4 v5, 0x0

    goto :goto_2

    :cond_8
    const/4 v4, 0x0

    goto :goto_1

    :cond_9
    const/4 v3, 0x0

    goto :goto_0
.end method
