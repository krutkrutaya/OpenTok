.class public final Lwebcast/api/sub/GetRecommendsResponse$Data;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwebcast/api/sub/GetRecommendsResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Data"
.end annotation


# instance fields
.field public giftSubCount:J
    .annotation runtime LX/03EW;
        value = "gift_sub_count"
    .end annotation
.end field

.field public recommendsList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "recommends_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/api/sub/OnePageRecommends;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/api/sub/GetRecommendsResponse$Data;->recommendsList:Ljava/util/List;

    return-void
.end method
