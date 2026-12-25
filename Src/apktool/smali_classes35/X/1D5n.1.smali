.class public final LX/1D5n;
.super LX/1D5q;
.source "SourceFile"


# instance fields
.field public final LIZ:F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/1D5q;-><init>()V

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, p0, LX/1D5n;->LIZ:F

    return-void
.end method


# virtual methods
.method public final LIZ()F
    .locals 1

    iget v0, p0, LX/1D5n;->LIZ:F

    return v0
.end method
