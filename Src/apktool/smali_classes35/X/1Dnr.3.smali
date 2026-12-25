.class public final LX/1Dnr;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:F

.field public final LIZIZ:[F

.field public final LIZJ:Z

.field public final LIZLLL:LX/1Do1;

.field public LJ:F

.field public final LJFF:Z

.field public final LJI:LX/1Dnw;


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v6, 0x7f

    move-object v0, p0

    move-object v4, v2

    move v5, v3

    invoke-direct/range {v0 .. v6}, LX/1Dnr;-><init>(F[FZLX/1Do1;ZI)V

    return-void
.end method

.method public constructor <init>(F[FZLX/1Do1;FZLX/1Dnw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1Dnr;->LIZ:F

    iput-object p2, p0, LX/1Dnr;->LIZIZ:[F

    iput-boolean p3, p0, LX/1Dnr;->LIZJ:Z

    iput-object p4, p0, LX/1Dnr;->LIZLLL:LX/1Do1;

    iput p5, p0, LX/1Dnr;->LJ:F

    iput-boolean p6, p0, LX/1Dnr;->LJFF:Z

    iput-object p7, p0, LX/1Dnr;->LJI:LX/1Dnw;

    return-void
.end method

.method public synthetic constructor <init>(F[FZLX/1Do1;ZI)V
    .locals 8

    move v6, p5

    move v3, p3

    move-object v4, p4

    move-object v2, p2

    move v1, p1

    and-int/lit8 v0, p6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    const/16 v0, 0x8

    new-array v2, v0, [F

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    sget-object v4, LX/1Do1;->NONE:LX/1Do1;

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    const/high16 v5, 0x3f800000    # 1.0f

    :cond_4
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_5

    const/4 v6, 0x0

    :cond_5
    and-int/lit8 v0, p6, 0x40

    if-eqz v0, :cond_6

    sget-object v7, LX/1Dnw;->UNKNOWN:LX/1Dnw;

    :goto_0
    move-object v0, p0

    invoke-direct/range {v0 .. v7}, LX/1Dnr;-><init>(F[FZLX/1Do1;FZLX/1Dnw;)V

    return-void

    :cond_6
    const/4 v7, 0x0

    goto :goto_0
.end method
