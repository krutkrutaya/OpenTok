.class public final LX/0Mox;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:J

.field public final LIZLLL:J

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/lang/String;

.field public final LJI:[Ljava/lang/String;

.field public final LJII:Z

.field public final LJIIIIZZ:Z

.field public final LJIIIZ:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;JJLjava/lang/String;Ljava/lang/String;[Ljava/lang/String;ZZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;JJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "ZZZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Mox;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0Mox;->LIZIZ:Ljava/util/List;

    iput-wide p3, p0, LX/0Mox;->LIZJ:J

    iput-wide p5, p0, LX/0Mox;->LIZLLL:J

    iput-object p7, p0, LX/0Mox;->LJ:Ljava/lang/String;

    iput-object p8, p0, LX/0Mox;->LJFF:Ljava/lang/String;

    iput-object p9, p0, LX/0Mox;->LJI:[Ljava/lang/String;

    iput-boolean p10, p0, LX/0Mox;->LJII:Z

    iput-boolean p11, p0, LX/0Mox;->LJIIIIZZ:Z

    iput-boolean p12, p0, LX/0Mox;->LJIIIZ:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;JJLjava/lang/String;Ljava/lang/String;[Ljava/lang/String;ZZZI)V
    .locals 14

    move/from16 v12, p11

    move/from16 v11, p10

    move-object/from16 v9, p8

    move-wide/from16 v4, p3

    move-object/from16 v8, p7

    move/from16 v1, p13

    move-object/from16 v3, p2

    move-object v2, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    move-object v2, v10

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    move-object v3, v10

    :cond_1
    and-int/lit8 v0, v1, 0x4

    const-wide/16 v6, -0x1

    if-eqz v0, :cond_2

    const-wide/16 v4, -0x1

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-nez v0, :cond_3

    move-wide/from16 v6, p5

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    const-string v8, "DESC"

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    move-object v9, v10

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-nez v0, :cond_6

    move-object/from16 v10, p9

    :cond_6
    and-int/lit16 v0, v1, 0x80

    const/4 v13, 0x0

    if-eqz v0, :cond_7

    const/4 v11, 0x0

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    const/4 v12, 0x0

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-nez v0, :cond_9

    move/from16 v13, p12

    :cond_9
    move-object v1, p0

    invoke-direct/range {v1 .. v13}, LX/0Mox;-><init>(Ljava/lang/String;Ljava/util/List;JJLjava/lang/String;Ljava/lang/String;[Ljava/lang/String;ZZZ)V

    return-void
.end method
