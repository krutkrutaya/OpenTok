.class public final synthetic LX/15ly;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/15ly;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/15ly;

    invoke-direct {v0}, LX/15ly;-><init>()V

    sput-object v0, LX/15ly;->LL:LX/15ly;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/15lu;

    const-string v2, "getListData()Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/gift/center/GiftAnchorPanelGiftPageListData;"

    const/4 v1, 0x0

    const-string v0, "listData"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/15lu;

    iget-object v0, p1, LX/15lu;->LLJJIJI:LX/15lm;

    return-object v0
.end method
