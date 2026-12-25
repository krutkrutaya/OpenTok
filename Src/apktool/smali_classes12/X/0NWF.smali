.class public final LX/0NWF;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/otis/resource/psi/ResourceContentionConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public LIZ:J

.field public LIZIZ:Z

.field public LIZJ:Z

.field public LIZLLL:Z

.field public LJ:J

.field public LJFF:Z

.field public LJI:Z

.field public LJII:Z

.field public LJIIIIZZ:J

.field public LJIIIZ:I

.field public LJIIJ:Z

.field public LJIIJJI:Z

.field public LJIIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x3a98

    iput-wide v0, p0, LX/0NWF;->LIZ:J

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0NWF;->LIZIZ:Z

    iput-boolean v0, p0, LX/0NWF;->LIZJ:Z

    iput-boolean v0, p0, LX/0NWF;->LJFF:Z

    const-wide/16 v0, 0x3

    iput-wide v0, p0, LX/0NWF;->LJIIIIZZ:J

    const/16 v0, 0x14

    iput v0, p0, LX/0NWF;->LJIIIZ:I

    return-void
.end method
