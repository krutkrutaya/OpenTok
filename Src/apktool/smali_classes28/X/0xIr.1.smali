.class public final synthetic LX/0xIr;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/0xIr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0xIr;

    invoke-direct {v0}, LX/0xIr;-><init>()V

    sput-object v0, LX/0xIr;->LL:LX/0xIr;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, Lcom/bytedance/creativex/recorder/filter/panel/FilterPanelState;

    const-string v2, "getData()Lcom/bytedance/creativex/recorder/filter/panel/FilterPanelData;"

    const/4 v1, 0x0

    const-string v0, "data"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/bytedance/creativex/recorder/filter/panel/FilterPanelState;

    invoke-virtual {p1}, Lcom/bytedance/creativex/recorder/filter/panel/FilterPanelState;->getData()LX/0xIp;

    move-result-object v0

    return-object v0
.end method
