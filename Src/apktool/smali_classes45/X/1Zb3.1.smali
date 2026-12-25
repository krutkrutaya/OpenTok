.class public final LX/1Zb3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LIZJ:Lcom/bytedance/android/livesdkapi/depend/model/live/CustomTab;

.field public LIZLLL:Landroid/view/ViewGroup;

.field public LJ:LX/1Zb4;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdkapi/depend/model/live/CustomTab;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Zb3;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/1Zb3;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p3, p0, LX/1Zb3;->LIZJ:Lcom/bytedance/android/livesdkapi/depend/model/live/CustomTab;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1Zb4;
    .locals 3

    iget-object v0, p0, LX/1Zb3;->LJ:LX/1Zb4;

    if-nez v0, :cond_1

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/game/service/IGamePartnershipService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/comp/api/game/service/IGamePartnershipService;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1Zb3;->LIZ:Landroid/content/Context;

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdk/comp/api/game/service/IGamePartnershipService;->gX(Landroid/content/Context;)LX/1LJR;

    move-result-object v2

    :goto_0
    iput-object v2, p0, LX/1Zb3;->LJ:LX/1Zb4;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/1Zb3;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, LX/1Zb3;->LIZJ:Lcom/bytedance/android/livesdkapi/depend/model/live/CustomTab;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/CustomTab;->tabSchema:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/1LJR;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/1Zb3;->LIZLLL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1Zb3;->LJ:LX/1Zb4;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/1Zb4;->LIZIZ(Landroid/view/ViewGroup;)V

    :cond_1
    iget-object v0, p0, LX/1Zb3;->LJ:LX/1Zb4;

    return-object v0

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method
