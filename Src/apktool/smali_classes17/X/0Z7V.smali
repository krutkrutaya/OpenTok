.class public final LX/0Z7V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NQE;


# instance fields
.field public final synthetic LIZ:LX/09dS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/09dS<",
            "Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;

.field public final synthetic LIZJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/09dS;Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/09dS<",
            "Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;",
            ">;",
            "Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0Z7V;->LIZ:LX/09dS;

    iput-object p2, p0, LX/0Z7V;->LIZIZ:Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;

    iput-object p3, p0, LX/0Z7V;->LIZJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/Exception;)V
    .locals 2

    iget-object v1, p0, LX/0Z7V;->LIZ:LX/09dS;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/09dS;->LJIILIIL(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0Z7V;->LIZIZ:Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;

    iget-object v0, p0, LX/0Z7V;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;->LJIIJJI(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;)V

    iget-object v2, p0, LX/0Z7V;->LIZ:LX/09dS;

    iget-object v1, p0, LX/0Z7V;->LIZIZ:Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;

    iget-object v0, p0, LX/0Z7V;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;->LJJIJIL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v0

    invoke-interface {v2, v0}, LX/09dS;->LJIILIIL(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v1, p0, LX/0Z7V;->LIZ:LX/09dS;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/09dS;->LJIILIIL(Ljava/lang/Object;)Z

    return-void
.end method
