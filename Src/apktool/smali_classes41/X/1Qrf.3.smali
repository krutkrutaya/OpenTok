.class public final LX/1Qrf;
.super LX/1Qrc;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Qri;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "h"
.end annotation


# instance fields
.field public final LJIIL:F

.field public final LJIILIIL:F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/1Qrc;-><init>()V

    const v0, 0x3f19999a    # 0.6f

    iput v0, p0, LX/1Qrf;->LJIIL:F

    const v0, 0x3f666666    # 0.9f

    iput v0, p0, LX/1Qrf;->LJIILIIL:F

    return-void
.end method
