.class public final LX/1XH9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJIIJJI:I


# instance fields
.field public final LIZ:J

.field public final LIZIZ:J

.field public final LIZJ:Z

.field public final LIZLLL:I

.field public final LJ:I

.field public final LJFF:Z

.field public final LJI:Z

.field public final LJII:Z

.field public final LJIIIIZZ:LX/1XH0;

.field public final LJIIIZ:Z

.field public final LJIIJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(JJZIIZZZLX/1XH0;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/1XH9;->LIZ:J

    iput-wide p3, p0, LX/1XH9;->LIZIZ:J

    iput-boolean p5, p0, LX/1XH9;->LIZJ:Z

    iput p6, p0, LX/1XH9;->LIZLLL:I

    iput p7, p0, LX/1XH9;->LJ:I

    iput-boolean p8, p0, LX/1XH9;->LJFF:Z

    iput-boolean p9, p0, LX/1XH9;->LJI:Z

    iput-boolean p10, p0, LX/1XH9;->LJII:Z

    iput-object p11, p0, LX/1XH9;->LJIIIIZZ:LX/1XH0;

    iput-boolean p12, p0, LX/1XH9;->LJIIIZ:Z

    iput-boolean p13, p0, LX/1XH9;->LJIIJ:Z

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/1XH9;->LJIIIZ:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1XH9;->LJIIJ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LIZIZ(LX/1XH0;)Z
    .locals 2

    sget-object v1, LX/1XHK;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-boolean v1, p0, LX/1XH9;->LJIIJ:Z

    return v1

    :cond_0
    iget-object v0, p0, LX/1XH9;->LJIIIIZZ:LX/1XH0;

    if-ne p1, v0, :cond_1

    iget-boolean v0, p0, LX/1XH9;->LJIIIZ:Z

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public final LIZJ(LX/1XH0;)Z
    .locals 2

    sget-object v1, LX/1XHK;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, LX/1XH9;->LJII:Z

    return v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    iget-boolean v0, p0, LX/1XH9;->LJFF:Z

    return v0

    :cond_2
    iget-boolean v0, p0, LX/1XH9;->LJI:Z

    return v0
.end method
