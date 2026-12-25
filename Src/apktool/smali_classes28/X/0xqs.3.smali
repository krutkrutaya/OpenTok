.class public final LX/0xqs;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Z

.field public final LIZLLL:J

.field public final LJ:I

.field public final LJFF:I

.field public final LJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Ljava/lang/String;


# direct methods
.method public constructor <init>(IIIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 2

    and-int/lit8 v0, p3, 0x2

    const-string v1, ""

    if-eqz v0, :cond_0

    move-object p7, v1

    :cond_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_1

    const/4 p10, 0x0

    :cond_1
    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_2

    const-wide/16 p4, 0x0

    :cond_2
    and-int/lit8 v0, p3, 0x10

    if-eqz v0, :cond_3

    const/4 p1, 0x0

    :cond_3
    and-int/lit8 v0, p3, 0x20

    if-eqz v0, :cond_4

    const/4 p2, 0x0

    :cond_4
    and-int/lit8 v0, p3, 0x40

    if-eqz v0, :cond_5

    sget-object p9, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    and-int/lit16 v0, p3, 0x80

    if-eqz v0, :cond_6

    move-object p8, v1

    :cond_6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LX/0xqs;->LIZ:Ljava/lang/String;

    iput-object p7, p0, LX/0xqs;->LIZIZ:Ljava/lang/String;

    iput-boolean p10, p0, LX/0xqs;->LIZJ:Z

    iput-wide p4, p0, LX/0xqs;->LIZLLL:J

    iput p1, p0, LX/0xqs;->LJ:I

    iput p2, p0, LX/0xqs;->LJFF:I

    iput-object p9, p0, LX/0xqs;->LJI:Ljava/util/List;

    iput-object p8, p0, LX/0xqs;->LJII:Ljava/lang/String;

    return-void
.end method
