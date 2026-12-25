.class public final LX/0SNc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0SNb;


# instance fields
.field public final LIZ:I

.field public final LIZIZ:D


# direct methods
.method public constructor <init>(DI)V
    .locals 2

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_1

    const/4 v1, 0x5

    :goto_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const-wide/high16 p1, 0x3ff0000000000000L    # 1.0

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v1, p0, LX/0SNc;->LIZ:I

    iput-wide p1, p0, LX/0SNc;->LIZIZ:D

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(ILX/0YrJ;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0SNc;->LIZ:I

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    const-wide/16 v2, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v0, v2

    long-to-double v2, v0

    iget-wide v0, p0, LX/0SNc;->LIZIZ:D

    mul-double/2addr v2, v0

    double-to-long v0, v2

    invoke-static {v0, v1, p2}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LIZIZ(ILjava/lang/Exception;)Z
    .locals 1

    instance-of v0, p2, LX/0VjP;

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "order_retry"

    return-object v0
.end method
