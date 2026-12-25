.class public final Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeTargetData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final targetPoiId:Ljava/lang/String;

.field public final targetPoiLocation:Lcom/ss/android/ugc/aweme/poi_api/model/PoiLocation;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi_api/model/PoiLocation;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeTargetData;->targetPoiId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeTargetData;->targetPoiLocation:Lcom/ss/android/ugc/aweme/poi_api/model/PoiLocation;

    return-void
.end method
