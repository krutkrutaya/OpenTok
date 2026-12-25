.class public final LX/0iRM;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0AW9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public LIZ:I

.field public LIZIZ:J

.field public LIZJ:I

.field public LIZLLL:F


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0iRM;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/0iRM;->LIZ:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0iRM;->LIZIZ:J

    const/4 v0, 0x0

    iput v0, p0, LX/0iRM;->LIZJ:I

    const/4 v0, 0x0

    iput v0, p0, LX/0iRM;->LIZLLL:F

    return-void
.end method
