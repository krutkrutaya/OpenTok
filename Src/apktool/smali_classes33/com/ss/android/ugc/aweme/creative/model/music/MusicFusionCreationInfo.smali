.class public final Lcom/ss/android/ugc/aweme/creative/model/music/MusicFusionCreationInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final fusedMusicCreationInfos:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "fuesd_music_creation_infos"
    .end annotation

    .annotation runtime LX/0Fll;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/music/FusedMusicCreationModel;",
            ">;"
        }
    .end annotation
.end field

.field public final fusionType:I
    .annotation runtime LX/03EW;
        value = "fusion_type"
    .end annotation

    .annotation runtime LX/0Fll;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/creative/model/music/MusicFusionCreationInfo;-><init>(Ljava/util/List;I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/music/FusedMusicCreationModel;",
            ">;I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicFusionCreationInfo;->fusedMusicCreationInfos:Ljava/util/List;

    iput p2, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicFusionCreationInfo;->fusionType:I

    return-void
.end method
