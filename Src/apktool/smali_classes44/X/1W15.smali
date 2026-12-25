.class public final LX/1W15;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1W12;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZ:D

.field public final LIZIZ:D

.field public final LIZJ:D

.field public final LIZLLL:D

.field public final LJ:D

.field public final LJFF:D

.field public final LJI:D

.field public final LJII:D

.field public final LJIIIIZZ:D


# direct methods
.method public constructor <init>(DDDDDDDDD)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/1W15;->LIZ:D

    iput-wide p3, p0, LX/1W15;->LIZIZ:D

    iput-wide p5, p0, LX/1W15;->LIZJ:D

    iput-wide p7, p0, LX/1W15;->LIZLLL:D

    iput-wide p9, p0, LX/1W15;->LJ:D

    iput-wide p11, p0, LX/1W15;->LJFF:D

    iput-wide p13, p0, LX/1W15;->LJI:D

    move-wide/from16 v0, p15

    iput-wide v0, p0, LX/1W15;->LJII:D

    move-wide/from16 v0, p17

    iput-wide v0, p0, LX/1W15;->LJIIIIZZ:D

    return-void
.end method
