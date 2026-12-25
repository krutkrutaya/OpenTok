.class public abstract LX/01jy;
.super LX/00iy;
.source "SourceFile"


# instance fields
.field public LIZ:[Ljava/lang/Object;

.field public LIZIZ:I

.field public LIZJ:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/00iy;-><init>()V

    const-string v1, "initialCapacity"

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00i5;->LIZ(ILjava/lang/String;)V

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, LX/01jy;->LIZ:[Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, LX/01jy;->LIZIZ:I

    return-void
.end method
