.class public final LX/0SUM;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Z

.field public final LIZJ:Z


# direct methods
.method public constructor <init>(IZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0SUM;->LIZ:I

    iput-boolean p2, p0, LX/0SUM;->LIZIZ:Z

    iput-boolean p3, p0, LX/0SUM;->LIZJ:Z

    return-void
.end method

.method public synthetic constructor <init>(IZZI)V
    .locals 1

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x1

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, LX/0SUM;-><init>(IZZ)V

    return-void
.end method
