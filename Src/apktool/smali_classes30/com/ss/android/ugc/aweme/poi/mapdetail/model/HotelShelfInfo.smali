.class public final Lcom/ss/android/ugc/aweme/poi/mapdetail/model/HotelShelfInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public final readableDiscount:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "readable_discount"
    .end annotation
.end field

.field public final readableShelfMinPrice:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "readable_shelf_min_price"
    .end annotation
.end field

.field public final readableShelfOriginPrice:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "readable_shelf_origin_price"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/HotelShelfInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/HotelShelfInfo;->readableShelfMinPrice:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/HotelShelfInfo;->readableShelfOriginPrice:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/HotelShelfInfo;->readableDiscount:Ljava/lang/String;

    return-void
.end method
