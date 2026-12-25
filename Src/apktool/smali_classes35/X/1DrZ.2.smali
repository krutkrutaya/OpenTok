.class public final LX/1DrZ;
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

.field public final LIZJ:Z

.field public final LIZLLL:I

.field public final LJ:I

.field public final LJFF:I

.field public final LJI:Z


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/16 v8, 0x7f

    move-object v0, p0

    move v3, v1

    move-object v4, v2

    move v5, v1

    move v6, v1

    move v7, v1

    invoke-direct/range {v0 .. v8}, LX/1DrZ;-><init>(ZLjava/util/List;ILjava/lang/String;IIZI)V

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;ILjava/lang/String;IIZI)V
    .locals 1

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    const-string p4, ""

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    sget-object p2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    const/4 p1, 0x0

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    const/4 p3, 0x0

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    const/4 p5, 0x0

    :cond_4
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_5

    const/4 p6, 0x0

    :cond_5
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_6

    const/4 p7, 0x0

    :cond_6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/1DrZ;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1DrZ;->LIZIZ:Ljava/util/List;

    iput-boolean p1, p0, LX/1DrZ;->LIZJ:Z

    iput p3, p0, LX/1DrZ;->LIZLLL:I

    iput p5, p0, LX/1DrZ;->LJ:I

    iput p6, p0, LX/1DrZ;->LJFF:I

    iput-boolean p7, p0, LX/1DrZ;->LJI:Z

    return-void
.end method
