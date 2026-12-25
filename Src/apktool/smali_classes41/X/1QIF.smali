.class public final LX/1QIF;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:I

.field public final LJ:I

.field public final LJFF:I

.field public final LJI:I

.field public final LJII:I

.field public final LJIIIIZZ:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/String;I)V
    .locals 10

    and-int/lit8 v0, p3, 0x2

    const/4 v3, 0x0

    const-string v9, ""

    if-eqz v0, :cond_2

    move-object v2, v9

    :goto_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_0

    move-object v3, v9

    :cond_0
    const/4 v4, 0x0

    and-int/lit16 v0, p3, 0x100

    if-nez v0, :cond_1

    move-object v9, p2

    :cond_1
    move v1, p1

    move-object v0, p0

    move v5, v4

    move v6, v4

    move v7, v4

    move v8, v4

    invoke-direct/range {v0 .. v9}, LX/1QIF;-><init>(ZLjava/lang/String;Ljava/lang/String;IIIIILjava/lang/String;)V

    return-void

    :cond_2
    move-object v2, v3

    goto :goto_0
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;IIIIILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/1QIF;->LIZ:Z

    iput-object p2, p0, LX/1QIF;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1QIF;->LIZJ:Ljava/lang/String;

    iput p4, p0, LX/1QIF;->LIZLLL:I

    iput p5, p0, LX/1QIF;->LJ:I

    iput p6, p0, LX/1QIF;->LJFF:I

    iput p7, p0, LX/1QIF;->LJI:I

    iput p8, p0, LX/1QIF;->LJII:I

    iput-object p9, p0, LX/1QIF;->LJIIIIZZ:Ljava/lang/String;

    return-void
.end method
