.class public final Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiBookingProviderInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public final iconKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "cta_icon_key"
    .end annotation
.end field

.field public final provider:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "provider"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "cta_title"
    .end annotation
.end field

.field public final track_info:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "track_info"
    .end annotation
.end field

.field public final url:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "url"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiBookingProviderInfo;->provider:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiBookingProviderInfo;->url:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiBookingProviderInfo;->iconKey:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiBookingProviderInfo;->title:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiBookingProviderInfo;->track_info:Ljava/lang/String;

    return-void
.end method
