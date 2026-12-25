.class public final LX/03tW;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Z

.field public final LIZJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/03tY;->LIZ(II)Z

    move-result v2

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/03tY;->LIZ(II)Z

    move-result v1

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/03tY;->LIZ(II)Z

    move-result v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, p0, LX/03tW;->LIZ:Z

    iput-boolean v1, p0, LX/03tW;->LIZIZ:Z

    iput-boolean v0, p0, LX/03tW;->LIZJ:Z

    return-void
.end method
