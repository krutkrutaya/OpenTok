.class public abstract LX/0r1X;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/03nz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03nz<",
            "LX/0r0Y;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/03nz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03nz<",
            "LX/17cG;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/03nz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03nz<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/03nz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03nz<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:LX/03nz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03nz<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:LX/02zH;

.field public final LJI:LX/02zH;

.field public final LJII:F

.field public LJIIIIZZ:Ljava/lang/String;

.field public LJIIIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0r0Y;->StateIdle:LX/0r0Y;

    invoke-static {v0}, LX/03nz;->LLD(Ljava/lang/Object;)LX/03nz;

    move-result-object v0

    iput-object v0, p0, LX/0r1X;->LIZ:LX/03nz;

    sget-object v0, LX/17cG;->LeftTop:LX/17cG;

    invoke-static {v0}, LX/03nz;->LLD(Ljava/lang/Object;)LX/03nz;

    move-result-object v0

    iput-object v0, p0, LX/0r1X;->LIZIZ:LX/03nz;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/03nz;->LLD(Ljava/lang/Object;)LX/03nz;

    move-result-object v0

    iput-object v0, p0, LX/0r1X;->LIZJ:LX/03nz;

    new-instance v0, LX/03nz;

    invoke-direct {v0}, LX/03nz;-><init>()V

    iput-object v0, p0, LX/0r1X;->LIZLLL:LX/03nz;

    new-instance v0, LX/03nz;

    invoke-direct {v0}, LX/03nz;-><init>()V

    iput-object v0, p0, LX/0r1X;->LJ:LX/03nz;

    new-instance v0, LX/0z4d;

    invoke-direct {v0}, LX/0z4d;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0r1X;->LJFF:LX/02zH;

    new-instance v0, LX/0z4c;

    invoke-direct {v0}, LX/0z4c;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0r1X;->LJI:LX/02zH;

    const v0, 0x3fe38e39

    iput v0, p0, LX/0r1X;->LJII:F

    return-void
.end method


# virtual methods
.method public abstract LIZ()V
.end method

.method public abstract LIZIZ()V
.end method

.method public final LIZJ()Z
    .locals 2

    iget-object v0, p0, LX/0r1X;->LIZ:LX/03nz;

    invoke-virtual {v0}, LX/03nz;->LLF()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0r0Y;->StateConnected:LX/0r0Y;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public abstract LIZLLL()V
.end method
