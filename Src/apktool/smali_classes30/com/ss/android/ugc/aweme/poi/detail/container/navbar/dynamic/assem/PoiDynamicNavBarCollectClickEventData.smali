.class public final Lcom/ss/android/ugc/aweme/poi/detail/container/navbar/dynamic/assem/PoiDynamicNavBarCollectClickEventData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public final collectedIcon:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "collected_icon"
    .end annotation
.end field

.field public final unCollectedIcon:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "uncollected_icon"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/navbar/dynamic/assem/PoiDynamicNavBarCollectClickEventData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/navbar/dynamic/assem/PoiDynamicNavBarCollectClickEventData;->collectedIcon:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/navbar/dynamic/assem/PoiDynamicNavBarCollectClickEventData;->unCollectedIcon:Ljava/lang/String;

    return-void
.end method
