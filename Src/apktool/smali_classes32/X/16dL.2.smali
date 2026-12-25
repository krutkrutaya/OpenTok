.class public final synthetic LX/16dL;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/16dL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/16dL;

    invoke-direct {v0}, LX/16dL;-><init>()V

    sput-object v0, LX/16dL;->LL:LX/16dL;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/16cC;

    const-string v2, "getUiData()Lcom/bytedance/android/livesdk/comp/api/subscription/model/packagepage/UiData;"

    const/4 v1, 0x0

    const-string v0, "uiData"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/16cC;

    iget-object v0, p1, LX/16cC;->LLJJJIL:LX/16cV;

    return-object v0
.end method
