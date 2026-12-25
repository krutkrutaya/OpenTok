.class public final LX/0hUV;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:LX/0hUT;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/message/SmartFollowUpDmBubbleMessage;

.field public final synthetic LLJJIJIL:LX/0hUa;

.field public final synthetic LLJJJ:LX/0hUZ;


# direct methods
.method public constructor <init>(LX/05Kr;LX/0hUT;Lcom/bytedance/android/livesdk/model/message/SmartFollowUpDmBubbleMessage;LX/0hUa;LX/0hUZ;)V
    .locals 1

    iput-object p1, p0, LX/0hUV;->LL:LX/05Kr;

    iput-object p2, p0, LX/0hUV;->LLJJIJI:LX/0hUT;

    iput-object p3, p0, LX/0hUV;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/message/SmartFollowUpDmBubbleMessage;

    iput-object p4, p0, LX/0hUV;->LLJJIJIL:LX/0hUa;

    iput-object p5, p0, LX/0hUV;->LLJJJ:LX/0hUZ;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, LX/0hUV;->LL:LX/05Kr;

    iget-boolean v0, v1, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    const/4 v3, 0x1

    iput-boolean v3, v1, LX/05Kr;->element:Z

    iget-object v2, p0, LX/0hUV;->LLJJIJI:LX/0hUT;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onShow requestId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0hUV;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/message/SmartFollowUpDmBubbleMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/SmartFollowUpDmBubbleMessage;->requestId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0hUT;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0hUV;->LLJJIJI:LX/0hUT;

    iget-wide v0, v0, LX/0hUT;->LJFF:J

    invoke-static {v0, v1}, LX/0hbs;->LIZLLL(J)V

    iget-object v0, p0, LX/0hUV;->LLJJIJI:LX/0hUT;

    iget-wide v0, v0, LX/0hUT;->LJFF:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "show"

    iget-object v0, p0, LX/0hUV;->LLJJIJIL:LX/0hUa;

    invoke-static {v2, v1, v0}, LX/0hUX;->LIZ(Ljava/lang/Long;Ljava/lang/String;LX/0hUa;)V

    iget-object v0, p0, LX/0hUV;->LLJJJ:LX/0hUZ;

    invoke-virtual {v0, v3}, LX/0hUZ;->LIZ(Z)V

    :cond_0
    iget-object v0, p0, LX/0hUV;->LLJJIJI:LX/0hUT;

    iget-object v2, v0, LX/0hUT;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/livesdk/comp/api/pcs/data/event/PcsServicePlusIconBubbleState;

    iget-object v0, p0, LX/0hUV;->LLJJIJIL:LX/0hUa;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
