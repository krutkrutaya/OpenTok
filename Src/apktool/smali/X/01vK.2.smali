.class public final LX/01vK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01BX;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/01BX<",
        "LX/01Hu;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/01vK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/01vK;

    invoke-direct {v0}, LX/01vK;-><init>()V

    sput-object v0, LX/01vK;->LIZ:LX/01vK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/01DM;F)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p1}, LX/01DM;->LJJIJ()LX/01DL;

    move-result-object v1

    sget-object v0, LX/01DL;->BEGIN_ARRAY:LX/01DL;

    if-ne v1, v0, :cond_0

    const/4 v4, 0x1

    invoke-virtual {p1}, LX/01DM;->LIZ()V

    :goto_0
    invoke-virtual {p1}, LX/01DM;->LJJIFFI()D

    move-result-wide v0

    double-to-float v3, v0

    invoke-virtual {p1}, LX/01DM;->LJJIFFI()D

    move-result-wide v0

    double-to-float v2, v0

    :goto_1
    invoke-virtual {p1}, LX/01DM;->LJII()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/01DM;->LJJJJZ()V

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    if-eqz v4, :cond_2

    invoke-virtual {p1}, LX/01DM;->LIZLLL()V

    :cond_2
    new-instance v1, LX/01Hu;

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v3, v0

    mul-float/2addr v3, p2

    div-float/2addr v2, v0

    mul-float/2addr v2, p2

    invoke-direct {v1, v3, v2}, LX/01Hu;-><init>(FF)V

    return-object v1
.end method
