.class public final synthetic LX/15C4;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/15C4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/15C4;

    invoke-direct {v0}, LX/15C4;-><init>()V

    sput-object v0, LX/15C4;->LL:LX/15C4;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, Lcom/ss/android/ugc/profile/business/live/notificationlive/ui/NotificationChoiceState;

    const-string v2, "getPushSwitchState()Z"

    const/4 v1, 0x0

    const-string v0, "pushSwitchState"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/profile/business/live/notificationlive/ui/NotificationChoiceState;

    invoke-virtual {p1}, Lcom/ss/android/ugc/profile/business/live/notificationlive/ui/NotificationChoiceState;->getPushSwitchState()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
