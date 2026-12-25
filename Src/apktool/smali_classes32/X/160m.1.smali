.class public final LX/160m;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/160h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:I

.field public final LJ:J


# direct methods
.method public constructor <init>(IIIIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/160m;->LIZ:I

    iput p2, p0, LX/160m;->LIZIZ:I

    iput p3, p0, LX/160m;->LIZJ:I

    iput p4, p0, LX/160m;->LIZLLL:I

    iput-wide p5, p0, LX/160m;->LJ:J

    return-void
.end method
