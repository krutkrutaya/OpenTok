.class public final LX/11Zq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final card:Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;

.field public final degradeStrategy:LX/11aI;

.field public final uiStyle:LX/11ZW;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;LX/11ZW;LX/11aI;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/11Zq;->card:Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;

    iput-object p2, p0, LX/11Zq;->uiStyle:LX/11ZW;

    iput-object p3, p0, LX/11Zq;->degradeStrategy:LX/11aI;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/11Zq;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/11Zq;

    iget-object v1, p0, LX/11Zq;->card:Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;

    iget-object v0, p1, LX/11Zq;->card:Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/11Zq;->uiStyle:LX/11ZW;

    iget-object v0, p1, LX/11Zq;->uiStyle:LX/11ZW;

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/11Zq;->degradeStrategy:LX/11aI;

    iget-object v0, p1, LX/11Zq;->degradeStrategy:LX/11aI;

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    return v3
.end method
