.class public final LX/1NSy;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1NKM;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/Integer;

.field public final LJ:Ljava/lang/Integer;

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Z

.field public final LJII:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/1NKM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZI)V
    .locals 9

    move/from16 v7, p7

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    and-int/lit8 v0, p8, 0x2

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    move-object v2, v8

    :cond_0
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_1

    move-object v3, v8

    :cond_1
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_2

    move-object v4, v8

    :cond_2
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_3

    move-object v5, v8

    :cond_3
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_4

    move-object v6, v8

    :cond_4
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_5

    const/4 v7, 0x0

    :cond_5
    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, LX/1NSy;-><init>(LX/1NKM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(LX/1NKM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1NSy;->LIZ:LX/1NKM;

    iput-object p2, p0, LX/1NSy;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1NSy;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/1NSy;->LIZLLL:Ljava/lang/Integer;

    iput-object p5, p0, LX/1NSy;->LJ:Ljava/lang/Integer;

    iput-object p6, p0, LX/1NSy;->LJFF:Ljava/lang/String;

    iput-boolean p7, p0, LX/1NSy;->LJI:Z

    iput-object p8, p0, LX/1NSy;->LJII:Ljava/lang/String;

    return-void
.end method
