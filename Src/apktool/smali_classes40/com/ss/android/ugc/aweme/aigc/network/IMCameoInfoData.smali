.class public final Lcom/ss/android/ugc/aweme/aigc/network/IMCameoInfoData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final peerCameo:Lcom/ss/android/ugc/aweme/creative/model/mention/NetworkMentionDataItem;
    .annotation runtime LX/03EW;
        value = "opposite_cameo_mention_info"
    .end annotation
.end field

.field public final peerHitLibra:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "opposite_user_hit_libra"
    .end annotation
.end field

.field public final selfCameo:Lcom/ss/android/ugc/aweme/creative/model/mention/NetworkMentionDataItem;
    .annotation runtime LX/03EW;
        value = "my_cameo_mention_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/aigc/network/IMCameoInfoData;-><init>(Lcom/ss/android/ugc/aweme/creative/model/mention/NetworkMentionDataItem;Lcom/ss/android/ugc/aweme/creative/model/mention/NetworkMentionDataItem;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/creative/model/mention/NetworkMentionDataItem;Lcom/ss/android/ugc/aweme/creative/model/mention/NetworkMentionDataItem;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/aigc/network/IMCameoInfoData;->selfCameo:Lcom/ss/android/ugc/aweme/creative/model/mention/NetworkMentionDataItem;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/aigc/network/IMCameoInfoData;->peerCameo:Lcom/ss/android/ugc/aweme/creative/model/mention/NetworkMentionDataItem;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/aigc/network/IMCameoInfoData;->peerHitLibra:Ljava/lang/Boolean;

    return-void
.end method
