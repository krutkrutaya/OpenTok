.class public final LX/08HD;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/073B;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public LIZ:Z

.field public LIZIZ:Z

.field public LIZJ:LX/08Gg;

.field public LIZLLL:LX/073C;

.field public LJ:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/08Gg;->ResultNone:LX/08Gg;

    iput-object v0, p0, LX/08HD;->LIZJ:LX/08Gg;

    sget-object v0, LX/073C;->NONE:LX/073C;

    iput-object v0, p0, LX/08HD;->LIZLLL:LX/073C;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/08HD;->LJ:J

    return-void
.end method
