.class public final Lcom/ss/android/ugc/aweme/relation/feed/TTRecUserBigCardBizData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final count:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "count"
    .end annotation
.end field

.field public final deviceScore:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "device_score"
    .end annotation
.end field

.field public final isKidsMode:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_kids_mode"
    .end annotation
.end field

.field public final isNonPersonalized:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_non_personalized"
    .end annotation
.end field

.field public final pageToken:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "page_token"
    .end annotation
.end field

.field public final recImprUsers:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "rec_impr_users"
    .end annotation
.end field

.field public final scene:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "scene"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/relation/feed/TTRecUserBigCardBizData;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/relation/feed/TTRecUserBigCardBizData;->scene:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/relation/feed/TTRecUserBigCardBizData;->count:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/relation/feed/TTRecUserBigCardBizData;->pageToken:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/relation/feed/TTRecUserBigCardBizData;->recImprUsers:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/relation/feed/TTRecUserBigCardBizData;->isNonPersonalized:Ljava/lang/Boolean;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/relation/feed/TTRecUserBigCardBizData;->deviceScore:Ljava/lang/Float;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/relation/feed/TTRecUserBigCardBizData;->isKidsMode:Ljava/lang/Boolean;

    return-void
.end method
