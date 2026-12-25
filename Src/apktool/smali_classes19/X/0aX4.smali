.class public final LX/0aX4;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/08X6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public LIZ:F

.field public LIZIZ:F

.field public LIZJ:Z

.field public LIZLLL:Z


# direct methods
.method public constructor <init>(FF)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0aX4;->LIZ:F

    iput p2, p0, LX/0aX4;->LIZIZ:F

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0aX4;->LIZJ:Z

    iput-boolean v0, p0, LX/0aX4;->LIZLLL:Z

    return-void
.end method
