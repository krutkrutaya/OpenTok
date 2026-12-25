.class public final LX/1IQ0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:D

.field public final LIZIZ:D

.field public final LIZJ:D


# direct methods
.method public constructor <init>(DDD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/1IQ0;->LIZ:D

    iput-wide p3, p0, LX/1IQ0;->LIZIZ:D

    iput-wide p5, p0, LX/1IQ0;->LIZJ:D

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 8

    iget-wide v1, p0, LX/1IQ0;->LIZ:D

    const-wide/16 v6, 0x0

    cmpg-double v0, v6, v1

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    const/4 v3, 0x1

    if-gtz v0, :cond_0

    cmpg-double v0, v1, v4

    if-gtz v0, :cond_0

    iget-wide v1, p0, LX/1IQ0;->LIZIZ:D

    cmpg-double v0, v6, v1

    if-gtz v0, :cond_0

    cmpg-double v0, v1, v4

    if-gtz v0, :cond_0

    iget-wide v1, p0, LX/1IQ0;->LIZJ:D

    cmpg-double v0, v6, v1

    if-gtz v0, :cond_0

    cmpg-double v0, v1, v4

    if-gtz v0, :cond_0

    return v3

    :cond_0
    const/4 v3, 0x0

    return v3
.end method
