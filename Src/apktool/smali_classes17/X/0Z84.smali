.class public final LX/0Z84;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1HQS;


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

.field public final synthetic LIZJ:Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;

.field public final synthetic LIZLLL:LX/03z4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03z4<",
            "LX/0Z89;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;Ljava/lang/String;LX/0IUC;)V
    .locals 0

    iput-object p3, p0, LX/0Z84;->LIZ:Ljava/lang/String;

    iput-object p1, p0, LX/0Z84;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    iput-object p2, p0, LX/0Z84;->LIZJ:Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;

    iput-object p4, p0, LX/0Z84;->LIZLLL:LX/03z4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicWaveBean;)V
    .locals 7

    new-instance v1, LX/0Z89;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, LX/0Z84;->LIZ:Ljava/lang/String;

    const/4 v4, 0x0

    iget-object v5, p0, LX/0Z84;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, LX/0Z89;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Exception;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Z84;->LIZJ:Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0Z84;->LIZLLL:LX/03z4;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v1}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, LX/0Z84;->LIZLLL:LX/03z4;

    new-instance v1, LX/0Z89;

    iget-object v3, p0, LX/0Z84;->LIZ:Ljava/lang/String;

    new-instance v4, Ljava/lang/Exception;

    invoke-direct {v4, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, LX/0Z84;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    const/4 v6, 0x0

    const/16 v7, 0x10

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, LX/0Z89;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Exception;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;I)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v1}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZJ(Z)V
    .locals 0

    return-void
.end method

.method public final onProgress(I)V
    .locals 0

    return-void
.end method

.method public final onStart()V
    .locals 0

    return-void
.end method
