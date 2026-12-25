.class public final LX/1Br1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Bqf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:I

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/lang/String;

.field public volatile LJI:Ljava/lang/String;

.field public volatile LJII:Ljava/lang/String;

.field public final LJIIIIZZ:Ljava/lang/String;

.field public volatile LJIIIZ:LX/1ToY;

.field public final LJIIJ:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1ToY;ZI)V
    .locals 12

    move/from16 v1, p10

    move/from16 v11, p9

    and-int/lit8 v0, v1, 0x40

    const/4 v10, 0x0

    const-string v9, ""

    if-eqz v0, :cond_4

    move-object v7, v9

    :goto_0
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_3

    move-object v8, v9

    :goto_1
    and-int/lit16 v0, v1, 0x100

    if-nez v0, :cond_0

    move-object/from16 v9, p7

    :cond_0
    and-int/lit16 v0, v1, 0x200

    if-nez v0, :cond_1

    move-object/from16 v10, p8

    :cond_1
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_2

    const/4 v11, 0x0

    :cond_2
    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move-object/from16 v4, p4

    move-object v3, p3

    move v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, LX/1Br1;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1ToY;Z)V

    return-void

    :cond_3
    move-object v8, v10

    goto :goto_1

    :cond_4
    move-object v7, v10

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1ToY;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Br1;->LIZ:Ljava/lang/String;

    iput p2, p0, LX/1Br1;->LIZIZ:I

    iput-object p3, p0, LX/1Br1;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/1Br1;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/1Br1;->LJ:Ljava/lang/String;

    iput-object p6, p0, LX/1Br1;->LJFF:Ljava/lang/String;

    iput-object p7, p0, LX/1Br1;->LJI:Ljava/lang/String;

    iput-object p8, p0, LX/1Br1;->LJII:Ljava/lang/String;

    iput-object p9, p0, LX/1Br1;->LJIIIIZZ:Ljava/lang/String;

    iput-object p10, p0, LX/1Br1;->LJIIIZ:LX/1ToY;

    iput-boolean p11, p0, LX/1Br1;->LJIIJ:Z

    return-void
.end method
