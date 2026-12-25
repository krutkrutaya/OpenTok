.class public final LX/0iuj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final synthetic LLJJIJIIJIL:Lwebcast/api/room/EntranceConditionsPopup;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/05Kr;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lwebcast/api/room/EntranceConditionsPopup;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0iuj;->LL:LX/05Kr;

    iput-object p2, p0, LX/0iuj;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p3, p0, LX/0iuj;->LLJJIJIIJIL:Lwebcast/api/room/EntranceConditionsPopup;

    iput-object p4, p0, LX/0iuj;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 5

    iget-object v0, p0, LX/0iuj;->LL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    iget-object v4, p0, LX/0iuj;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v3, p0, LX/0iuj;->LLJJIJIIJIL:Lwebcast/api/room/EntranceConditionsPopup;

    const-string v2, "else"

    iget-object v1, p0, LX/0iuj;->LLJJIJIL:Ljava/lang/String;

    const-string v0, "click"

    invoke-static {v4, v3, v0, v2, v1}, LX/0ilA;->LJJIII(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lwebcast/api/room/EntranceConditionsPopup;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    sput-object v0, LX/1P6w;->LIZ:Lcom/bytedance/tux/sheet/intro/TuxPanel;

    return-void
.end method
