.class public final LX/0oeP;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:I

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Z

.field public final LJI:I

.field public final LJII:Z

.field public final LJIIIIZZ:I

.field public final LJIIIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;IIILjava/lang/String;ZIZILjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "III",
            "Ljava/lang/String;",
            "ZIZI",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0oeP;->LIZ:Ljava/lang/String;

    iput p2, p0, LX/0oeP;->LIZIZ:I

    iput p3, p0, LX/0oeP;->LIZJ:I

    iput p4, p0, LX/0oeP;->LIZLLL:I

    iput-object p5, p0, LX/0oeP;->LJ:Ljava/lang/String;

    iput-boolean p6, p0, LX/0oeP;->LJFF:Z

    iput p7, p0, LX/0oeP;->LJI:I

    iput-boolean p8, p0, LX/0oeP;->LJII:Z

    iput p9, p0, LX/0oeP;->LJIIIIZZ:I

    iput-object p10, p0, LX/0oeP;->LJIIIZ:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IIIZILjava/util/Map;I)V
    .locals 11

    move/from16 v1, p8

    move/from16 v9, p6

    move/from16 v8, p5

    move v4, p4

    move v3, p3

    move v2, p2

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

    const/4 v4, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x10

    const/4 v10, 0x0

    if-eqz v0, :cond_6

    const-string v5, ""

    :goto_0
    const/4 v6, 0x0

    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_3

    const/4 v8, 0x0

    :cond_3
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_4

    const/4 v9, -0x1

    :cond_4
    and-int/lit16 v0, v1, 0x200

    if-nez v0, :cond_5

    move-object/from16 v10, p7

    :cond_5
    move-object v1, p1

    move-object v0, p0

    move v7, v6

    invoke-direct/range {v0 .. v10}, LX/0oeP;-><init>(Ljava/lang/String;IIILjava/lang/String;ZIZILjava/util/Map;)V

    return-void

    :cond_6
    move-object v5, v10

    goto :goto_0
.end method
