.class public final LX/1XJd;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1XJe;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public LIZ:I

.field public LIZIZ:I

.field public LIZJ:I

.field public LIZLLL:I

.field public LJ:Z

.field public LJFF:I

.field public LJI:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    iput v1, p0, LX/1XJd;->LIZ:I

    iput v1, p0, LX/1XJd;->LIZIZ:I

    iput v1, p0, LX/1XJd;->LIZJ:I

    iput v1, p0, LX/1XJd;->LIZLLL:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1XJd;->LJ:Z

    iput v1, p0, LX/1XJd;->LJFF:I

    iput-boolean v0, p0, LX/1XJd;->LJI:Z

    return-void
.end method
