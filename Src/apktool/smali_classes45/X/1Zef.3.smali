.class public final LX/1Zef;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:I

.field public final LIZLLL:I

.field public final LJ:Lcom/ss/android/ugc/aweme/shortvideo/AVMusicWaveBean;


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const-string v2, ""

    const/4 v3, 0x0

    move-object v0, p0

    move v4, v3

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, LX/1Zef;-><init>(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;IILcom/ss/android/ugc/aweme/shortvideo/AVMusicWaveBean;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;IILcom/ss/android/ugc/aweme/shortvideo/AVMusicWaveBean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Zef;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    iput-object p2, p0, LX/1Zef;->LIZIZ:Ljava/lang/String;

    iput p3, p0, LX/1Zef;->LIZJ:I

    iput p4, p0, LX/1Zef;->LIZLLL:I

    iput-object p5, p0, LX/1Zef;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/AVMusicWaveBean;

    return-void
.end method
