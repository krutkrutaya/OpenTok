.class public final synthetic LX/16n4;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/16n4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/16n4;

    invoke-direct {v0}, LX/16n4;-><init>()V

    sput-object v0, LX/16n4;->LL:LX/16n4;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/16n9;

    const-string v2, "getVmCurrentTopicCategory()Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicCategory;"

    const/4 v1, 0x0

    const-string v0, "vmCurrentTopicCategory"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/16n9;

    iget-object v0, p1, LX/16n9;->LLJJIJI:Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicCategory;

    return-object v0
.end method
