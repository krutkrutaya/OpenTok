.class public final Lcom/bytedance/android/livesdk/game/model/GIPAuthorThreshold;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public followerCount:J
    .annotation runtime LX/03EW;
        value = "follower_count"
    .end annotation
.end field

.field public priorityCountryList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "priority_country_list"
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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/game/model/GIPAuthorThreshold;->priorityCountryList:Ljava/util/List;

    return-void
.end method
