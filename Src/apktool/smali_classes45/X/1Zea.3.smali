.class public final LX/1Zea;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1ZOG;


# instance fields
.field public final synthetic LIZ:LX/1ZeW;

.field public final synthetic LIZIZ:Z


# direct methods
.method public constructor <init>(LX/1ZeW;Z)V
    .locals 0

    iput-object p1, p0, LX/1Zea;->LIZ:LX/1ZeW;

    iput-boolean p2, p0, LX/1Zea;->LIZIZ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/shortvideo/model/MusicWaveBean;",
            ">;)V"
        }
    .end annotation

    iget-object v3, p0, LX/1Zea;->LIZ:LX/1ZeW;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/1ZeW;->LLLLL:Z

    iput-object p1, v3, LX/1ZeW;->LLLF:Ljava/util/List;

    iget-object v2, v3, LX/1ZeW;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicWaveBean;

    iget v1, v3, LX/1ZeW;->LLLFF:I

    iget v0, v3, LX/1ZeW;->LLJLLIL:I

    invoke-virtual {v3, v2, p1, v1, v0}, LX/1ZeW;->LLJJLIIIJLLLLLLLZ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicWaveBean;Ljava/util/List;II)V

    iget-boolean v0, p0, LX/1Zea;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Zea;->LIZ:LX/1ZeW;

    invoke-virtual {v0}, LX/1ZeW;->LLJJJJ()V

    :cond_0
    return-void
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicWaveBean;)V
    .locals 4

    iget-object v3, p0, LX/1Zea;->LIZ:LX/1ZeW;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/1ZeW;->LLLLL:Z

    iput-object p1, v3, LX/1ZeW;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicWaveBean;

    iget-object v2, v3, LX/1ZeW;->LLLF:Ljava/util/List;

    iget v1, v3, LX/1ZeW;->LLLFF:I

    iget v0, v3, LX/1ZeW;->LLJLLIL:I

    invoke-virtual {v3, p1, v2, v1, v0}, LX/1ZeW;->LLJJLIIIJLLLLLLLZ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicWaveBean;Ljava/util/List;II)V

    iget-boolean v0, p0, LX/1Zea;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Zea;->LIZ:LX/1ZeW;

    invoke-virtual {v0}, LX/1ZeW;->LLJJJJ()V

    :cond_0
    return-void
.end method
