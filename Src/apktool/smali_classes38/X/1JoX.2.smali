.class public final LX/1JoX;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/android/live/liveinteract/cohost/playentity/DesignatedGiftConfig;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/liveinteract/cohost/playentity/CommunityDesignatedGiftV2Entity;

.field public final synthetic LLJJIJI:LX/0zeG;

.field public final synthetic LLJJIJIIJIL:LX/0sdN;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/cohost/playentity/CommunityDesignatedGiftV2Entity;LX/0zeG;LX/0sdN;)V
    .locals 1

    iput-object p1, p0, LX/1JoX;->LL:Lcom/bytedance/android/live/liveinteract/cohost/playentity/CommunityDesignatedGiftV2Entity;

    iput-object p2, p0, LX/1JoX;->LLJJIJI:LX/0zeG;

    iput-object p3, p0, LX/1JoX;->LLJJIJIIJIL:LX/0sdN;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/bytedance/android/live/liveinteract/cohost/playentity/DesignatedGiftConfig;

    iget-object v0, p0, LX/1JoX;->LL:Lcom/bytedance/android/live/liveinteract/cohost/playentity/CommunityDesignatedGiftV2Entity;

    iput-object p1, v0, Lcom/bytedance/android/live/liveinteract/cohost/playentity/CommunityDesignatedGiftV2Entity;->LLLIIII:Lcom/bytedance/android/live/liveinteract/cohost/playentity/DesignatedGiftConfig;

    invoke-virtual {v0, p1}, Lcom/bytedance/android/live/liveinteract/cohost/playentity/CommunityDesignatedGiftV2Entity;->LJJLIIIIJ(Lcom/bytedance/android/live/liveinteract/cohost/playentity/DesignatedGiftConfig;)V

    iget-object v4, p0, LX/1JoX;->LLJJIJI:LX/0zeG;

    if-eqz v4, :cond_0

    sget-object v0, LX/05MK;->LIZJ:Lcom/google/gson/Gson;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/1JoX;->LLJJIJIIJIL:LX/0sdN;

    iget-wide v1, v0, LX/0sdN;->LIZIZ:J

    const/4 v0, 0x1

    invoke-interface {v4, v1, v2, v3, v0}, LX/0zeG;->LIZJ(JLjava/lang/String;Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
