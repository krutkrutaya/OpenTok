.class public final Lcom/ss/android/ugc/aweme/search/pages/result/nimble/config/NimbleV2ConfigData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final sceneType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "scene_type"
    .end annotation
.end field

.field public final templateKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "template_key"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/config/NimbleV2ConfigData;->templateKey:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/config/NimbleV2ConfigData;->sceneType:Ljava/lang/Integer;

    return-void
.end method
