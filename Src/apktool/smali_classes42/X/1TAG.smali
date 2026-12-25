.class public final LX/1TAG;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:LX/00QW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00QW<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:LX/00QW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00QW<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:LX/00QW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00QW<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/1TAG;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 8

    const/4 v1, 0x0

    new-instance v4, LX/00QW;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v4, v0}, LX/00QW;-><init>(Ljava/lang/Object;)V

    new-instance v5, LX/00QW;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v5, v0}, LX/00QW;-><init>(Ljava/lang/Object;)V

    new-instance v6, LX/00QW;

    invoke-direct {v6, v0}, LX/00QW;-><init>(Ljava/lang/Object;)V

    const-string v7, ""

    move-object v0, p0

    move v2, v1

    move v3, v1

    invoke-direct/range {v0 .. v7}, LX/1TAG;-><init>(IIILX/00QW;LX/00QW;LX/00QW;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(IIILX/00QW;LX/00QW;LX/00QW;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "LX/00QW<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/00QW<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/00QW<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1TAG;->LIZ:I

    iput p2, p0, LX/1TAG;->LIZIZ:I

    iput p3, p0, LX/1TAG;->LIZJ:I

    iput-object p4, p0, LX/1TAG;->LIZLLL:LX/00QW;

    iput-object p5, p0, LX/1TAG;->LJ:LX/00QW;

    iput-object p6, p0, LX/1TAG;->LJFF:LX/00QW;

    iput-object p7, p0, LX/1TAG;->LJI:Ljava/lang/String;

    return-void
.end method

.method public static LIZ(LX/1TAG;IIII)LX/1TAG;
    .locals 8

    move v3, p3

    move v2, p2

    move v1, p1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget v1, p0, LX/1TAG;->LIZ:I

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget v2, p0, LX/1TAG;->LIZIZ:I

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    iget v3, p0, LX/1TAG;->LIZJ:I

    :cond_2
    and-int/lit8 v0, p4, 0x8

    const/4 v7, 0x0

    if-eqz v0, :cond_6

    iget-object v4, p0, LX/1TAG;->LIZLLL:LX/00QW;

    :goto_0
    and-int/lit8 v0, p4, 0x10

    if-eqz v0, :cond_5

    iget-object v5, p0, LX/1TAG;->LJ:LX/00QW;

    :goto_1
    and-int/lit8 v0, p4, 0x20

    if-eqz v0, :cond_4

    iget-object v6, p0, LX/1TAG;->LJFF:LX/00QW;

    :goto_2
    and-int/lit8 v0, p4, 0x40

    if-eqz v0, :cond_3

    iget-object v7, p0, LX/1TAG;->LJI:Ljava/lang/String;

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1TAG;

    invoke-direct/range {v0 .. v7}, LX/1TAG;-><init>(IIILX/00QW;LX/00QW;LX/00QW;Ljava/lang/String;)V

    return-object v0

    :cond_4
    move-object v6, v7

    goto :goto_2

    :cond_5
    move-object v5, v7

    goto :goto_1

    :cond_6
    move-object v4, v7

    goto :goto_0
.end method
