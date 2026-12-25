.class public final LX/1Aha;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, LX/1Aha;-><init>(ZI)V

    return-void
.end method

.method public synthetic constructor <init>(ZI)V
    .locals 2

    and-int/lit8 v1, p2, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1, v0}, LX/1Aha;-><init>(ZZ)V

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/1Aha;->LIZ:Z

    iput-boolean p2, p0, LX/1Aha;->LIZIZ:Z

    return-void
.end method

.method public static LIZ(LX/1Aha;ZI)LX/1Aha;
    .locals 2

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_1

    iget-boolean v1, p0, LX/1Aha;->LIZ:Z

    :goto_0
    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_0

    iget-boolean p1, p0, LX/1Aha;->LIZIZ:Z

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1Aha;

    invoke-direct {v0, v1, p1}, LX/1Aha;-><init>(ZZ)V

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
