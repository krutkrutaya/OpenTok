.class public final LX/0Tzi;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.profile.business.ur.socialavatar.datacenter.SocialAvatarSyncLegoTask$subscribeStickerAnimationObserver$1"
    f = "SocialAvatarSyncLegoTask.kt"
    l = {
        0x9c
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/socialavatar/datacenter/SocialAvatarSyncLegoTask;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/ur/socialavatar/ISAStickerAnimationStatusService;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/ur/socialavatar/datacenter/SocialAvatarSyncLegoTask;Lcom/ss/android/ugc/ur/socialavatar/ISAStickerAnimationStatusService;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/profile/business/ur/socialavatar/datacenter/SocialAvatarSyncLegoTask;",
            "Lcom/ss/android/ugc/ur/socialavatar/ISAStickerAnimationStatusService;",
            "LX/03z4<",
            "-",
            "LX/0Tzi;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Tzi;->LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/socialavatar/datacenter/SocialAvatarSyncLegoTask;

    iput-object p2, p0, LX/0Tzi;->LLJJIJIIJIL:Lcom/ss/android/ugc/ur/socialavatar/ISAStickerAnimationStatusService;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/0Tzi;

    iget-object v1, p0, LX/0Tzi;->LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/socialavatar/datacenter/SocialAvatarSyncLegoTask;

    iget-object v0, p0, LX/0Tzi;->LLJJIJIIJIL:Lcom/ss/android/ugc/ur/socialavatar/ISAStickerAnimationStatusService;

    invoke-direct {v2, v1, v0, p2}, LX/0Tzi;-><init>(Lcom/ss/android/ugc/profile/business/ur/socialavatar/datacenter/SocialAvatarSyncLegoTask;Lcom/ss/android/ugc/ur/socialavatar/ISAStickerAnimationStatusService;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v5, "SocialAvatarSyncLegoTask@d890.subscribeStickerAnimationObserver$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0Tzi;->LL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerAiApi;->LIZ:LX/0I8g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0I8g;->LIZLLL()Lcom/ss/android/ugc/aweme/im/sticker/api/service/IIMSocialAvatarService;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/sticker/api/service/IIMSocialAvatarService;->LJJI(Ljava/lang/String;Z)LX/03gQ;

    move-result-object v2

    iget-object v1, p0, LX/0Tzi;->LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/socialavatar/datacenter/SocialAvatarSyncLegoTask;

    new-instance v0, LX/0U0A;

    invoke-direct {v0, v2, v1}, LX/0U0A;-><init>(LX/03gQ;Lcom/ss/android/ugc/profile/business/ur/socialavatar/datacenter/SocialAvatarSyncLegoTask;)V

    invoke-static {v0}, LX/07jk;->LJIIZILJ(LX/03gM;)LX/03gM;

    move-result-object v0

    new-instance v2, LX/0U0B;

    invoke-direct {v2, v0}, LX/0U0B;-><init>(LX/03gM;)V

    new-instance v1, LX/0UpJ;

    iget-object v0, p0, LX/0Tzi;->LLJJIJIIJIL:Lcom/ss/android/ugc/ur/socialavatar/ISAStickerAnimationStatusService;

    invoke-direct {v1, v0}, LX/0UpJ;-><init>(Lcom/ss/android/ugc/ur/socialavatar/ISAStickerAnimationStatusService;)V

    iput v3, p0, LX/0Tzi;->LL:I

    invoke-virtual {v2, v1, p0}, LX/0U0B;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
