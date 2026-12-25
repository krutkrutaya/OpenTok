.class public final LX/1bJa;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Z

.field public final LIZJ:Z

.field public final LIZLLL:Z

.field public final LJ:Z

.field public final LJFF:Z

.field public final LJI:Z

.field public final LJII:LX/00QW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00QW<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:LX/00QW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00QW<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0x1ff

    invoke-direct {p0, v1, v1, v0}, LX/1bJa;-><init>(ZZI)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZZZZZZLX/00QW;LX/00QW;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZZZZZZ",
            "LX/00QW<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/00QW<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1bJa;->LIZ:Ljava/lang/String;

    iput-boolean p2, p0, LX/1bJa;->LIZIZ:Z

    iput-boolean p3, p0, LX/1bJa;->LIZJ:Z

    iput-boolean p4, p0, LX/1bJa;->LIZLLL:Z

    iput-boolean p5, p0, LX/1bJa;->LJ:Z

    iput-boolean p6, p0, LX/1bJa;->LJFF:Z

    iput-boolean p7, p0, LX/1bJa;->LJI:Z

    iput-object p8, p0, LX/1bJa;->LJII:LX/00QW;

    iput-object p9, p0, LX/1bJa;->LJIIIIZZ:LX/00QW;

    return-void
.end method

.method public synthetic constructor <init>(ZZI)V
    .locals 10

    move v6, p2

    move v5, p1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_4

    const-string v1, ""

    :goto_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    :goto_1
    const/4 v3, 0x0

    and-int/lit8 v0, p3, 0x10

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x20

    if-eqz v0, :cond_1

    const/4 v6, 0x0

    :cond_1
    and-int/lit8 v0, p3, 0x40

    if-eqz v0, :cond_2

    const/4 v7, 0x1

    :goto_2
    const/4 v8, 0x0

    move-object v0, p0

    move v4, v3

    move-object v9, v8

    invoke-direct/range {v0 .. v9}, LX/1bJa;-><init>(Ljava/lang/String;ZZZZZZLX/00QW;LX/00QW;)V

    return-void

    :cond_2
    const/4 v7, 0x0

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static LIZ(LX/1bJa;ZZZLX/00QW;LX/00QW;I)LX/1bJa;
    .locals 11

    move-object/from16 v10, p5

    move/from16 v1, p6

    move v5, p3

    move-object v9, p4

    move v4, p2

    move v3, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_8

    iget-object v2, p0, LX/1bJa;->LIZ:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_0

    iget-boolean v3, p0, LX/1bJa;->LIZIZ:Z

    :cond_0
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_1

    iget-boolean v4, p0, LX/1bJa;->LIZJ:Z

    :cond_1
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_2

    iget-boolean v5, p0, LX/1bJa;->LIZLLL:Z

    :cond_2
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_7

    iget-boolean v6, p0, LX/1bJa;->LJ:Z

    :goto_1
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_6

    iget-boolean v7, p0, LX/1bJa;->LJFF:Z

    :goto_2
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_5

    iget-boolean v8, p0, LX/1bJa;->LJI:Z

    :goto_3
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_3

    iget-object v9, p0, LX/1bJa;->LJII:LX/00QW;

    :cond_3
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_4

    iget-object v10, p0, LX/1bJa;->LJIIIIZZ:LX/00QW;

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/1bJa;

    invoke-direct/range {v1 .. v10}, LX/1bJa;-><init>(Ljava/lang/String;ZZZZZZLX/00QW;LX/00QW;)V

    return-object v1

    :cond_5
    const/4 v8, 0x0

    goto :goto_3

    :cond_6
    const/4 v7, 0x0

    goto :goto_2

    :cond_7
    const/4 v6, 0x0

    goto :goto_1

    :cond_8
    const/4 v2, 0x0

    goto :goto_0
.end method
