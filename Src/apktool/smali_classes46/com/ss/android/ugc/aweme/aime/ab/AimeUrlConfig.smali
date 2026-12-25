.class public final Lcom/ss/android/ugc/aweme/aime/ab/AimeUrlConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final generatingDarkLottie:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "musically-maliva-obj/creation_aime_generating_ani_dark_tux_lottie"
    .end annotation
.end field

.field public final generatingLightLottie:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "musically-maliva-obj/creation_aime_generating_ani_light_tux_lottie"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, ""

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/aime/ab/AimeUrlConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/aime/ab/AimeUrlConfig;->generatingDarkLottie:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/aime/ab/AimeUrlConfig;->generatingLightLottie:Ljava/lang/String;

    return-void
.end method
