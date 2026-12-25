.class public final Lcom/ss/android/ugc/aweme/notification/api/EventInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final action:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "action"
    .end annotation
.end field

.field public final channel:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "channel"
    .end annotation
.end field

.field public final eventId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "event_id"
    .end annotation
.end field

.field public final extras:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "extras"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/notification/api/EventExtra;",
            ">;"
        }
    .end annotation
.end field

.field public final genTime:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "gen_time"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v3, 0x0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v0, p0

    move-object v2, v1

    move-object v4, v3

    move-object v5, v3

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/notification/api/EventInfo;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/notification/api/EventExtra;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/notification/api/EventInfo;->channel:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/notification/api/EventInfo;->action:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/notification/api/EventInfo;->eventId:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/notification/api/EventInfo;->genTime:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/notification/api/EventInfo;->extras:Ljava/util/List;

    return-void
.end method
