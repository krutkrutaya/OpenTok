.class public final Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$Events;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Events"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final changeTab:Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$EventModel;
    .annotation runtime LX/03EW;
        value = "change_tab"
    .end annotation
.end field

.field public final loadMore:Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$EventModel;
    .annotation runtime LX/03EW;
        value = "load_more"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$Events;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$EventModel;Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$EventModel;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$EventModel;Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$EventModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$Events;->changeTab:Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$EventModel;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$Events;->loadMore:Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$EventModel;

    return-void
.end method
