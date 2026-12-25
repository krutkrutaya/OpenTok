.class public final LX/0NUl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:I

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/Integer;

.field public final LIZLLL:Lcom/ss/android/vesdk/clipparam/VEAlgorithmPath;

.field public final LJ:Ljava/lang/Integer;

.field public final LJFF:Ljava/lang/Integer;

.field public final LJI:Ljava/lang/Integer;

.field public final LJII:Ljava/lang/String;

.field public LJIIIIZZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/Integer;Lcom/ss/android/vesdk/clipparam/VEAlgorithmPath;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    and-int/lit8 v0, p10, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p10, 0x4

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    and-int/lit8 v0, p10, 0x8

    if-eqz v0, :cond_2

    move-object p4, v1

    :cond_2
    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_3

    move-object p5, v1

    :cond_3
    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_4

    move-object p6, v1

    :cond_4
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_5

    move-object p7, v1

    :cond_5
    and-int/lit16 v0, p10, 0x80

    if-eqz v0, :cond_6

    move-object p8, v1

    :cond_6
    and-int/lit16 v0, p10, 0x100

    if-eqz v0, :cond_7

    move-object p9, v1

    :cond_7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0NUl;->LIZ:I

    iput-object p2, p0, LX/0NUl;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0NUl;->LIZJ:Ljava/lang/Integer;

    iput-object p4, p0, LX/0NUl;->LIZLLL:Lcom/ss/android/vesdk/clipparam/VEAlgorithmPath;

    iput-object p5, p0, LX/0NUl;->LJ:Ljava/lang/Integer;

    iput-object p6, p0, LX/0NUl;->LJFF:Ljava/lang/Integer;

    iput-object p7, p0, LX/0NUl;->LJI:Ljava/lang/Integer;

    iput-object p8, p0, LX/0NUl;->LJII:Ljava/lang/String;

    iput-object p9, p0, LX/0NUl;->LJIIIIZZ:Ljava/lang/String;

    return-void
.end method
