.class public final LX/1OAH;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1NgK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public LIZ:I

.field public LIZIZ:F

.field public LIZJ:F

.field public LIZLLL:F

.field public LJ:F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xff

    iput v0, p0, LX/1OAH;->LIZ:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/1OAH;->LIZIZ:F

    iput v0, p0, LX/1OAH;->LIZJ:F

    const/4 v0, 0x0

    iput v0, p0, LX/1OAH;->LIZLLL:F

    iput v0, p0, LX/1OAH;->LJ:F

    return-void
.end method
