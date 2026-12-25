.class public final Lcom/ss/android/ugc/aweme/poi/revisit/api/PoiRevisitApi$PoiGeoInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/poi/revisit/api/PoiRevisitApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PoiGeoInfo"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field public final l0:Lcom/ss/android/ugc/aweme/poi/revisit/api/PoiRevisitApi$GeoInfo;
    .annotation runtime LX/03EW;
        value = "l0"
    .end annotation
.end field

.field public final l1:Lcom/ss/android/ugc/aweme/poi/revisit/api/PoiRevisitApi$GeoInfo;
    .annotation runtime LX/03EW;
        value = "l1"
    .end annotation
.end field

.field public final l2:Lcom/ss/android/ugc/aweme/poi/revisit/api/PoiRevisitApi$GeoInfo;
    .annotation runtime LX/03EW;
        value = "l2"
    .end annotation
.end field

.field public final l3:Lcom/ss/android/ugc/aweme/poi/revisit/api/PoiRevisitApi$GeoInfo;
    .annotation runtime LX/03EW;
        value = "l3"
    .end annotation
.end field

.field public final l4:Lcom/ss/android/ugc/aweme/poi/revisit/api/PoiRevisitApi$GeoInfo;
    .annotation runtime LX/03EW;
        value = "l4"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/poi/revisit/api/PoiRevisitApi$PoiGeoInfo;-><init>(Lcom/ss/android/ugc/aweme/poi/revisit/api/PoiRevisitApi$GeoInfo;Lcom/ss/android/ugc/aweme/poi/revisit/api/PoiRevisitApi$GeoInfo;Lcom/ss/android/ugc/aweme/poi/revisit/api/PoiRevisitApi$GeoInfo;Lcom/ss/android/ugc/aweme/poi/revisit/api/PoiRevisitApi$GeoInfo;Lcom/ss/android/ugc/aweme/poi/revisit/api/PoiRevisitApi$GeoInfo;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/revisit/api/PoiRevisitApi$GeoInfo;Lcom/ss/android/ugc/aweme/poi/revisit/api/PoiRevisitApi$GeoInfo;Lcom/ss/android/ugc/aweme/poi/revisit/api/PoiRevisitApi$GeoInfo;Lcom/ss/android/ugc/aweme/poi/revisit/api/PoiRevisitApi$GeoInfo;Lcom/ss/android/ugc/aweme/poi/revisit/api/PoiRevisitApi$GeoInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/revisit/api/PoiRevisitApi$PoiGeoInfo;->l0:Lcom/ss/android/ugc/aweme/poi/revisit/api/PoiRevisitApi$GeoInfo;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/poi/revisit/api/PoiRevisitApi$PoiGeoInfo;->l1:Lcom/ss/android/ugc/aweme/poi/revisit/api/PoiRevisitApi$GeoInfo;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/poi/revisit/api/PoiRevisitApi$PoiGeoInfo;->l2:Lcom/ss/android/ugc/aweme/poi/revisit/api/PoiRevisitApi$GeoInfo;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/poi/revisit/api/PoiRevisitApi$PoiGeoInfo;->l3:Lcom/ss/android/ugc/aweme/poi/revisit/api/PoiRevisitApi$GeoInfo;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/poi/revisit/api/PoiRevisitApi$PoiGeoInfo;->l4:Lcom/ss/android/ugc/aweme/poi/revisit/api/PoiRevisitApi$GeoInfo;

    return-void
.end method


# virtual methods
.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/revisit/api/PoiRevisitApi$PoiGeoInfo;->l0:Lcom/ss/android/ugc/aweme/poi/revisit/api/PoiRevisitApi$GeoInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/revisit/api/PoiRevisitApi$PoiGeoInfo;->l1:Lcom/ss/android/ugc/aweme/poi/revisit/api/PoiRevisitApi$GeoInfo;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/revisit/api/PoiRevisitApi$PoiGeoInfo;->l2:Lcom/ss/android/ugc/aweme/poi/revisit/api/PoiRevisitApi$GeoInfo;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/revisit/api/PoiRevisitApi$PoiGeoInfo;->l3:Lcom/ss/android/ugc/aweme/poi/revisit/api/PoiRevisitApi$GeoInfo;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/revisit/api/PoiRevisitApi$PoiGeoInfo;->l4:Lcom/ss/android/ugc/aweme/poi/revisit/api/PoiRevisitApi$GeoInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/revisit/api/PoiRevisitApi$GeoInfo;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/revisit/api/PoiRevisitApi$GeoInfo;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/revisit/api/PoiRevisitApi$GeoInfo;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/revisit/api/PoiRevisitApi$GeoInfo;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/revisit/api/PoiRevisitApi$GeoInfo;->hashCode()I

    move-result v0

    goto :goto_0
.end method
