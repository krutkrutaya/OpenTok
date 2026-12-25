.class public final synthetic LX/020P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01R9;


# instance fields
.field public final synthetic LIZ:D


# direct methods
.method public synthetic constructor <init>(D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/020P;->LIZ:D

    return-void
.end method


# virtual methods
.method public final LIZ(D)D
    .locals 5

    iget-wide v3, p0, LX/020P;->LIZ:D

    const-wide/16 v1, 0x0

    cmpg-double v0, p1, v1

    if-gez v0, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    div-double/2addr v0, v3

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    return-wide v0
.end method
