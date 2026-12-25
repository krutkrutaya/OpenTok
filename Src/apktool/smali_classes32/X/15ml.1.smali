.class public final synthetic LX/15ml;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/15ml;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/15ml;

    invoke-direct {v0}, LX/15ml;-><init>()V

    sput-object v0, LX/15ml;->LL:LX/15ml;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/15mV;

    const-string v2, "getNotificationData()Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/GiftAnchorPanelRecordPageNotificationData;"

    const/4 v1, 0x0

    const-string v0, "notificationData"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/15mV;

    iget-object v0, p1, LX/15mV;->LLJJIJIIJIL:LX/15mj;

    return-object v0
.end method
