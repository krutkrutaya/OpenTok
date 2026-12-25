.class public final LX/0wzi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NAY;


# static fields
.field public static final LLLFF:LX/0wj3;

.field public static final synthetic LLLFFI:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLFZ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:LX/1SgD;

.field public final LLJJIJI:LX/0x0K;

.field public final LLJJIJIIJIL:LX/02zH;

.field public final LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

.field public final LLJJJ:LX/0ykE;

.field public final LLJJJIL:LX/0ykE;

.field public final LLJJJJ:LX/0ykD;

.field public final LLJJJJJIL:LX/0ykD;

.field public volatile LLJJJJLIIL:LX/0wj4;

.field public final LLJJL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/0wj4;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJLIIIJLLLLLLLZ:LX/0wzo;

.field public LLJL:LX/0wzq;

.field public volatile LLJLIL:Z

.field public final LLJLILLLLZIIL:LX/02zH;

.field public final LLJLL:LX/02zH;

.field public final LLJLLIL:LX/02zH;

.field public final LLJLLL:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/0x0D;",
            ">;"
        }
    .end annotation
.end field

.field public LLJZ:J

.field public final LLJZIJLIL:I

.field public LLL:LX/0wzj;

.field public final LLLF:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x4

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0wzi;

    const-string v1, "cameraApiComponent"

    const-string v0, "getCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/TikTokCameraApiComponent;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0wzi;

    const-string v1, "recordAdapterApi"

    const-string v0, "getRecordAdapterApi()Lcom/ss/android/ugc/aweme/shortvideo/adapter/RecordAdapterApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0wzi;

    const-string v1, "legacyStickerApiComponent"

    const-string v0, "getLegacyStickerApiComponent()Lcom/ss/android/ugc/gamora/recorder/sticker/sticker_core/StickerApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0wzi;

    const-string v1, "stickerMobHelper"

    const-string v0, "getStickerMobHelper()Lcom/ss/android/ugc/aweme/sticker/mob/IStickerMob;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x3

    aput-object v3, v4, v0

    sput-object v4, LX/0wzi;->LLLFFI:[LX/02zm;

    new-instance v0, LX/0wj3;

    invoke-direct {v0}, LX/0wj3;-><init>()V

    sput-object v0, LX/0wzi;->LLLFF:LX/0wj3;

    const/16 v0, 0xf0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0wzi;->LLLFZ:LX/02zH;

    return-void
.end method

.method public constructor <init>(LX/1SgD;LX/0x0K;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0wzi;->LL:LX/1SgD;

    iput-object p2, p0, LX/0wzi;->LLJJIJI:LX/0x0K;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x100

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0wzi;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0wzi;->LLJJIJIIJIL:LX/02zH;

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iput-object v0, p0, LX/0wzi;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    const-class v0, Le24/z;

    invoke-static {p1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0wzi;->LLJJJ:LX/0ykE;

    const-class v0, LX/0xAv;

    invoke-static {p1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0wzi;->LLJJJIL:LX/0ykE;

    const-class v0, Lcvp/b0;

    invoke-static {p1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0wzi;->LLJJJJ:LX/0ykD;

    const-class v0, LX/0whh;

    invoke-static {p1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0wzi;->LLJJJJJIL:LX/0ykD;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0wzi;->LLJJL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v5

    const/16 v4, 0x7c00

    const/4 v3, 0x0

    const-string v1, "prop_apply_tracking_lifecycle_fix"

    const/4 v0, 0x1

    invoke-virtual {v5, v4, v1, v0, v3}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0wzo;

    invoke-direct {v0}, LX/0wzo;-><init>()V

    :goto_0
    iput-object v0, p0, LX/0wzi;->LLJJLIIIJLLLLLLLZ:LX/0wzo;

    const/16 v0, 0xf3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0wzi;->LLJLILLLLZIIL:LX/02zH;

    const/16 v0, 0xf2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0wzi;->LLJLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x102

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0wzi;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0wzi;->LLJLLIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x101

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0wzi;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0wzi;->LLJLLL:LX/02zH;

    const/16 v0, 0xa

    iput v0, p0, LX/0wzi;->LLJZIJLIL:I

    invoke-static {v2, v2}, LX/0wzk;->LIZIZ(Ljava/lang/String;LX/0wzp;)LX/0wzj;

    move-result-object v0

    iput-object v0, p0, LX/0wzi;->LLL:LX/0wzj;

    const/16 v0, 0xf1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0wzi;->LLLF:LX/02zH;

    return-void

    :cond_0
    move-object v0, v2

    goto :goto_0
.end method

.method public static final LIZ(Ljava/util/Map;LX/0wil;)J
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "LX/0wil;",
            "Ljava/lang/Long;",
            ">;",
            "LX/0wil;",
            ")J"
        }
    .end annotation

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    const-wide/16 p0, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static LJIIJJI(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V
    .locals 3

    const-string v0, "sticker_id"

    invoke-static {v0, p1}, LX/0xGl;->LIZ(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string v1, "resource_id"

    invoke-static {v1, v2}, LX/0xGl;->LIZ(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v1, LX/0oue;

    invoke-direct {v1, p1}, LX/0oue;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/0xr5;->LIZIZ(LX/0wzn;)V

    new-instance v1, LX/0oad;

    invoke-direct {v1, v2}, LX/0oad;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/0xr5;->LIZIZ(LX/0wzn;)V

    new-instance v1, LX/0oat;

    invoke-direct {v1, p1}, LX/0oat;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/0xr5;->LIZIZ(LX/0wzn;)V

    new-instance v2, LX/0ocR;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getId()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-direct {v2, v1}, LX/0ocR;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, LX/0xr5;->LIZIZ(LX/0wzn;)V

    new-instance v2, LX/0ocS;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/DiyPropParser;->LJFF(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-direct {v2, v0}, LX/0ocS;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, LX/0xr5;->LIZIZ(LX/0wzn;)V

    return-void

    :cond_1
    move-object v1, v0

    goto :goto_1

    :cond_2
    move-object v2, v0

    goto :goto_0
.end method

.method public static LJIILIIL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ILjava/lang/String;)Z
    .locals 8

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const/16 v1, 0x7c00

    const-string v0, "studio_fix_stale_effect_load_fail_callback"

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-virtual {v2, v1, v0, v4, v5}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x4

    if-ne p1, v0, :cond_7

    const-string v6, ""

    if-nez p2, :cond_0

    move-object p2, v6

    :cond_0
    invoke-static {p2}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    const/4 v7, 0x0

    if-nez v0, :cond_6

    const-string v0, "{"

    invoke-static {v3, v0, v5}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const-string v2, "/"

    if-eqz v0, :cond_1

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "path"

    invoke-virtual {v1, v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2, v5}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez v3, :cond_2

    return v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    invoke-static {v3, v2, v5}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_2
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v7

    :cond_3
    invoke-static {v3}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v4, [C

    const/16 v3, 0x2f

    aput-char v3, v0, v5

    invoke-static {v1, v0}, Lkotlin/text/c0;->LJLJLLL(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v2

    if-eqz v7, :cond_4

    move-object v6, v7

    :cond_4
    invoke-static {v6}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v4, [C

    aput-char v3, v0, v5

    invoke-static {v1, v0}, Lkotlin/text/c0;->LJLJLLL(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    return v4

    :cond_5
    const/4 v4, 0x0

    return v4

    :catch_0
    :cond_6
    return v4

    :cond_7
    return v4
.end method


# virtual methods
.method public final LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcvp/b0;)V
    .locals 13

    move-object v11, p0

    iget-object v0, v11, LX/0wzi;->LLJJLIIIJLLLLLLLZ:LX/0wzo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0wzo;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v8, LX/0wj4;

    move-object v10, p1

    invoke-direct {v8, v10}, LX/0wj4;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/absetting/PropApplyGranularTiming;->getEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v10}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffect_id()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0wi0;->LIZ(Ljava/lang/String;)V

    :cond_1
    iget-object v0, v11, LX/0wzi;->LLJJL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v1

    const/4 v0, 0x5

    if-le v1, v0, :cond_3

    iget-object v0, v11, LX/0wzi;->LLJJL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v6, 0x0

    :cond_2
    :goto_0
    check-cast v6, LX/0wj4;

    if-eqz v6, :cond_3

    iget-object v0, v6, LX/0wj4;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffect_id()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v11, LX/0wzi;->LLJJL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v0, LX/0wzi;->LLLFF:LX/0wj3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0wj3;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    :goto_1
    iget-object v0, v11, LX/0wzi;->LLJJL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wj4;

    iget-wide v0, v0, LX/0wj4;->LIZIZ:J

    sub-long v3, v6, v0

    const-wide/16 v1, 0x7530

    cmp-long v0, v3, v1

    if-lez v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    goto :goto_2

    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    goto :goto_1

    :cond_6
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, v6

    check-cast v0, LX/0wj4;

    iget-wide v1, v0, LX/0wj4;->LIZIZ:J

    :cond_7
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0wj4;

    iget-wide v3, v0, LX/0wj4;->LIZIZ:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_8

    move-object v6, v5

    move-wide v1, v3

    :cond_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_9
    iget-object v1, v11, LX/0wzi;->LLJJL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v10}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffect_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Lkotlin/jvm/internal/AwS134S0400000_26_I1;

    const/4 v12, 0x0

    move-object v9, p2

    invoke-direct/range {v7 .. v12}, Lkotlin/jvm/internal/AwS134S0400000_26_I1;-><init>(LX/0wj4;Lcvp/b0;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0wzi;I)V

    invoke-static {v7}, LX/07e7;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    iput-object v8, v11, LX/0wzi;->LLJJJJLIIL:LX/0wj4;

    return-void
.end method

.method public final LIZJ()Lcvp/b0;
    .locals 3

    iget-object v2, p0, LX/0wzi;->LLJJJJ:LX/0ykD;

    sget-object v1, LX/0wzi;->LLLFFI:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcvp/b0;

    return-object v0
.end method

.method public final LIZLLL()Lcvp/b0;
    .locals 4

    iget-object v2, p0, LX/0wzi;->LL:LX/1SgD;

    const-class v3, Lcvp/b0;

    const-class v1, LX/0xdf;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0xdf;

    if-eqz v1, :cond_1

    iget-boolean v1, v1, LX/0xdf;->LIZ:Z

    if-eqz v1, :cond_1

    const-class v1, LX/01yJ;

    invoke-virtual {v2, v1, v0}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01yJ;

    const-class v1, Lcvp/b0;

    invoke-interface {v2, v1}, LX/01yJ;->UG2(Ljava/lang/Class;)LX/00Sw;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v3, v2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Sw;

    :cond_0
    :goto_0
    check-cast v0, Lcvp/b0;

    return-object v0

    :cond_1
    invoke-virtual {p0}, LX/0wzi;->LIZJ()Lcvp/b0;

    move-result-object v0

    goto :goto_0
.end method

.method public final LJ(JLcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0wzp;)V
    .locals 3

    new-instance v2, LX/0wzq;

    const/4 v1, 0x0

    if-eqz p4, :cond_1

    iget-object v0, p4, LX/0wzp;->LIZ:Ljava/lang/String;

    :goto_0
    invoke-direct {v2, p1, p2, p3, v0}, LX/0wzq;-><init>(JLcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    iput-object v2, p0, LX/0wzi;->LLJL:LX/0wzq;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-static {v1, p4}, LX/0wzk;->LIZIZ(Ljava/lang/String;LX/0wzp;)LX/0wzj;

    move-result-object v0

    iput-object v0, p0, LX/0wzi;->LLL:LX/0wzj;

    return-void

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method

.method public final LJFF(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 4

    sget-object v0, LX/0R22;->LIZ:Ljava/util/List;

    const/4 v0, 0x7

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "enter_from"

    const-string v0, "video_shoot_page"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    iget-object v0, p0, LX/0wzi;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "shoot_way"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    iget-object v0, p0, LX/0wzi;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "creation_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    iget-object v0, p0, LX/0wzi;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJ()Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;->getContentSource()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "content_source"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    iget-object v0, p0, LX/0wzi;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJ()Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;->getContentType()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "content_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    sget-object v2, Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;->sCurPropSource:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "tab_name"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v3, v0

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "prop_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIIZ([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "light_warn_notice_show"

    invoke-static {v0, v1}, LX/0R22;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LJI(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;IZIJJ)V
    .locals 18

    const/16 v0, 0x11

    move/from16 v1, p2

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    move-object/from16 v8, p0

    iget-object v0, v8, LX/0wzi;->LLJJLIIIJLLLLLLLZ:LX/0wzo;

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0wzo;->LIZJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v9

    :goto_0
    iget-object v0, v8, LX/0wzi;->LLJJLIIIJLLLLLLLZ:LX/0wzo;

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0wzo;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_1
    const/4 v9, 0x0

    goto :goto_0

    :cond_2
    move-object/from16 v12, p1

    if-eqz v12, :cond_3

    iget-object v1, v8, LX/0wzi;->LLJJL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v12}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffect_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0wj4;

    if-nez v11, :cond_4

    :cond_3
    iget-object v11, v8, LX/0wzi;->LLJJJJLIIL:LX/0wj4;

    if-nez v11, :cond_4

    return-void

    :cond_4
    iget-object v0, v11, LX/0wj4;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_8

    if-eqz v12, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffect_id()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffect_id()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v5}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v8, LX/0wzi;->LLJJJ:LX/0ykE;

    sget-object v6, LX/0wzi;->LLLFFI:[LX/02zm;

    aget-object v0, v6, v7

    invoke-virtual {v1, v8, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xOl;

    invoke-interface {v0}, LX/0xOl;->TX2()LX/1VcV;

    move-result-object v0

    invoke-interface {v0}, LX/1VcV;->getEffectController()LX/1VpO;

    move-result-object v0

    invoke-interface {v0}, LX/1VpO;->LJJJJL()LX/0wzu;

    move-result-object v4

    iget-object v2, v8, LX/0wzi;->LLL:LX/0wzj;

    iget-object v0, v11, LX/0wj4;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffect_id()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v11, LX/0wj4;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getOriginal_effect_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0wzj;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v17

    if-nez v17, :cond_5

    iget-object v0, v11, LX/0wj4;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffect_id()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0wbC;->LJFF(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v17

    :cond_5
    new-instance v10, LX/0AG4;

    invoke-direct {v10}, LX/0AG4;-><init>()V

    sget-object v0, LX/0wzi;->LLLFF:LX/0wj3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0wj3;->LIZ()Z

    move-result v0

    move-wide/from16 v15, p5

    if-nez v0, :cond_6

    iget-wide v2, v11, LX/0wj4;->LIZIZ:J

    sub-long v0, v15, v2

    const-string v2, "duration"

    invoke-virtual {v10, v0, v1, v2}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    :cond_6
    iget-object v0, v11, LX/0wj4;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v1, 0x0

    :goto_1
    const-string v0, "hit_cache"

    invoke-virtual {v10, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-boolean v0, v11, LX/0wj4;->LJ:Z

    xor-int/2addr v5, v0

    const-string v0, "status"

    invoke-virtual {v10, v5, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-boolean v1, v11, LX/0wj4;->LIZLLL:Z

    const-string v0, "is_auto_download"

    invoke-virtual {v10, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v0, v11, LX/0wj4;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffect_id()Ljava/lang/String;

    move-result-object v1

    const-string v0, "prop_id"

    invoke-virtual {v10, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_c

    iget v1, v4, LX/0wzu;->LIZ:I

    :goto_2
    const-string v0, "lag_count"

    invoke-virtual {v10, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    if-eqz v4, :cond_b

    iget v1, v4, LX/0wzu;->LIZIZ:I

    :goto_3
    const-string v0, "lag_total_duration"

    invoke-virtual {v10, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    if-eqz v4, :cond_a

    iget v1, v4, LX/0wzu;->LIZJ:I

    :goto_4
    const-string v0, "sticker_duration"

    invoke-virtual {v10, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v0, v8, LX/0wzi;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->isCarouselOpen:Z

    const-string v0, "is_from_carousel"

    invoke-virtual {v10, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v0, v8, LX/0wzi;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->carouselType:Ljava/lang/String;

    const-string v0, "carousel_type"

    invoke-virtual {v10, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "prop_apply_status"

    move/from16 v1, p3

    invoke-virtual {v10, v0, v1}, LX/0AG4;->LJFF(Ljava/lang/String;Z)V

    const-string v0, "prop_apply_status_code"

    move/from16 v1, p4

    invoke-virtual {v10, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v0, v11, LX/0wj4;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getProvider()J

    move-result-wide v0

    const-string v2, "provider"

    invoke-virtual {v10, v0, v1, v2}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    iget-object v0, v11, LX/0wj4;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getPackage_size()J

    move-result-wide v0

    const-string v2, "package_size"

    invoke-virtual {v10, v0, v1, v2}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v1, "prop_type_name"

    const-string v0, "effect"

    invoke-virtual {v10, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, LX/0wzi;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-static {v10, v0}, LX/0u4g;->LIZ(LX/0AG4;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)LX/0AG4;

    new-instance v3, LX/0wct;

    iget-object v2, v8, LX/0wzi;->LL:LX/1SgD;

    iget-object v1, v8, LX/0wzi;->LLJJJ:LX/0ykE;

    aget-object v0, v6, v7

    invoke-virtual {v1, v8, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le24/z;

    new-instance v0, LX/0wzl;

    invoke-direct {v0, v8}, LX/0wzl;-><init>(LX/0wzi;)V

    invoke-direct {v3, v2, v1, v0}, LX/0wct;-><init>(LX/1SgD;Le24/z;LX/02zH;)V

    new-instance v7, LX/0wij;

    move-object v4, v7

    move-wide/from16 v13, p7

    invoke-direct/range {v7 .. v17}, LX/0wij;-><init>(LX/0wzi;ILX/0AG4;LX/0wj4;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;JJLjava/util/Map;)V

    invoke-virtual {v0}, LX/0wzl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld24/a;

    const/4 v5, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ld24/a;->P10()Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;

    move-result-object v2

    :goto_5
    const-string v1, "beauty_beautify_used"

    invoke-static {v2}, LX/0LFs;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;)I

    move-result v0

    invoke-virtual {v10, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-static {v2}, LX/0tir;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "beauty_makeup_name"

    invoke-virtual {v10, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v2, v3, LX/0wct;->LLJJLIIIJLLLLLLLZ:LX/03SV;

    new-instance v1, LX/0wcp;

    invoke-direct {v1, v3, v10, v4, v5}, LX/0wcp;-><init>(LX/0wct;LX/0AG4;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v5, v5, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iput-object v5, v8, LX/0wzi;->LLJJJJLIIL:LX/0wj4;

    const/4 v0, 0x0

    iput-boolean v0, v8, LX/0wzi;->LLJLIL:Z

    iget-object v1, v8, LX/0wzi;->LLJJL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v12}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffect_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    return-void

    :cond_9
    move-object v2, v5

    goto :goto_5

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_b
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_c
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_d
    iget-object v0, v11, LX/0wj4;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v1, 0x1

    goto/16 :goto_1

    :cond_e
    iget v1, v11, LX/0wj4;->LIZJ:I

    goto/16 :goto_1
.end method

.method public final LJII(Ljava/lang/String;LX/0wwU;Z)V
    .locals 6

    iget-object v0, p0, LX/0wzi;->LLJJJJLIIL:LX/0wj4;

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0wj4;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffect_id()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, p1, v4}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v4, :cond_3

    const/4 v0, 0x1

    :goto_0
    const/4 v3, 0x2

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0wzi;->LLJJJJLIIL:LX/0wj4;

    if-eqz v2, :cond_0

    sget-object v1, LX/0wwV;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v4, :cond_2

    if-ne v0, v3, :cond_0

    iput-boolean p3, v2, LX/0wj4;->LIZLLL:Z

    iput-boolean v5, v2, LX/0wj4;->LJ:Z

    :cond_0
    :goto_1
    iget-object v0, p0, LX/0wzi;->LLJJL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0wj4;

    if-eqz v2, :cond_1

    sget-object v1, LX/0wwV;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v4, :cond_4

    if-ne v0, v3, :cond_1

    iput-boolean p3, v2, LX/0wj4;->LIZLLL:Z

    iput-boolean v5, v2, LX/0wj4;->LJ:Z

    iget-object v0, v2, LX/0wj4;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_1
    return-void

    :cond_2
    iput-boolean p3, v2, LX/0wj4;->LIZLLL:Z

    iput-boolean v4, v2, LX/0wj4;->LJ:Z

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    iput-boolean p3, v2, LX/0wj4;->LIZLLL:Z

    iput-boolean v4, v2, LX/0wj4;->LJ:Z

    iget-object v0, v2, LX/0wj4;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final LJIIIIZZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/0wzi;->LLJJLIIIJLLLLLLLZ:LX/0wzo;

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0wzo;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-boolean v1, p0, LX/0wzi;->LLJLIL:Z

    sget-object v0, LX/0wzs;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0wzi;->LLJL:LX/0wzq;

    :cond_1
    if-nez p1, :cond_2

    return-void

    :cond_2
    sget-object v0, LX/0wzt;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "full_width_scroll_carousel"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0wzi;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-static {v0}, LX/0xQI;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v3, LX/0xj7;->LIZIZ:LX/0xj7;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Delay createPropClickView until stickerChangeEvent: effectId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", time: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FwhcEntryPropApplyReporting"

    invoke-static {v3, v0, v1}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v4, p0, LX/0wzi;->LLJLIL:Z

    return-void

    :cond_3
    invoke-static {}, LX/0wRQ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0wzi;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide/16 v1, 0xbb8

    cmp-long v0, v3, v1

    if-gez v0, :cond_4

    return-void

    :cond_4
    invoke-virtual {p0}, LX/0wzi;->LIZLLL()Lcvp/b0;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/0wzi;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcvp/b0;)V

    return-void
.end method

.method public final LJIIIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)V
    .locals 4

    iget-object v0, p0, LX/0wzi;->LLJJLIIIJLLLLLLLZ:LX/0wzo;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0wzo;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    iget-object v0, p0, LX/0wzi;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0wzi;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_1
    iput-boolean v1, p0, LX/0wzi;->LLJLIL:Z

    invoke-virtual {p0}, LX/0wzi;->LIZLLL()Lcvp/b0;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/0wzi;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcvp/b0;)V

    iget-object v0, p0, LX/0wzi;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0wzi;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJIIJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 4

    iget-object v0, p0, LX/0wzi;->LLJJLIIIJLLLLLLLZ:LX/0wzo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0wzo;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0wzi;->LLJLIL:Z

    if-nez v0, :cond_2

    if-nez p1, :cond_1

    return-void

    :cond_1
    sget-object v3, LX/0xj7;->LIZIZ:LX/0xj7;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Create delayed PropClickUserView from stickerChangeEvent: effectId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", time: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FwhcEntryPropApplyReporting"

    invoke-static {v3, v0, v1}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0wzi;->LIZLLL()Lcvp/b0;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/0wzi;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcvp/b0;)V

    :cond_2
    return-void
.end method

.method public final LJIIL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;IIILjava/lang/String;)V
    .locals 20

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;->LIZ()LX/0x17;

    move-result-object v2

    move-object/from16 v12, p1

    if-eqz v12, :cond_24

    invoke-virtual {v12}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getOriginal_effect_id()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {v2, v1, v0}, LX/0x17;->LJIJ(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x11

    move/from16 v13, p2

    move-object/from16 v11, p0

    if-ne v13, v0, :cond_1c

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v16

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    const/4 v0, 0x4

    move/from16 v4, p3

    if-ne v4, v0, :cond_15

    const/4 v0, 0x1

    :goto_1
    move-object/from16 v7, p5

    invoke-static {v12, v4, v7}, LX/0wzi;->LJIILIIL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ILjava/lang/String;)Z

    move-result v8

    if-eqz v0, :cond_14

    if-nez v8, :cond_14

    const/4 v10, 0x0

    :goto_2
    const/16 v0, 0x9

    const/4 v3, 0x3

    const-string v9, "status"

    const-string v5, "3d_sticker_show_rate"

    move/from16 v15, p4

    if-ne v4, v0, :cond_16

    if-ne v15, v3, :cond_16

    if-eqz v12, :cond_13

    invoke-virtual {v12}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "sticker_id: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LJIIL(Ljava/lang/String;)V

    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, v11, LX/0wzi;->LLJZ:J

    sub-long/2addr v0, v2

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v2

    invoke-interface {v2}, LX/05to;->LJIIIZ()LX/0I6c;

    move-result-object v8

    new-instance v7, LX/0IEo;

    invoke-direct {v7}, LX/0IEo;-><init>()V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v3, v7, LX/0IEo;->LIZ:Ljava/util/HashMap;

    const-string v2, "duration"

    invoke-virtual {v3, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, LX/0IEo;->LJ()Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "type_av_sticker_show_time"

    invoke-interface {v8, v2, v3}, LX/0I6c;->LJIIL(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v3, v11, LX/0wzi;->LLJJJJJIL:LX/0ykD;

    sget-object v6, LX/0wzi;->LLLFFI:[LX/02zm;

    const/4 v2, 0x3

    aget-object v2, v6, v2

    invoke-virtual {v3, v11, v2}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0whh;

    if-eqz v2, :cond_0

    invoke-interface {v2, v0, v1, v4}, LX/0whh;->LJII(JLjava/lang/String;)V

    :cond_0
    invoke-static {}, LX/0wyL;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIIIZ()LX/0I6c;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v2, v1, v5, v0}, LX/0I6c;->LJIILLIIL(ILjava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, LX/0R22;->LIZ:Ljava/util/List;

    new-instance v0, LX/0AG4;

    invoke-direct {v0}, LX/0AG4;-><init>()V

    invoke-virtual {v0, v1, v9}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v0, v0, LX/0AG4;->LIZ:Ljava/util/Map;

    invoke-static {v5, v0}, LX/0R22;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    const-wide/16 v0, 0x0

    iput-wide v0, v11, LX/0wzi;->LLJZ:J

    :goto_4
    const-string v0, "first_frame"

    invoke-static {v0}, LX/0wbC;->LIZIZ(Ljava/lang/String;)V

    iget-object v2, v11, LX/0wzi;->LLL:LX/0wzj;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0wzj;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, v2, LX/0wzj;->LIZJ:Z

    if-nez v0, :cond_9

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0wzj;->LIZJ:Z

    sget-object v1, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/PrewarmedRecorderHolder;->LIZJ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/PrewarmedRecorderHolder;->LJIIJ:Lcom/ss/android/vesdk/VERecorder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/PrewarmedRecorderHolder;->LIZLLL()Landroid/os/Handler;

    move-result-object v0

    sget-object v1, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/PrewarmedRecorderHolder;->LJIIJJI:LX/0x01;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {}, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/PrewarmedRecorderHolder;->LIZLLL()Landroid/os/Handler;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_2
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v2, LX/0wzj;->LIZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    sget-object v1, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/PrewarmedRecorderHolder;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "prewarm_dropped_unused"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, v2, LX/0wzj;->LIZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0wbC;->LJFF(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_5
    sget-object v1, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/PrewarmedRecorderHolder;->LJIILJJIL:Ljava/util/Map;

    const/4 v0, 0x0

    sput-object v0, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/PrewarmedRecorderHolder;->LJIILJJIL:Ljava/util/Map;

    if-eqz v1, :cond_6

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_6
    iget v4, v2, LX/0wzj;->LIZIZ:I

    if-eqz v4, :cond_7

    sget-object v1, LX/0wzw;->LIZIZ:LX/0wzr;

    if-eqz v1, :cond_7

    iget v0, v1, LX/0wzr;->LIZ:I

    if-ne v0, v4, :cond_7

    const/4 v0, 0x0

    sput-object v0, LX/0wzw;->LIZIZ:LX/0wzr;

    const/4 v0, 0x2

    new-array v5, v0, [Lkotlin/Pair;

    iget-object v0, v1, LX/0wzr;->LIZIZ:LX/0wzx;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    new-instance v1, Lkotlin/Pair;

    const-string v0, "mdp_preset"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v5, v0

    invoke-static {}, LX/0wzv;->LIZIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    new-instance v1, Lkotlin/Pair;

    const-string v0, "mdp_preset_mode"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v5, v0

    invoke-static {v5}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_7
    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_8

    const/4 v3, 0x0

    :cond_8
    iput-object v3, v2, LX/0wzj;->LIZLLL:Ljava/util/Map;

    :cond_9
    const/4 v14, 0x1

    invoke-virtual/range {v11 .. v19}, LX/0wzi;->LJI(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;IZIJJ)V

    const/16 v0, 0x11

    if-ne v13, v0, :cond_a

    iget-object v5, v11, LX/0wzi;->LLJL:LX/0wzq;

    if-eqz v5, :cond_a

    iget-object v4, v5, LX/0wzq;->LIZJ:Ljava/lang/String;

    if-nez v4, :cond_d

    iget-object v0, v5, LX/0wzq;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffect_id()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_d

    :cond_a
    const/4 v2, 0x0

    :goto_5
    iget-object v1, v11, LX/0wzi;->LLL:LX/0wzj;

    iget-object v0, v1, LX/0wzj;->LIZLLL:Ljava/util/Map;

    if-eqz v0, :cond_b

    iput-object v2, v1, LX/0wzj;->LIZLLL:Ljava/util/Map;

    :cond_b
    iget-object v0, v11, LX/0wzi;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v11, LX/0wzi;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/CountDownTimer;

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_c
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v3, 0x7c00

    const-string v2, "creative_tools_memory_increase_event"

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v11, LX/0wzi;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    const-string v0, "direct_shoot"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    if-eqz v12, :cond_1b

    invoke-virtual {v12}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v2

    new-instance v1, LY/ACallableS21S1000000_23_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v0}, LY/ACallableS21S1000000_23_I1;-><init>(Ljava/lang/String;I)V

    invoke-static {v1}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    goto/16 :goto_d

    :cond_d
    iget-object v2, v11, LX/0wzi;->LLJJJ:LX/0ykE;

    sget-object v1, LX/0wzi;->LLLFFI:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v2, v11, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xOl;

    invoke-interface {v0}, LX/0xOl;->TX2()LX/1VcV;

    move-result-object v0

    invoke-interface {v0}, LX/1VcV;->getEffectController()LX/1VpO;

    move-result-object v0

    invoke-interface {v0}, LX/1VpO;->LJJJJL()LX/0wzu;

    move-result-object v2

    new-instance v3, LX/0AG4;

    invoke-direct {v3}, LX/0AG4;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v5, v5, LX/0wzq;->LIZ:J

    sub-long/2addr v0, v5

    const-string v5, "duration"

    invoke-virtual {v3, v0, v1, v5}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v1, "status"

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "prop_id"

    invoke-virtual {v3, v0, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, LX/0wzi;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    const-string v0, "shoot_way"

    invoke-virtual {v3, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, LX/0wzi;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->enterFrom:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, LX/0wzi;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->enterMethod:Ljava/lang/String;

    const-string v0, "enter_method"

    invoke-virtual {v3, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_11

    iget v1, v2, LX/0wzu;->LIZ:I

    :goto_6
    const-string v0, "lag_count"

    invoke-virtual {v3, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    if-eqz v2, :cond_10

    iget v1, v2, LX/0wzu;->LIZIZ:I

    :goto_7
    const-string v0, "lag_total_duration"

    invoke-virtual {v3, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    if-eqz v2, :cond_f

    iget v1, v2, LX/0wzu;->LIZJ:I

    :goto_8
    const-string v0, "sticker_duration"

    invoke-virtual {v3, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v0, v11, LX/0wzi;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    const-string v1, "direct_shoot"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v1, "type"

    const-string v0, "plus"

    invoke-virtual {v3, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object v1, v11, LX/0wzi;->LLL:LX/0wzj;

    const/4 v0, 0x0

    invoke-virtual {v1, v4, v0}, LX/0wzj;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_f
    const/4 v1, 0x0

    goto :goto_8

    :cond_10
    const/4 v1, 0x0

    goto :goto_7

    :cond_11
    const/4 v1, 0x0

    goto :goto_6

    :cond_12
    sget-object v0, LX/0R22;->LIZ:Ljava/util/List;

    iget-object v1, v3, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "tool_performance_prop_reuse_apply_time"

    invoke-static {v0, v1}, LX/0R22;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    const/4 v2, 0x0

    iput-object v2, v11, LX/0wzi;->LLJL:LX/0wzq;

    goto/16 :goto_5

    :cond_13
    const-string v4, ""

    goto/16 :goto_3

    :cond_14
    const/4 v10, 0x1

    goto/16 :goto_2

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_16
    invoke-static {v12, v4, v7}, LX/0wzi;->LJIILIIL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ILjava/lang/String;)Z

    move-result v1

    const/4 v0, 0x4

    if-ne v4, v0, :cond_22

    if-eqz v12, :cond_21

    invoke-virtual {v12}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v6

    :goto_a
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_22

    if-eqz v1, :cond_20

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    new-instance v1, LY/ARunnableS1S1000000_17_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v6, v0}, LY/ARunnableS1S1000000_17_I1;-><init>(Ljava/lang/String;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :goto_b
    iget v0, v11, LX/0wzi;->LLJZIJLIL:I

    if-eq v4, v0, :cond_19

    iget-object v1, v11, LX/0wzi;->LLJJJIL:LX/0ykE;

    sget-object v2, LX/0wzi;->LLLFFI:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v2, v0

    invoke-virtual {v1, v11, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xAv;

    invoke-interface {v0}, LX/0xAv;->se0()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xLv;

    if-eqz v0, :cond_1e

    invoke-interface {v0}, LX/0xLv;->getCurrentBottomTag()Ljava/lang/String;

    move-result-object v0

    :goto_c
    invoke-static {v0}, LX/0xLp;->LIZJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_17

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x103

    invoke-direct {v1, v11, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0wzi;I)V

    invoke-static {v1}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    :cond_17
    invoke-static {}, LX/0wyL;->LIZ()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIIIZ()LX/0I6c;

    move-result-object v6

    new-instance v2, LX/0IEo;

    invoke-direct {v2}, LX/0IEo;-><init>()V

    iget-object v1, v2, LX/0IEo;->LIZ:Ljava/util/HashMap;

    const-string v0, "resource_name"

    invoke-virtual {v1, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, LX/0IEo;->LJ()Lorg/json/JSONObject;

    move-result-object v1

    invoke-interface {v6, v4, v5, v1}, LX/0I6c;->LJIILLIIL(ILjava/lang/String;Lorg/json/JSONObject;)V

    sget-object v1, LX/0R22;->LIZ:Ljava/util/List;

    new-instance v1, LX/0AG4;

    invoke-direct {v1}, LX/0AG4;-><init>()V

    invoke-virtual {v1, v4, v9}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-virtual {v1, v0, v7}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/0AG4;->LIZ:Ljava/util/Map;

    invoke-static {v5, v0}, LX/0R22;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_18
    const-wide/16 v0, 0x0

    iput-wide v0, v11, LX/0wzi;->LLJZ:J

    :cond_19
    const/16 v0, 0x9

    if-eq v4, v0, :cond_23

    const/16 v0, 0xa

    if-ne v4, v0, :cond_1f

    iget-object v5, v11, LX/0wzi;->LLJJIJI:LX/0x0K;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, LX/0AG4;

    invoke-direct {v7}, LX/0AG4;-><init>()V

    const-string v1, "prop_type_name"

    const-string v0, "beauty_filter"

    invoke-virtual {v7, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0x0K;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    const-string v0, "shoot_way"

    invoke-virtual {v7, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0x0K;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v1

    const-string v0, "creation_id"

    invoke-virtual {v7, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, LX/0wct;

    iget-object v4, v5, LX/0x0K;->LL:LX/1SgD;

    iget-object v2, v5, LX/0x0K;->LLJJIJIIJIL:LX/0ykE;

    sget-object v1, LX/0x0K;->LLJJJJ:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v2, v5, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le24/z;

    new-instance v0, LX/0wzm;

    invoke-direct {v0, v5}, LX/0wzm;-><init>(LX/0x0K;)V

    invoke-direct {v6, v4, v1, v0}, LX/0wct;-><init>(LX/1SgD;Le24/z;LX/02zH;)V

    iget-object v0, v5, LX/0x0K;->LLJJJIL:LX/0wzq;

    if-eqz v0, :cond_1a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, v0, LX/0wzq;->LIZ:J

    sub-long/2addr v4, v0

    const-string v0, "duration"

    invoke-virtual {v7, v4, v5, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    :cond_1a
    new-instance v4, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x104

    invoke-direct {v4, v7, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0AG4;I)V

    iget-object v2, v6, LX/0wct;->LLJJLIIIJLLLLLLLZ:LX/03SV;

    new-instance v1, LX/0wco;

    const/4 v0, 0x0

    invoke-direct {v1, v6, v7, v4, v0}, LX/0wco;-><init>(LX/0wct;LX/0AG4;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    invoke-static {v2, v0, v0, v1, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1b
    :goto_d
    if-eqz v10, :cond_1d

    :cond_1c
    iget-object v0, v11, LX/0wzi;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/0cxo;->LIZ(Landroid/app/Dialog;)V

    :cond_1d
    return-void

    :cond_1e
    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_1f
    const/4 v0, 0x4

    if-ne v4, v0, :cond_1b

    :cond_20
    const-string v0, "load_fail"

    invoke-static {v0}, LX/0wbC;->LIZIZ(Ljava/lang/String;)V

    if-eqz v8, :cond_1b

    const/4 v14, 0x0

    invoke-virtual/range {v11 .. v19}, LX/0wzi;->LJI(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;IZIJJ)V

    goto :goto_d

    :cond_21
    const/4 v6, 0x0

    goto/16 :goto_a

    :cond_22
    if-eqz v1, :cond_19

    if-eq v4, v3, :cond_1b

    const/16 v0, 0x9

    if-eq v4, v0, :cond_23

    goto/16 :goto_b

    :cond_23
    if-ne v15, v3, :cond_1b

    goto/16 :goto_4

    :cond_24
    const/4 v1, 0x0

    const/4 v0, 0x0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0wzi;->LL:LX/1SgD;

    return-object v0
.end method
