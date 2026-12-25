.class public final LX/039D;
.super LX/038w;
.source "SourceFile"


# instance fields
.field public LIZ:F

.field public LIZIZ:F

.field public LIZJ:F

.field public LIZLLL:LX/039b;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/038w;-><init>()V

    const v0, 0x3f333333    # 0.7f

    iput v0, p0, LX/039D;->LIZ:F

    const v0, 0x3f0ccccd    # 0.55f

    iput v0, p0, LX/039D;->LIZIZ:F

    const v0, 0x3ecccccd    # 0.4f

    iput v0, p0, LX/039D;->LIZJ:F

    new-instance v0, LX/039b;

    invoke-direct {v0}, LX/039b;-><init>()V

    iput-object v0, p0, LX/039D;->LIZLLL:LX/039b;

    return-void
.end method
