.class public final LX/0jU0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:[I

.field public final LIZIZ:Z

.field public final LIZJ:Z

.field public final LIZLLL:Z

.field public final LJ:Z

.field public final LJFF:Z

.field public final LJI:J

.field public final LJII:LX/0jcl;

.field public LJIIIIZZ:Ljava/lang/String;

.field public final LJIIIZ:LX/0jXY;

.field public LJIIJ:Ljava/lang/String;

.field public LJIIJJI:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>([IZZZZZJLX/0jcl;Ljava/lang/String;I)V
    .locals 14

    move/from16 v1, p11

    move-object/from16 v10, p10

    move-wide/from16 v7, p7

    move/from16 v6, p6

    move/from16 v5, p5

    move-object/from16 v9, p9

    move/from16 v4, p4

    move/from16 v3, p3

    move/from16 v2, p2

    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    :cond_2
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    :cond_3
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_4

    const/4 v6, 0x1

    :cond_4
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_5

    const-wide/16 v7, 0x3c

    :cond_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    sget-object v9, LX/0jcl;->TRANSPARENT:LX/0jcl;

    :cond_6
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_7

    const-string v10, ""

    :cond_7
    const/4 v11, 0x0

    move-object v1, p1

    move-object v0, p0

    move-object v12, v11

    move-object v13, v11

    invoke-direct/range {v0 .. v13}, LX/0jU0;-><init>([IZZZZZJLX/0jcl;Ljava/lang/String;LX/0jXY;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>([IZZZZZJLX/0jcl;Ljava/lang/String;LX/0jXY;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0jU0;->LIZ:[I

    iput-boolean p2, p0, LX/0jU0;->LIZIZ:Z

    iput-boolean p3, p0, LX/0jU0;->LIZJ:Z

    iput-boolean p4, p0, LX/0jU0;->LIZLLL:Z

    iput-boolean p5, p0, LX/0jU0;->LJ:Z

    iput-boolean p6, p0, LX/0jU0;->LJFF:Z

    iput-wide p7, p0, LX/0jU0;->LJI:J

    iput-object p9, p0, LX/0jU0;->LJII:LX/0jcl;

    iput-object p10, p0, LX/0jU0;->LJIIIIZZ:Ljava/lang/String;

    iput-object p11, p0, LX/0jU0;->LJIIIZ:LX/0jXY;

    iput-object p12, p0, LX/0jU0;->LJIIJ:Ljava/lang/String;

    iput-object p13, p0, LX/0jU0;->LJIIJJI:Ljava/lang/String;

    return-void
.end method
