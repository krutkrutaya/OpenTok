.class public final LX/0uYZ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:LX/0Eoa;

.field public final LIZJ:LX/0Eoa;

.field public final LIZLLL:Ljava/lang/Long;

.field public final LJ:Ljava/lang/Long;

.field public final LJFF:Z

.field public final LJI:Z

.field public final LJII:Ljava/lang/Long;


# direct methods
.method public constructor <init>(ILX/0Eoa;LX/0Eoa;Ljava/lang/Long;Ljava/lang/Long;ZZLjava/lang/Long;I)V
    .locals 2

    and-int/lit8 v0, p9, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_2

    move-object p4, v1

    :cond_2
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_3

    move-object p5, v1

    :cond_3
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_4

    const/4 p6, 0x0

    :cond_4
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_5

    const/4 p7, 0x0

    :cond_5
    and-int/lit16 v0, p9, 0x80

    if-eqz v0, :cond_6

    move-object p8, v1

    :cond_6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0uYZ;->LIZ:I

    iput-object p2, p0, LX/0uYZ;->LIZIZ:LX/0Eoa;

    iput-object p3, p0, LX/0uYZ;->LIZJ:LX/0Eoa;

    iput-object p4, p0, LX/0uYZ;->LIZLLL:Ljava/lang/Long;

    iput-object p5, p0, LX/0uYZ;->LJ:Ljava/lang/Long;

    iput-boolean p6, p0, LX/0uYZ;->LJFF:Z

    iput-boolean p7, p0, LX/0uYZ;->LJI:Z

    iput-object p8, p0, LX/0uYZ;->LJII:Ljava/lang/Long;

    return-void
.end method
