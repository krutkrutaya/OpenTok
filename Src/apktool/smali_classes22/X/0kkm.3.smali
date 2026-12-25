.class public final LX/0kkm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0kkm;->LIZ:I

    iput p2, p0, LX/0kkm;->LIZIZ:I

    iput p3, p0, LX/0kkm;->LIZJ:I

    return-void
.end method

.method public static LIZ(LX/0kkm;IIII)LX/0kkm;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, LX/0kkm;->LIZ:I

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, LX/0kkm;->LIZIZ:I

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    iget p3, p0, LX/0kkm;->LIZJ:I

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0kkm;

    invoke-direct {v0, p1, p2, p3}, LX/0kkm;-><init>(III)V

    return-object v0
.end method
