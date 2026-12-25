.class public final LX/1J07;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Z

.field public final LJI:Z

.field public final LJII:I

.field public final LJIIIIZZ:Ljava/lang/String;

.field public final LJIIIZ:Ljava/lang/String;

.field public final LJIIJ:Ljava/lang/String;

.field public final LJIIJJI:Ljava/lang/String;

.field public final LJIIL:Z

.field public final LJIILIIL:Z

.field public final LJIILJJIL:LX/0vsN;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLX/0w9V;I)V
    .locals 8

    move-object/from16 v6, p10

    move-object/from16 v4, p12

    move-object/from16 v5, p11

    move/from16 v7, p16

    move/from16 v3, p13

    and-int/lit16 v0, v7, 0x200

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object v6, v2

    :cond_0
    and-int/lit16 v0, v7, 0x400

    if-eqz v0, :cond_1

    move-object v5, v2

    :cond_1
    and-int/lit16 v0, v7, 0x800

    if-eqz v0, :cond_2

    move-object v4, v2

    :cond_2
    and-int/lit16 v0, v7, 0x1000

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const/4 v3, 0x0

    :cond_3
    and-int/lit16 v0, v7, 0x2000

    if-nez v0, :cond_4

    move/from16 v1, p14

    :cond_4
    and-int/lit16 v0, v7, 0x4000

    if-nez v0, :cond_5

    move-object/from16 v2, p15

    :cond_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1J07;->LIZ:Ljava/util/List;

    iput-object p2, p0, LX/1J07;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1J07;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/1J07;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/1J07;->LJ:Ljava/lang/String;

    iput-boolean p6, p0, LX/1J07;->LJFF:Z

    iput-boolean p7, p0, LX/1J07;->LJI:Z

    move/from16 v0, p8

    iput v0, p0, LX/1J07;->LJII:I

    move-object/from16 v0, p9

    iput-object v0, p0, LX/1J07;->LJIIIIZZ:Ljava/lang/String;

    iput-object v6, p0, LX/1J07;->LJIIIZ:Ljava/lang/String;

    iput-object v5, p0, LX/1J07;->LJIIJ:Ljava/lang/String;

    iput-object v4, p0, LX/1J07;->LJIIJJI:Ljava/lang/String;

    iput-boolean v3, p0, LX/1J07;->LJIIL:Z

    iput-boolean v1, p0, LX/1J07;->LJIILIIL:Z

    iput-object v2, p0, LX/1J07;->LJIILJJIL:LX/0vsN;

    return-void
.end method
