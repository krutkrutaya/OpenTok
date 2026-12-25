.class public final synthetic LX/15mS;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/15mS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/15mS;

    invoke-direct {v0}, LX/15mS;-><init>()V

    sput-object v0, LX/15mS;->LL:LX/15mS;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/15mV;

    const-string v2, "getRecordData()Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/GiftAnchorPanelRecordPageRecordData;"

    const/4 v1, 0x0

    const-string v0, "recordData"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/15mV;

    iget-object v0, p1, LX/15mV;->LLJJIJI:LX/15mf;

    return-object v0
.end method
