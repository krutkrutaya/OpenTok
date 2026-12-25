.class public final Lcom/ss/android/ugc/aweme/mvtheme/BeatMvInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final dstIn:I
    .annotation runtime LX/03EW;
        value = "beat_mv_dst_in"
    .end annotation
.end field

.field public final dstOut:I
    .annotation runtime LX/03EW;
        value = "beat_mv_dst_out"
    .end annotation
.end field

.field public musicKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "beat_mv_music_key"
    .end annotation
.end field

.field public final musicName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "beat_mv_music_path"
    .end annotation
.end field

.field public times:[F
    .annotation runtime LX/03EW;
        value = "beat_mv_bit_time"
    .end annotation
.end field

.field public final trimIn:I
    .annotation runtime LX/03EW;
        value = "beat_mv_trim_in"
    .end annotation
.end field

.field public final trimOut:I
    .annotation runtime LX/03EW;
        value = "beat_mv_trim_out"
    .end annotation
.end field

.field public values:[I
    .annotation runtime LX/03EW;
        value = "beat_mv_bit_value"
    .end annotation
.end field


# direct methods
.method public constructor <init>([I[FIIIILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/mvtheme/BeatMvInfo;->values:[I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/mvtheme/BeatMvInfo;->times:[F

    iput p3, p0, Lcom/ss/android/ugc/aweme/mvtheme/BeatMvInfo;->trimIn:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/mvtheme/BeatMvInfo;->trimOut:I

    iput p5, p0, Lcom/ss/android/ugc/aweme/mvtheme/BeatMvInfo;->dstIn:I

    iput p6, p0, Lcom/ss/android/ugc/aweme/mvtheme/BeatMvInfo;->dstOut:I

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/mvtheme/BeatMvInfo;->musicName:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/mvtheme/BeatMvInfo;->musicKey:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final setMusicKey(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/mvtheme/BeatMvInfo;->musicKey:Ljava/lang/String;

    return-void
.end method

.method public final setTimes([F)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/mvtheme/BeatMvInfo;->times:[F

    return-void
.end method

.method public final setValues([I)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/mvtheme/BeatMvInfo;->values:[I

    return-void
.end method
