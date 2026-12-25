.class public final LX/1Zx3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:LX/0u0G;

.field public final LIZJ:Ljava/lang/Long;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/Float;

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Ljava/lang/Integer;

.field public final LJII:Ljava/lang/Long;


# direct methods
.method public synthetic constructor <init>(ZLX/0u0G;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Long;I)V
    .locals 9

    move/from16 v1, p8

    move-object/from16 v8, p7

    move-object v7, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    and-int/lit8 v0, v1, 0x4

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    move-object v3, v6

    :cond_0
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_1

    move-object v4, v6

    :cond_1
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_2

    move-object v5, v6

    :cond_2
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_3

    move-object v7, v6

    :cond_3
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_4

    move-object v8, v6

    :cond_4
    move-object v2, p2

    move v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, LX/1Zx3;-><init>(ZLX/0u0G;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;)V

    return-void
.end method

.method public constructor <init>(ZLX/0u0G;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/1Zx3;->LIZ:Z

    iput-object p2, p0, LX/1Zx3;->LIZIZ:LX/0u0G;

    iput-object p3, p0, LX/1Zx3;->LIZJ:Ljava/lang/Long;

    iput-object p4, p0, LX/1Zx3;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/1Zx3;->LJ:Ljava/lang/Float;

    iput-object p6, p0, LX/1Zx3;->LJFF:Ljava/lang/String;

    iput-object p7, p0, LX/1Zx3;->LJI:Ljava/lang/Integer;

    iput-object p8, p0, LX/1Zx3;->LJII:Ljava/lang/Long;

    return-void
.end method
