.class public final LX/0KCs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03cI;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/03cI<",
        "LX/0I4l;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

.field public final synthetic LIZIZ:LX/0HxL;

.field public final synthetic LIZJ:Z

.field public final synthetic LIZLLL:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;LX/0HxL;ZZ)V
    .locals 0

    iput-object p1, p0, LX/0KCs;->LIZ:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    iput-object p2, p0, LX/0KCs;->LIZIZ:LX/0HxL;

    iput-boolean p3, p0, LX/0KCs;->LIZJ:Z

    iput-boolean p4, p0, LX/0KCs;->LIZLLL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic LIZ()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final get()Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/06hw;

    invoke-direct {v1}, LX/06hw;-><init>()V

    iget-object v0, p0, LX/0KCs;->LIZ:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    iput-object v0, v1, LX/06hw;->LIZ:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    iget-object v0, p0, LX/0KCs;->LIZIZ:LX/0HxL;

    iput-object v0, v1, LX/06hw;->LIZLLL:LX/0HxL;

    iget-boolean v0, p0, LX/0KCs;->LIZJ:Z

    iput-boolean v0, v1, LX/06hw;->LIZIZ:Z

    iget-boolean v0, p0, LX/0KCs;->LIZLLL:Z

    iput-boolean v0, v1, LX/06hw;->LIZJ:Z

    sget-object v0, LX/03Y9;->LIZ:LX/03YD;

    invoke-virtual {v0}, LX/03YD;->LIZ()Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;->createVideoUrlProcessor()LX/06gp;

    move-result-object v0

    invoke-interface {v0, v1}, LX/06gp;->LJFF(LX/06hw;)LX/0I4l;

    move-result-object v0

    return-object v0
.end method
