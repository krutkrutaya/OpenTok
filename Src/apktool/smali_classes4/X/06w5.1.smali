.class public final LX/06w5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Z

.field public final LIZIZ:Z

.field public final LIZJ:Z

.field public final LIZLLL:Z

.field public final LJ:LX/06wA;

.field public final LJFF:LX/0Pux;

.field public final LJI:Ljava/lang/String;

.field public LJII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LX/06wH;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/16 v8, 0xff

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move-object v6, v5

    move-object v7, v5

    invoke-direct/range {v0 .. v8}, LX/06w5;-><init>(ZZZZLX/06wD;Ljava/lang/String;Ljava/util/List;I)V

    return-void
.end method

.method public constructor <init>(ZZZZLX/06wD;Ljava/lang/String;Ljava/util/List;I)V
    .locals 2

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x1

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x1

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    const/4 p4, 0x1

    :cond_3
    and-int/lit8 v0, p8, 0x10

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    move-object p5, v1

    :cond_4
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_5

    move-object p6, v1

    :cond_5
    and-int/lit16 v0, p8, 0x80

    if-eqz v0, :cond_6

    move-object p7, v1

    :cond_6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/06w5;->LIZ:Z

    iput-boolean p2, p0, LX/06w5;->LIZIZ:Z

    iput-boolean p3, p0, LX/06w5;->LIZJ:Z

    iput-boolean p4, p0, LX/06w5;->LIZLLL:Z

    iput-object p5, p0, LX/06w5;->LJ:LX/06wA;

    iput-object v1, p0, LX/06w5;->LJFF:LX/0Pux;

    iput-object p6, p0, LX/06w5;->LJI:Ljava/lang/String;

    iput-object p7, p0, LX/06w5;->LJII:Ljava/util/List;

    return-void
.end method
