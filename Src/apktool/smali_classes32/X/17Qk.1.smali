.class public final LX/17Qk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/17RB;


# static fields
.field public static final LIZ:LX/17Qk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/17Qk;

    invoke-direct {v0}, LX/17Qk;-><init>()V

    sput-object v0, LX/17Qk;->LIZ:LX/17Qk;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Lorg/json/JSONObject;LX/17R0;)V
    .locals 9

    const-string v0, "user_id"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    const-wide/16 v2, 0x0

    :try_start_0
    const-string v0, "room_id"

    invoke-static {p2, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-static {}, LX/0H4W;->LJIIJJI()LX/0H4W;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/0H4V;->LJIIJ([Ljava/lang/StackTraceElement;I)V

    const-wide/16 v0, 0x0

    :goto_0
    const-string v4, "from_label"

    invoke-virtual {p2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    const-string v4, "url"

    invoke-virtual {p2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    const-string v4, "is_follow"

    const/4 v5, 0x1

    invoke-virtual {p2, v4, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v7

    new-instance v4, Lcom/bytedance/android/livesdkapi/depend/model/follow/FollowPair;

    invoke-direct {v4}, Lcom/bytedance/android/livesdkapi/depend/model/follow/FollowPair;-><init>()V

    sget-object v6, LX/17Qq;->FromClient:LX/17Qq;

    iput-object v6, v4, Lcom/bytedance/android/livesdkapi/depend/model/follow/FollowPair;->LIZLLL:LX/17Qq;

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :cond_0
    iput-wide v2, v4, Lcom/bytedance/android/livesdkapi/depend/model/follow/FollowPair;->LIZ:J

    iput-wide v0, v4, Lcom/bytedance/android/livesdkapi/depend/model/follow/FollowPair;->LIZIZ:J

    iput-boolean v7, v4, Lcom/bytedance/android/livesdkapi/depend/model/follow/FollowPair;->LJ:Z

    const-string v0, "send_log"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    if-eqz v6, :cond_1

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v6}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :cond_2
    iput-object v3, v4, Lcom/bytedance/android/livesdkapi/depend/model/follow/FollowPair;->LJFF:Ljava/util/HashMap;

    if-eqz v3, :cond_4

    const-string v2, "click_user_position"

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "program_list"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v1, "program_list_new"

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    iput-boolean v5, v4, Lcom/bytedance/android/livesdkapi/depend/model/follow/FollowPair;->LJI:Z

    :cond_4
    invoke-virtual {p0, p1, v4, p3}, LX/17Qk;->LIZIZ(Landroid/content/Context;Lcom/bytedance/android/livesdkapi/depend/model/follow/FollowPair;LX/17R0;)V

    return-void
.end method

.method public final LIZIZ(Landroid/content/Context;Lcom/bytedance/android/livesdkapi/depend/model/follow/FollowPair;LX/17R0;)V
    .locals 9

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->isLogin()Z

    move-result v0

    move-object v7, p3

    move-object v6, p2

    if-nez v0, :cond_1

    move-object v5, p1

    invoke-static {v5}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v2

    new-instance v1, LX/0iZ8;

    invoke-direct {v1}, LX/0iZ8;-><init>()V

    const v0, 0x7f119403

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0iZ8;->LIZ:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, v1, LX/0iZ8;->LIZJ:I

    const-string v0, "search_result"

    iput-object v0, v1, LX/0iZ8;->LJ:Ljava/lang/String;

    const-string v0, "recommend"

    iput-object v0, v1, LX/0iZ8;->LIZLLL:Ljava/lang/String;

    const-string v0, "follow"

    iput-object v0, v1, LX/0iZ8;->LJFF:Ljava/lang/String;

    new-instance v0, LX/0iZ9;

    invoke-direct {v0, v1}, LX/0iZ9;-><init>(LX/0iZ8;)V

    invoke-interface {v2, v3, v0}, LX/0AMP;->LJIJ(Landroid/content/Context;LX/0iZ9;)LX/03D3;

    move-result-object v2

    new-instance v3, LY/AfS63S0400000_30_I1;

    const/4 v8, 0x2

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, LY/AfS63S0400000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LY/AfS139S0100000_30_I1;

    const/16 v0, 0x46

    invoke-direct {v1, v7, v0}, LY/AfS139S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v6, Lcom/bytedance/android/livesdkapi/depend/model/follow/FollowPair;->LJ:Z

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v3

    new-instance v2, LX/17Qr;

    invoke-direct {v2}, LX/17Qr;-><init>()V

    iget-wide v0, v6, Lcom/bytedance/android/livesdkapi/depend/model/follow/FollowPair;->LIZ:J

    invoke-virtual {v2, v0, v1}, LX/17Qt;->LIZIZ(J)LX/17Qt;

    iget-wide v0, v6, Lcom/bytedance/android/livesdkapi/depend/model/follow/FollowPair;->LIZIZ:J

    invoke-virtual {v2, v0, v1}, LX/17Qo;->LJ(J)LX/17Qo;

    iget-object v0, v6, Lcom/bytedance/android/livesdkapi/depend/model/follow/FollowPair;->LJFF:Ljava/util/HashMap;

    iput-object v0, v2, LX/17Qo;->LIZLLL:Ljava/util/HashMap;

    invoke-virtual {v2}, LX/17Qo;->LIZLLL()LX/17Qo;

    iget-object v0, v6, Lcom/bytedance/android/livesdkapi/depend/model/follow/FollowPair;->LIZLLL:LX/17Qq;

    iput-object v0, v2, LX/17Qo;->LJ:LX/17Qq;

    invoke-virtual {v2}, LX/17Qo;->LIZLLL()LX/17Qo;

    iget-boolean v0, v6, Lcom/bytedance/android/livesdkapi/depend/model/follow/FollowPair;->LJI:Z

    iput-boolean v0, v2, LX/17Qo;->LJI:Z

    invoke-virtual {v2}, LX/17Qo;->LIZLLL()LX/17Qo;

    invoke-virtual {v2}, LX/17Qo;->LIZLLL()LX/17Qo;

    invoke-virtual {v2}, LX/17Qo;->LIZJ()LX/17Qp;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0AMP;->LIZ(LX/17Qp;)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v3

    new-instance v2, LY/AfS139S0100000_30_I1;

    const/16 v0, 0x47

    invoke-direct {v2, v7, v0}, LY/AfS139S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/AfS139S0100000_30_I1;

    const/16 v0, 0x48

    invoke-direct {v1, v7, v0}, LY/AfS139S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void

    :cond_2
    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v3

    new-instance v2, LX/17Qs;

    invoke-direct {v2}, LX/17Qs;-><init>()V

    iget-wide v0, v6, Lcom/bytedance/android/livesdkapi/depend/model/follow/FollowPair;->LIZ:J

    invoke-virtual {v2, v0, v1}, LX/17Qt;->LIZIZ(J)LX/17Qt;

    invoke-virtual {v2}, LX/17Qn;->LIZJ()LX/17Qn;

    iget-object v0, v6, Lcom/bytedance/android/livesdkapi/depend/model/follow/FollowPair;->LJFF:Ljava/util/HashMap;

    iput-object v0, v2, LX/17Qn;->LJ:Ljava/util/HashMap;

    iget-object v0, v6, Lcom/bytedance/android/livesdkapi/depend/model/follow/FollowPair;->LIZLLL:LX/17Qq;

    iput-object v0, v2, LX/17Qn;->LJFF:LX/17Qq;

    iget v0, v6, Lcom/bytedance/android/livesdkapi/depend/model/follow/FollowPair;->followStatus:I

    invoke-virtual {v2, v0}, LX/17Qn;->LIZLLL(I)LX/17Qn;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/17Qm;

    invoke-direct {v0, v2}, LX/17Qm;-><init>(LX/17Qn;)V

    invoke-interface {v3, v0}, LX/0AMP;->LJIJJ(LX/17Qm;)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v3

    new-instance v2, LY/AfS139S0100000_30_I1;

    const/16 v0, 0x49

    invoke-direct {v2, v7, v0}, LY/AfS139S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/AfS139S0100000_30_I1;

    const/16 v0, 0x4a

    invoke-direct {v1, v7, v0}, LY/AfS139S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void
.end method
