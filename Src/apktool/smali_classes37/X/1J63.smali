.class public final LX/1J63;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:D

.field public final LIZIZ:D

.field public final LIZJ:D

.field public final LIZLLL:D


# direct methods
.method public constructor <init>()V
    .locals 9

    const-wide/16 v1, 0x0

    move-object v0, p0

    move-wide v3, v1

    move-wide v5, v1

    move-wide v7, v1

    invoke-direct/range {v0 .. v8}, LX/1J63;-><init>(DDDD)V

    return-void
.end method

.method public constructor <init>(DDDD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/1J63;->LIZ:D

    iput-wide p3, p0, LX/1J63;->LIZIZ:D

    iput-wide p5, p0, LX/1J63;->LIZJ:D

    iput-wide p7, p0, LX/1J63;->LIZLLL:D

    return-void
.end method
