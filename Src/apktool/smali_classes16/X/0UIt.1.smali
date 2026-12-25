.class public final LX/0UIt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0UIs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:J


# direct methods
.method public synthetic constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    invoke-direct/range {v0 .. v5}, LX/0UIt;-><init>(ZIIJ)V

    return-void
.end method

.method public constructor <init>(ZIIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0UIt;->LIZ:Z

    iput p2, p0, LX/0UIt;->LIZIZ:I

    iput p3, p0, LX/0UIt;->LIZJ:I

    iput-wide p4, p0, LX/0UIt;->LIZLLL:J

    return-void
.end method

.method public static LIZ(LX/0UIt;IIJI)LX/0UIt;
    .locals 6

    move-wide v4, p3

    move v3, p2

    move v2, p1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_3

    iget-boolean v1, p0, LX/0UIt;->LIZ:Z

    :goto_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    iget v2, p0, LX/0UIt;->LIZIZ:I

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    iget v3, p0, LX/0UIt;->LIZJ:I

    :cond_1
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_2

    iget-wide v4, p0, LX/0UIt;->LIZLLL:J

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0UIt;

    invoke-direct/range {v0 .. v5}, LX/0UIt;-><init>(ZIIJ)V

    return-object v0

    :cond_3
    const/4 v1, 0x1

    goto :goto_0
.end method
