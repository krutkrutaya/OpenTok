.class public final LX/0uv5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0KUD;


# instance fields
.field public final LIZIZ:LX/0Kyg;

.field public final LIZJ:LX/0KUD;

.field public LIZLLL:Ljava/lang/String;

.field public LJ:Z

.field public LJFF:Z

.field public LJI:Ljava/lang/String;

.field public final LJII:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIIZZ:Z

.field public LJIIIZ:Ljava/lang/Boolean;

.field public LJIIJ:LX/040a;

.field public final LJIIJJI:LX/02zH;

.field public final LJIIL:LX/02zH;

.field public final LJIILIIL:LX/02zH;

.field public final LJIILJJIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0Kyg;LX/0KUD;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0uv5;->LIZIZ:LX/0Kyg;

    iput-object p2, p0, LX/0uv5;->LIZJ:LX/0KUD;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerAiApi;->LIZ:LX/0I8g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0I8g;->LIZLLL()Lcom/ss/android/ugc/aweme/im/sticker/api/service/IIMSocialAvatarService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sticker/api/service/IIMSocialAvatarService;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0uv5;->LIZLLL:Ljava/lang/String;

    iget-boolean v0, p1, LX/0Kyg;->LJ:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/0I8g;->LIZLLL()Lcom/ss/android/ugc/aweme/im/sticker/api/service/IIMSocialAvatarService;

    move-result-object v1

    invoke-interface {p2}, LX/0KUD;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/sticker/api/service/IIMSocialAvatarService;->LJJIJIIJIL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/0uv5;->LJFF:Z

    invoke-static {}, LX/0I8g;->LIZLLL()Lcom/ss/android/ugc/aweme/im/sticker/api/service/IIMSocialAvatarService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sticker/api/service/IIMSocialAvatarService;->LJJL()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0uv5;->LJI:Ljava/lang/String;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/0uv5;->LJII:Ljava/util/HashSet;

    const/16 v0, 0x12f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS155S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS155S0000000_25_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0uv5;->LJIIJJI:LX/02zH;

    const/16 v0, 0x12e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS155S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS155S0000000_25_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0uv5;->LJIIL:LX/02zH;

    new-instance v1, LX/0Kyl;

    new-instance v0, LX/0uv6;

    invoke-direct {v0, p0}, LX/0uv6;-><init>(LX/0uv5;)V

    invoke-direct {v1, v0}, LX/0Kyl;-><init>(LX/0BhK;)V

    const/16 v0, 0x12d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS155S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS155S0000000_25_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0uv5;->LJIILIIL:LX/02zH;

    const/16 v0, 0x130

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS155S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS155S0000000_25_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0uv5;->LJIILJJIL:LX/02zH;

    invoke-interface {p2, v1}, LX/0KUD;->LJIILLIIL(LX/0BhK;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(LX/0o4G;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0o4G;",
            "LX/03z4<",
            "-",
            "LX/0HU4<",
            "LX/0v1x;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LX/0uv5;->LIZJ:LX/0KUD;

    invoke-interface {v0, p1, p2}, LX/0KUD;->LIZ(LX/0o4G;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/0uv5;->LIZJ:LX/0KUD;

    invoke-interface {v0}, LX/0KUD;->LIZIZ()V

    return-void
.end method

.method public final LIZJ()V
    .locals 1

    iget-object v0, p0, LX/0uv5;->LIZJ:LX/0KUD;

    invoke-interface {v0}, LX/0KUD;->LIZJ()V

    return-void
.end method

.method public final LIZLLL(J)V
    .locals 1

    iget-object v0, p0, LX/0uv5;->LIZJ:LX/0KUD;

    invoke-interface {v0, p1, p2}, LX/0KUD;->LIZLLL(J)V

    return-void
.end method

.method public final LJ(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerAiApi;->LIZ:LX/0I8g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0I8g;->LIZ()LX/0L60;

    move-result-object v0

    invoke-interface {v0}, LX/0L60;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0I8g;->LIZLLL()Lcom/ss/android/ugc/aweme/im/sticker/api/service/IIMSocialAvatarService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sticker/api/service/IIMSocialAvatarService;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/sticker/SocialAvatarFeature;->LIZ:LX/0PdZ;

    invoke-virtual {v0}, LX/0PdZ;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/sticker/SocialAvatarFeature;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/sticker/SocialAvatarFeature;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/16 v5, 0x1fc

    const/4 v4, 0x0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0uv5;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0uv5;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v4, v2

    :cond_2
    check-cast v4, LX/0Eoa;

    if-eqz v4, :cond_3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, v5, v0}, LX/0Eoa;->putLocalCache(ILjava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    invoke-static {}, LX/0I8g;->LIZLLL()Lcom/ss/android/ugc/aweme/im/sticker/api/service/IIMSocialAvatarService;

    move-result-object v2

    iget-object v0, p0, LX/0uv5;->LIZJ:LX/0KUD;

    invoke-interface {v0}, LX/0KUD;->getConversationId()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/sticker/api/service/IIMSocialAvatarService;->LJJI(Ljava/lang/String;Z)LX/03gQ;

    move-result-object v0

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0U07;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0U0D;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0LDg;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, LX/0uv5;->LJFF:Z

    if-eqz v0, :cond_6

    return-void

    :cond_6
    iget-object v0, p0, LX/0uv5;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0uv5;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v4, v2

    :cond_8
    check-cast v4, LX/0Eoa;

    if-eqz v4, :cond_9

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v5, v0}, LX/0Eoa;->putLocalCache(ILjava/lang/Object;)V

    :cond_9
    return-void

    :cond_a
    const/16 v0, 0xa

    invoke-static {p1, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0Eoa;

    invoke-static {v1}, LX/0HoW;->LJI(LX/0Eoa;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v1}, LX/0ELQ;->LJII(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_b

    move-object v4, v2

    :cond_c
    check-cast v4, LX/0Eoa;

    if-nez v4, :cond_d

    return-void

    :cond_d
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v5, v0}, LX/0Eoa;->putLocalCache(ILjava/lang/Object;)V

    invoke-virtual {v4}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0uv5;->LIZLLL:Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerAiApi;->LIZ:LX/0I8g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0I8g;->LIZLLL()Lcom/ss/android/ugc/aweme/im/sticker/api/service/IIMSocialAvatarService;

    move-result-object v1

    invoke-virtual {v4}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/sticker/api/service/IIMSocialAvatarService;->LJJIJIIJI(Ljava/lang/String;)V

    return-void
.end method

.method public final LJFF()LX/0Eoa;
    .locals 1

    iget-object v0, p0, LX/0uv5;->LJIILIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Eoa;

    return-object v0
.end method

.method public final LJIIJJI(I)V
    .locals 1

    iget-object v0, p0, LX/0uv5;->LIZJ:LX/0KUD;

    invoke-interface {v0, p1}, LX/0KUD;->LJIIJJI(I)V

    return-void
.end method

.method public final LJIILIIL()LX/0Eoa;
    .locals 1

    iget-object v0, p0, LX/0uv5;->LIZJ:LX/0KUD;

    invoke-interface {v0}, LX/0KUD;->LJIILIIL()LX/0Eoa;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILL()Z
    .locals 1

    iget-object v0, p0, LX/0uv5;->LIZJ:LX/0KUD;

    invoke-interface {v0}, LX/0KUD;->LJIILL()Z

    move-result v0

    return v0
.end method

.method public final LJIILLIIL(LX/0BhK;)V
    .locals 1

    iget-object v0, p0, LX/0uv5;->LIZJ:LX/0KUD;

    invoke-interface {v0, p1}, LX/0KUD;->LJIILLIIL(LX/0BhK;)V

    return-void
.end method

.method public final LJJIJIL()Z
    .locals 1

    iget-object v0, p0, LX/0uv5;->LIZJ:LX/0KUD;

    invoke-interface {v0}, LX/0KUD;->LJJIJIL()Z

    move-result v0

    return v0
.end method

.method public final LJJJJI()V
    .locals 2

    iget-object v1, p0, LX/0uv5;->LJIIJ:LX/040a;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LX/0uv5;->LIZJ:LX/0KUD;

    invoke-interface {v0}, LX/0KUD;->LJJJJI()V

    return-void
.end method

.method public final LJJJJIZL()Z
    .locals 1

    iget-object v0, p0, LX/0uv5;->LIZJ:LX/0KUD;

    invoke-interface {v0}, LX/0KUD;->LJJJJIZL()Z

    move-result v0

    return v0
.end method

.method public final LJJJJL()I
    .locals 1

    iget-object v0, p0, LX/0uv5;->LIZJ:LX/0KUD;

    invoke-interface {v0}, LX/0KUD;->LJJJJL()I

    move-result v0

    return v0
.end method

.method public final LJJJJLI(Z)V
    .locals 1

    iget-object v0, p0, LX/0uv5;->LIZJ:LX/0KUD;

    invoke-interface {v0, p1}, LX/0KUD;->LJJJJLI(Z)V

    return-void
.end method

.method public final LJJJJLL(LX/0BhK;)V
    .locals 1

    iget-object v0, p0, LX/0uv5;->LIZJ:LX/0KUD;

    invoke-interface {v0, p1}, LX/0KUD;->LJJJJLL(LX/0BhK;)V

    return-void
.end method

.method public final LJJJJZ()Z
    .locals 1

    iget-object v0, p0, LX/0uv5;->LIZJ:LX/0KUD;

    invoke-interface {v0}, LX/0KUD;->LJJJJZ()Z

    move-result v0

    return v0
.end method

.method public final LJJJJZI()LX/0Eoa;
    .locals 1

    iget-object v0, p0, LX/0uv5;->LIZJ:LX/0KUD;

    invoke-interface {v0}, LX/0KUD;->LJJJJZI()LX/0Eoa;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJLIIL()V
    .locals 1

    iget-object v0, p0, LX/0uv5;->LIZJ:LX/0KUD;

    invoke-interface {v0}, LX/0KUD;->LJJJLIIL()V

    return-void
.end method

.method public final LJJJLL(LX/1YFB;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0uv5;->LIZJ:LX/0KUD;

    invoke-interface {v0, p1}, LX/0KUD;->LJJJLL(LX/1YFB;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJLZIJ()Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/16 v1, 0x7c00

    const/4 v2, 0x0

    const-string v0, "im_social_avatar_entrance_debug_skip_checks"

    const/4 v11, 0x1

    invoke-virtual {v3, v1, v2, v0, v11}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-ne v0, v11, :cond_0

    const/4 v10, 0x1

    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerAiApi;->LIZ:LX/0I8g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0I8g;->LIZLLL()Lcom/ss/android/ugc/aweme/im/sticker/api/service/IIMSocialAvatarService;

    move-result-object v1

    iget-object v0, p0, LX/0uv5;->LIZJ:LX/0KUD;

    invoke-interface {v0}, LX/0KUD;->getConversationId()Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x2

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/aweme/im/sticker/api/service/IIMSocialAvatarService;->LJJI(Ljava/lang/String;Z)LX/03gQ;

    move-result-object v0

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/0LDg;->INSTANCE:LX/0LDg;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v10, :cond_1

    if-nez v0, :cond_1

    iput-boolean v2, p0, LX/0uv5;->LJFF:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getMessageList disable entrance: status != NotAvailable (status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/0uv5;->LIZJ:LX/0KUD;

    invoke-interface {v0}, LX/0KUD;->LJJJLZIJ()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v10, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0uv5;->LIZJ:LX/0KUD;

    invoke-interface {v0}, LX/0KUD;->LJJJLZIJ()Ljava/util/List;

    move-result-object v4

    sget-object v3, Lcom/ss/android/ugc/aweme/im/sticker/api/lightinteraction/SocialAvatarLightInteractionAbility;->LJJZ:LX/0LDW;

    iget-object v0, p0, LX/0uv5;->LIZJ:LX/0KUD;

    invoke-interface {v0}, LX/0KUD;->getConversationId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    :goto_1
    const/4 v8, 0x0

    if-eqz v0, :cond_5

    move-object v0, v8

    :cond_2
    move-object v3, v8

    :goto_2
    iget-object v1, p0, LX/0uv5;->LJIILJJIL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Eoa;

    invoke-virtual {v1}, LX/0Eoa;->getLocalExt()Ljava/util/Map;

    move-result-object v5

    const-string v1, "dismiss"

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const-string v1, "true"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v1, 0x0

    :goto_3
    const-string v6, "sa_li_card_type"

    const-string v7, "anchor_msg_id"

    const/4 v5, -0x1

    if-nez v1, :cond_3

    if-eqz v12, :cond_1b

    iget-boolean v1, p0, LX/0uv5;->LJ:Z

    if-eqz v1, :cond_1b

    :cond_3
    if-eqz v0, :cond_7

    iget-boolean v0, v0, LX/0LDX;->LIZIZ:Z

    if-ne v0, v11, :cond_7

    return-object v4

    :cond_4
    const/4 v1, 0x1

    goto :goto_3

    :cond_5
    sget-object v0, LX/0LDW;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LDX;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/0LDX;->LIZ:Ljava/lang/String;

    goto :goto_2

    :cond_6
    const/4 v0, 0x1

    goto :goto_1

    :cond_7
    if-nez v10, :cond_b

    iget-object v0, p0, LX/0uv5;->LIZJ:LX/0KUD;

    invoke-interface {v0}, LX/0KUD;->LJJIJIL()Z

    move-result v0

    if-nez v0, :cond_8

    return-object v4

    :cond_8
    iget-boolean v0, p0, LX/0uv5;->LJ:Z

    if-eqz v0, :cond_c

    return-object v4

    :cond_9
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/FakeMessage;

    if-nez v0, :cond_a

    :cond_b
    iget-boolean v0, p0, LX/0uv5;->LJFF:Z

    if-nez v0, :cond_e

    return-object v4

    :cond_c
    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_9

    move-object v0, v4

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_d
    return-object v4

    :cond_e
    invoke-virtual {p0}, LX/0uv5;->LJFF()LX/0Eoa;

    move-result-object v1

    iget-object v0, p0, LX/0uv5;->LIZJ:LX/0KUD;

    invoke-interface {v0}, LX/0KUD;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Eoa;->setConversationId(Ljava/lang/String;)V

    iget-object v0, p0, LX/0uv5;->LJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_18

    const/4 v0, 0x1

    :goto_4
    const-string v12, "sa_intro_card_shown"

    if-eqz v0, :cond_16

    sget-object v0, LX/0MD9;->LIZ:LX/0MD9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/0MD9;->LIZLLL:Z

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/0uv5;->LJIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M4J;

    iget-object v0, v0, LX/0M4J;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v12, v2}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    :cond_f
    const/4 v3, 0x0

    :cond_10
    :goto_5
    if-eqz v10, :cond_11

    if-ltz v3, :cond_15

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge v3, v0, :cond_15

    :cond_11
    move v5, v3

    :cond_12
    :goto_6
    if-ltz v5, :cond_14

    if-nez v10, :cond_19

    sget-object v0, LX/0MD9;->LIZ:LX/0MD9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/0MD9;->LIZLLL:Z

    if-eqz v0, :cond_19

    iget-object v0, p0, LX/0uv5;->LJIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M4J;

    iget-object v0, v0, LX/0M4J;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v12, v2}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v1, p0, LX/0uv5;->LJIIIZ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v1, p0, LX/0uv5;->LJIIIZ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-boolean v0, p0, LX/0uv5;->LJIIIIZZ:Z

    if-nez v0, :cond_14

    iput-boolean v11, p0, LX/0uv5;->LJIIIIZZ:Z

    iget-object v0, p0, LX/0uv5;->LJIIJ:LX/040a;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v8}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_13
    sget-object v2, LX/066Z;->LL:LX/066Z;

    sget-object v1, LX/03M1;->LIZ:LX/03MN;

    new-instance v0, LX/0uv7;

    invoke-direct {v0, p0, v8}, LX/0uv7;-><init>(LX/0uv5;LX/03z4;)V

    invoke-static {v2, v1, v8, v0, v9}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/0uv5;->LJIIJ:LX/040a;

    :cond_14
    return-object v4

    :cond_15
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    const/4 v5, 0x0

    goto :goto_6

    :cond_16
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v3, 0x0

    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0uv5;->LJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_17
    const/4 v3, -0x1

    goto/16 :goto_5

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_19
    sget-object v0, LX/0MD9;->LIZ:LX/0MD9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/0MD9;->LIZLLL:Z

    if-eqz v0, :cond_1a

    iget-object v0, p0, LX/0uv5;->LJIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M4J;

    iget-object v0, v0, LX/0M4J;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v12, v2}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v0, p0, LX/0uv5;->LJIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M4J;

    iget-object v0, v0, LX/0M4J;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v12, v11}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    :cond_1a
    invoke-static {v4, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Eoa;

    invoke-virtual {v3}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0uv5;->LJI:Ljava/lang/String;

    invoke-virtual {p0}, LX/0uv5;->LJFF()LX/0Eoa;

    move-result-object v2

    invoke-virtual {v2}, LX/0Eoa;->getLocalExt()Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, LX/0uv5;->LJI:Ljava/lang/String;

    invoke-interface {v1, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, LX/0Eoa;->getLocalExt()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, LX/0Eoa;->getCreatedAt()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0Eoa;->setCreatedAt(J)V

    invoke-virtual {v3}, LX/0Eoa;->getOrderIndex()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0Eoa;->setOrderIndex(J)V

    invoke-virtual {v3}, LX/0Eoa;->getIndex()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0Eoa;->setIndex(J)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getMessageList show entrance card at index="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " anchorMsgUUID="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0uv5;->LJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " skipChecks="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0}, LX/0uv5;->LJFF()LX/0Eoa;

    move-result-object v0

    invoke-static {v1, v5, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    return-object v1

    :cond_1b
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_21

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v5, 0x0

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    if-gez v5, :cond_1f

    :cond_1c
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v5, 0x0

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Eoa;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/FakeMessage;

    if-nez v0, :cond_1e

    invoke-static {v1}, LX/0HoW;->LJI(LX/0Eoa;)Z

    move-result v0

    if-nez v0, :cond_1e

    if-gez v5, :cond_1f

    :cond_1d
    :goto_a
    invoke-static {v4, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Eoa;

    iget-object v0, p0, LX/0uv5;->LJIILJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Eoa;

    iget-object v0, p0, LX/0uv5;->LIZJ:LX/0KUD;

    invoke-interface {v0}, LX/0KUD;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Eoa;->setConversationId(Ljava/lang/String;)V

    iget-object v0, p0, LX/0uv5;->LJIILJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Eoa;

    const-string v0, "sa_li_create_guide_card"

    invoke-virtual {v3, v0}, LX/0Eoa;->setUuid(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0Eoa;->getLocalExt()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v5}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, LX/0Eoa;->getLocalExt()Ljava/util/Map;

    move-result-object v1

    const-string v0, "light_interaction"

    invoke-interface {v1, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, LX/0Eoa;->getCreatedAt()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/0Eoa;->setCreatedAt(J)V

    invoke-virtual {v5}, LX/0Eoa;->getOrderIndex()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/0Eoa;->setOrderIndex(J)V

    invoke-virtual {v5}, LX/0Eoa;->getIndex()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/0Eoa;->setIndex(J)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, LX/0uv5;->LJIILJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    return-object v1

    :cond_1e
    add-int/lit8 v5, v5, 0x1

    goto :goto_9

    :cond_1f
    move v2, v5

    goto :goto_a

    :cond_20
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_8

    :cond_21
    return-object v4
.end method

.method public final LJJJZ(LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LX/0uv5;->LIZJ:LX/0KUD;

    invoke-interface {v0, p1}, LX/0KUD;->LJJJZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getConversationId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0uv5;->LIZJ:LX/0KUD;

    invoke-interface {v0}, LX/0KUD;->getConversationId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final refresh()V
    .locals 1

    iget-object v0, p0, LX/0uv5;->LIZJ:LX/0KUD;

    invoke-interface {v0}, LX/0KUD;->refresh()V

    return-void
.end method

.method public final resume()V
    .locals 1

    iget-object v0, p0, LX/0uv5;->LIZJ:LX/0KUD;

    invoke-interface {v0}, LX/0KUD;->resume()V

    return-void
.end method

.method public final stop()V
    .locals 1

    iget-object v0, p0, LX/0uv5;->LIZJ:LX/0KUD;

    invoke-interface {v0}, LX/0KUD;->stop()V

    return-void
.end method
