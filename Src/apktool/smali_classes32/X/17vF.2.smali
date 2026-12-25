.class public final LX/17vF;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/17vI;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/live/base/model/user/User;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeSection;

.field public final synthetic LLJJJ:Lcom/bytedance/android/live/base/model/user/User;

.field public final synthetic LLJJJIL:J

.field public final synthetic LLJJJJ:J

.field public final synthetic LLJJJJJIL:Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeSection;


# direct methods
.method public constructor <init>(LX/17vI;Lcom/bytedance/android/live/base/model/user/User;JLcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeSection;Lcom/bytedance/android/live/base/model/user/User;JJLcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeSection;)V
    .locals 1

    iput-object p1, p0, LX/17vF;->LL:LX/17vI;

    iput-object p2, p0, LX/17vF;->LLJJIJI:Lcom/bytedance/android/live/base/model/user/User;

    iput-wide p3, p0, LX/17vF;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/17vF;->LLJJIJIL:Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeSection;

    iput-object p6, p0, LX/17vF;->LLJJJ:Lcom/bytedance/android/live/base/model/user/User;

    iput-wide p7, p0, LX/17vF;->LLJJJIL:J

    iput-wide p9, p0, LX/17vF;->LLJJJJ:J

    iput-object p11, p0, LX/17vF;->LLJJJJJIL:Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeSection;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    if-eqz v3, :cond_0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/17vF;->LL:LX/17vI;

    iget-object v6, v0, LX/17vF;->LLJJIJI:Lcom/bytedance/android/live/base/model/user/User;

    iget-wide v7, v0, LX/17vF;->LLJJIJIIJIL:J

    iget-object v11, v0, LX/17vF;->LLJJIJIL:Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeSection;

    iget-object v12, v0, LX/17vF;->LLJJJ:Lcom/bytedance/android/live/base/model/user/User;

    iget-wide v13, v0, LX/17vF;->LLJJJIL:J

    iget-wide v15, v0, LX/17vF;->LLJJJJ:J

    iget-object v4, v0, LX/17vF;->LLJJJJJIL:Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeSection;

    const-string v5, "method"

    const-string v0, "direct_match_invite"

    invoke-virtual {v2, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "invite_type"

    const/16 v0, 0x47

    invoke-virtual {v2, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v5, "enter_from"

    const-string v0, "suggest_match_capsule"

    invoke-virtual {v2, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-wide/16 v9, 0x0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v6 .. v11}, LX/17vI;->LIZJ(Lcom/bytedance/android/live/base/model/user/User;JJLcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeSection;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "self_team_user"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v17, v4

    invoke-static/range {v12 .. v17}, LX/17vI;->LIZJ(Lcom/bytedance/android/live/base/model/user/User;JJLcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeSection;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "rival_team_user"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-interface {v3, v2}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->vF2(Lorg/json/JSONObject;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
