.class public final LX/18G7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:I

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:J

.field public final LJ:Z

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Ljava/lang/String;

.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:Z

.field public final LJIIIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;JZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 12

    move/from16 v1, p10

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move/from16 v6, p6

    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_0

    const/4 v6, 0x1

    :cond_0
    and-int/lit8 v0, v1, 0x20

    const/4 v11, 0x0

    if-eqz v0, :cond_1

    move-object v7, v11

    :cond_1
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_2

    move-object v8, v11

    :cond_2
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_3

    move-object v9, v11

    :cond_3
    const/4 v10, 0x0

    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_4

    sget-object v11, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    move-wide/from16 v4, p4

    move-object v3, p3

    move v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, LX/18G7;-><init>(Ljava/lang/String;ILjava/lang/String;JZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;JZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "JZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/18G7;->LIZ:Ljava/lang/String;

    iput p2, p0, LX/18G7;->LIZIZ:I

    iput-object p3, p0, LX/18G7;->LIZJ:Ljava/lang/String;

    iput-wide p4, p0, LX/18G7;->LIZLLL:J

    iput-boolean p6, p0, LX/18G7;->LJ:Z

    iput-object p7, p0, LX/18G7;->LJFF:Ljava/lang/String;

    iput-object p8, p0, LX/18G7;->LJI:Ljava/lang/String;

    iput-object p9, p0, LX/18G7;->LJII:Ljava/lang/String;

    iput-boolean p10, p0, LX/18G7;->LJIIIIZZ:Z

    iput-object p11, p0, LX/18G7;->LJIIIZ:Ljava/util/List;

    return-void
.end method
