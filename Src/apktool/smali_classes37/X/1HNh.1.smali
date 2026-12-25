.class public final LX/1HNh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:J

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:I

.field public final LJFF:I

.field public final LJI:I

.field public final LJII:Z

.field public final LJIIIIZZ:Z


# direct methods
.method public constructor <init>(IIIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p4, p0, LX/1HNh;->LIZ:J

    iput-object p6, p0, LX/1HNh;->LIZIZ:Ljava/lang/String;

    iput-object p7, p0, LX/1HNh;->LIZJ:Ljava/lang/String;

    iput-object p8, p0, LX/1HNh;->LIZLLL:Ljava/lang/String;

    iput p1, p0, LX/1HNh;->LJ:I

    iput p2, p0, LX/1HNh;->LJFF:I

    iput p3, p0, LX/1HNh;->LJI:I

    iput-boolean p9, p0, LX/1HNh;->LJII:Z

    iput-boolean p10, p0, LX/1HNh;->LJIIIIZZ:Z

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZ)V
    .locals 11

    const/4 v10, 0x0

    move/from16 v9, p9

    move/from16 v3, p8

    move/from16 v2, p7

    move/from16 v1, p6

    move-object v7, p4

    move-object v6, p3

    move-wide v4, p1

    move-object/from16 v8, p5

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, LX/1HNh;-><init>(IIIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method
