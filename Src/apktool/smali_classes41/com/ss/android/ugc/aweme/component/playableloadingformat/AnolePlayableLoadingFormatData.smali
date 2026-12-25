.class public final Lcom/ss/android/ugc/aweme/component/playableloadingformat/AnolePlayableLoadingFormatData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public final bgColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "bgColor"
    .end annotation
.end field

.field public final color1:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "color1"
    .end annotation
.end field

.field public final color2:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "color2"
    .end annotation
.end field

.field public final color3:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "color3"
    .end annotation
.end field

.field public final color4:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "color4"
    .end annotation
.end field

.field public final complex:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "complex"
    .end annotation
.end field

.field public final lightness:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "lightness"
    .end annotation
.end field

.field public final morph:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "morph"
    .end annotation
.end field

.field public final position1:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "position1"
    .end annotation
.end field

.field public final position2:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "position2"
    .end annotation
.end field

.field public final scaleX:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "scaleX"
    .end annotation
.end field

.field public final scaleY:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "scaleY"
    .end annotation
.end field

.field public final speed:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "speed"
    .end annotation
.end field

.field public final timeOffset:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "timeOffset"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 15

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    invoke-direct/range {v0 .. v14}, Lcom/ss/android/ugc/aweme/component/playableloadingformat/AnolePlayableLoadingFormatData;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/component/playableloadingformat/AnolePlayableLoadingFormatData;->speed:Ljava/lang/Float;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/component/playableloadingformat/AnolePlayableLoadingFormatData;->timeOffset:Ljava/lang/Float;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/component/playableloadingformat/AnolePlayableLoadingFormatData;->color1:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/component/playableloadingformat/AnolePlayableLoadingFormatData;->color2:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/component/playableloadingformat/AnolePlayableLoadingFormatData;->color3:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/component/playableloadingformat/AnolePlayableLoadingFormatData;->color4:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/component/playableloadingformat/AnolePlayableLoadingFormatData;->bgColor:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/component/playableloadingformat/AnolePlayableLoadingFormatData;->lightness:Ljava/lang/Float;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/component/playableloadingformat/AnolePlayableLoadingFormatData;->position1:Ljava/lang/Float;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/component/playableloadingformat/AnolePlayableLoadingFormatData;->position2:Ljava/lang/Float;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/component/playableloadingformat/AnolePlayableLoadingFormatData;->scaleX:Ljava/lang/Float;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/component/playableloadingformat/AnolePlayableLoadingFormatData;->scaleY:Ljava/lang/Float;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/component/playableloadingformat/AnolePlayableLoadingFormatData;->complex:Ljava/lang/Float;

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/component/playableloadingformat/AnolePlayableLoadingFormatData;->morph:Ljava/lang/Float;

    return-void
.end method
