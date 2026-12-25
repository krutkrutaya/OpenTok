.class public final LX/0398;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0394;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:J

.field public final LIZIZ:J

.field public final LIZJ:J

.field public final LIZLLL:J

.field public final LJ:Z


# direct methods
.method public constructor <init>(JJJJZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0398;->LIZ:J

    iput-wide p3, p0, LX/0398;->LIZIZ:J

    iput-wide p5, p0, LX/0398;->LIZJ:J

    iput-wide p7, p0, LX/0398;->LIZLLL:J

    iput-boolean p9, p0, LX/0398;->LJ:Z

    return-void
.end method
