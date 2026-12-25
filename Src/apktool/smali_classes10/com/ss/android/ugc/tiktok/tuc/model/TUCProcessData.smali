.class public final Lcom/ss/android/ugc/tiktok/tuc/model/TUCProcessData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public actions:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "steps"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/tiktok/tuc/model/TUCActionData;",
            ">;"
        }
    .end annotation
.end field

.field public event:Lcom/ss/android/ugc/tiktok/tuc/model/TUCEventData;
    .annotation runtime LX/03EW;
        value = "event"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/tiktok/tuc/model/TUCProcessData;-><init>(Lcom/ss/android/ugc/tiktok/tuc/model/TUCEventData;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/tiktok/tuc/model/TUCEventData;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/tiktok/tuc/model/TUCEventData;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/tiktok/tuc/model/TUCActionData;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/tiktok/tuc/model/TUCProcessData;->event:Lcom/ss/android/ugc/tiktok/tuc/model/TUCEventData;

    iput-object p2, p0, Lcom/ss/android/ugc/tiktok/tuc/model/TUCProcessData;->actions:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final copy(Lcom/ss/android/ugc/tiktok/tuc/model/TUCEventData;Ljava/util/List;)Lcom/ss/android/ugc/tiktok/tuc/model/TUCProcessData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/tiktok/tuc/model/TUCEventData;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/tiktok/tuc/model/TUCActionData;",
            ">;)",
            "Lcom/ss/android/ugc/tiktok/tuc/model/TUCProcessData;"
        }
    .end annotation

    new-instance v0, Lcom/ss/android/ugc/tiktok/tuc/model/TUCProcessData;

    invoke-direct {v0, p1, p2}, Lcom/ss/android/ugc/tiktok/tuc/model/TUCProcessData;-><init>(Lcom/ss/android/ugc/tiktok/tuc/model/TUCEventData;Ljava/util/List;)V

    return-object v0
.end method
