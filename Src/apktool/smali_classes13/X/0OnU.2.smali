.class public final LX/0OnU;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:Z

.field public final LIZLLL:I

.field public final LJ:I

.field public final LJFF:Z


# direct methods
.method public constructor <init>(LX/0pkw;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, LX/0OnU;->LIZ:I

    const/4 v0, 0x5

    iput v0, p0, LX/0OnU;->LIZIZ:I

    const/16 v0, -0x14

    iput v0, p0, LX/0OnU;->LIZLLL:I

    iput v0, p0, LX/0OnU;->LJ:I

    iget v0, p1, LX/0pkw;->LIZ:I

    iput v0, p0, LX/0OnU;->LIZ:I

    iget v0, p1, LX/0pkw;->LIZIZ:I

    iput v0, p0, LX/0OnU;->LIZIZ:I

    iget-boolean v0, p1, LX/0pkw;->LJ:Z

    iput-boolean v0, p0, LX/0OnU;->LIZJ:Z

    iget v0, p1, LX/0pkw;->LIZJ:I

    iput v0, p0, LX/0OnU;->LIZLLL:I

    iget v0, p1, LX/0pkw;->LIZLLL:I

    iput v0, p0, LX/0OnU;->LJ:I

    iget-boolean v0, p1, LX/0pkw;->LJFF:Z

    iput-boolean v0, p0, LX/0OnU;->LJFF:Z

    return-void
.end method
