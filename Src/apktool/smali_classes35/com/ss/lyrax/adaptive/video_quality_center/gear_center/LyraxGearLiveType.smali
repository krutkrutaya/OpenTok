.class public final enum Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearLiveType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearLiveType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearLiveType;

.field public static final Companion:Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearLiveType$Companion;

.field public static final enum Game:Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearLiveType;

.field public static final enum Stage:Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearLiveType;


# instance fields
.field public final value:I


# direct methods
.method public static final synthetic $values()[Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearLiveType;
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearLiveType;

    const/4 v1, 0x0

    sget-object v0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearLiveType;->Stage:Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearLiveType;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearLiveType;->Game:Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearLiveType;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearLiveType;

    const-string v1, "Stage"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v0}, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearLiveType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearLiveType;->Stage:Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearLiveType;

    new-instance v2, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearLiveType;

    const-string v1, "Game"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0, v0}, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearLiveType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearLiveType;->Game:Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearLiveType;

    invoke-static {}, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearLiveType;->$values()[Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearLiveType;

    move-result-object v0

    sput-object v0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearLiveType;->$VALUES:[Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearLiveType;

    new-instance v0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearLiveType$Companion;

    invoke-direct {v0}, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearLiveType$Companion;-><init>()V

    sput-object v0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearLiveType;->Companion:Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearLiveType$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearLiveType;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearLiveType;
    .locals 1

    const-class v0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearLiveType;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearLiveType;

    return-object v0
.end method

.method public static values()[Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearLiveType;
    .locals 1

    sget-object v0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearLiveType;->$VALUES:[Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearLiveType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearLiveType;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearLiveType;->value:I

    return v0
.end method
