.class public final Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/LogFailedItem;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I

.field public static final Companion:LX/19TS;


# instance fields
.field public final detail:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "detail"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final errorCode:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "errorCode"
    .end annotation
.end field

.field public final message:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "message"
    .end annotation
.end field

.field public final type:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/19TS;

    invoke-direct {v0}, LX/19TS;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/LogFailedItem;->Companion:LX/19TS;

    const/16 v0, 0x8

    sput v0, Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/LogFailedItem;->$stable:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/LogFailedItem;->type:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/LogFailedItem;->errorCode:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/LogFailedItem;->message:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/LogFailedItem;->detail:Ljava/util/Map;

    return-void
.end method
