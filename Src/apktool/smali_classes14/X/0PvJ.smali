.class public final LX/0PvJ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:LX/0BT7;

.field public final LJFF:I

.field public final LJI:I


# direct methods
.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;LX/0BT7;I)V
    .locals 1

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_0

    move p3, p2

    :cond_0
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_1

    const-string p4, ""

    :cond_1
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_2

    const/4 p5, 0x0

    :cond_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0PvJ;->LIZ:Ljava/lang/String;

    iput p2, p0, LX/0PvJ;->LIZIZ:I

    iput p3, p0, LX/0PvJ;->LIZJ:I

    iput-object p4, p0, LX/0PvJ;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/0PvJ;->LJ:LX/0BT7;

    const/4 v0, 0x0

    iput v0, p0, LX/0PvJ;->LJFF:I

    iput v0, p0, LX/0PvJ;->LJI:I

    return-void
.end method
