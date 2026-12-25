.class public final Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/cta/takeout/PoiTakeoutEduPopSettings$ImgUrl;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/cta/takeout/PoiTakeoutEduPopSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ImgUrl"
.end annotation


# instance fields
.field public final urlList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "UrlList"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/cta/takeout/PoiTakeoutEduPopSettings$ImgUrl;-><init>(Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/cta/takeout/PoiTakeoutEduPopSettings$ImgUrl;->urlList:Ljava/util/List;

    return-void
.end method
