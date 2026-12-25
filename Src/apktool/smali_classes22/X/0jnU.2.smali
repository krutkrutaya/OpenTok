.class public final LX/0jnU;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:I

.field public final LJ:Ljava/lang/Float;

.field public final LJFF:Ljava/lang/Integer;

.field public final LJI:I

.field public final LJII:I

.field public final LJIIIIZZ:I


# direct methods
.method public constructor <init>(IIIILjava/lang/Float;Ljava/lang/Integer;IIII)V
    .locals 2

    and-int/lit8 v0, p10, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p10, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p10, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 v0, p10, 0x8

    if-eqz v0, :cond_3

    const/4 p4, 0x0

    :cond_3
    and-int/lit8 v0, p10, 0x10

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    move-object p5, v1

    :cond_4
    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_5

    move-object p6, v1

    :cond_5
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_6

    const/4 p7, 0x0

    :cond_6
    and-int/lit16 v0, p10, 0x80

    if-eqz v0, :cond_7

    const/4 p8, 0x0

    :cond_7
    and-int/lit16 v0, p10, 0x100

    if-eqz v0, :cond_8

    const/4 p9, 0x0

    :cond_8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0jnU;->LIZ:I

    iput p2, p0, LX/0jnU;->LIZIZ:I

    iput p3, p0, LX/0jnU;->LIZJ:I

    iput p4, p0, LX/0jnU;->LIZLLL:I

    iput-object p5, p0, LX/0jnU;->LJ:Ljava/lang/Float;

    iput-object p6, p0, LX/0jnU;->LJFF:Ljava/lang/Integer;

    iput p7, p0, LX/0jnU;->LJI:I

    iput p8, p0, LX/0jnU;->LJII:I

    iput p9, p0, LX/0jnU;->LJIIIIZZ:I

    return-void
.end method
