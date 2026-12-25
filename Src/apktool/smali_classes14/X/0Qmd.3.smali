.class public final LX/0Qmd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:F

.field public final LIZJ:Z

.field public final LIZLLL:Z

.field public final LJ:Z

.field public final LJFF:Z

.field public final LJI:Z

.field public final LJII:I

.field public final LJIIIIZZ:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0x3ff

    invoke-direct {p0, v1, v1, v0}, LX/0Qmd;-><init>(ZII)V

    return-void
.end method

.method public constructor <init>(ZII)V
    .locals 8

    and-int/lit8 v0, p3, 0x2

    const/4 v7, 0x0

    if-eqz v0, :cond_8

    const/4 v6, 0x1

    :goto_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_7

    sget-object v0, LX/09fA;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v5

    :goto_1
    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_6

    const/4 v4, 0x1

    :goto_2
    and-int/lit8 v0, p3, 0x10

    if-eqz v0, :cond_5

    const/4 v3, 0x1

    :goto_3
    and-int/lit8 v0, p3, 0x20

    if-eqz v0, :cond_4

    sget-object v0, LX/0Qme;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_4
    and-int/lit8 v0, p3, 0x40

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit16 v0, p3, 0x80

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    :goto_5
    and-int/lit16 v0, p3, 0x100

    if-eqz v0, :cond_1

    const/4 p2, -0x1

    :cond_1
    and-int/lit16 v0, p3, 0x200

    if-eqz v0, :cond_2

    const/4 v7, 0x1

    :cond_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, p0, LX/0Qmd;->LIZ:Z

    iput v5, p0, LX/0Qmd;->LIZIZ:F

    iput-boolean v4, p0, LX/0Qmd;->LIZJ:Z

    iput-boolean v3, p0, LX/0Qmd;->LIZLLL:Z

    iput-boolean v2, p0, LX/0Qmd;->LJ:Z

    iput-boolean p1, p0, LX/0Qmd;->LJFF:Z

    iput-boolean v1, p0, LX/0Qmd;->LJI:Z

    iput p2, p0, LX/0Qmd;->LJII:I

    iput-boolean v7, p0, LX/0Qmd;->LJIIIIZZ:Z

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_5

    :cond_4
    const/4 v2, 0x0

    goto :goto_4

    :cond_5
    const/4 v3, 0x0

    goto :goto_3

    :cond_6
    const/4 v4, 0x0

    goto :goto_2

    :cond_7
    const/4 v5, 0x0

    goto :goto_1

    :cond_8
    const/4 v6, 0x0

    goto :goto_0
.end method
