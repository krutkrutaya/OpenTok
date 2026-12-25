.class public final Lcom/ss/android/ugc/aweme/texttoimage/setting/CreationTextimageAiVersionConfigModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final disclaimerText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ai_version_guide_title_disclaimer"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, v1}, Lcom/ss/android/ugc/aweme/texttoimage/setting/CreationTextimageAiVersionConfigModel;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/texttoimage/setting/CreationTextimageAiVersionConfigModel;->disclaimerText:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/texttoimage/setting/CreationTextimageAiVersionConfigModel;-><init>(Ljava/lang/String;)V

    return-void
.end method
