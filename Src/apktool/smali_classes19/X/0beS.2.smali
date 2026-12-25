.class public final LX/0beS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;


# instance fields
.field public final synthetic LIZ:LX/0JeT;

.field public final synthetic LIZIZ:LX/033M;

.field public final synthetic LIZJ:LX/03z4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03z4<",
            "Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZLLL:LX/0p84;

.field public final synthetic LJ:Lcom/ss/android/ugc/aweme/creative/model/SocialAvatarUpdateInfoStruct;

.field public final synthetic LJFF:LX/18LP;

.field public final synthetic LJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0JeT;LX/033M;LX/0IUC;LX/0p84;Lcom/ss/android/ugc/aweme/creative/model/SocialAvatarUpdateInfoStruct;LX/18LP;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0beS;->LIZ:LX/0JeT;

    iput-object p2, p0, LX/0beS;->LIZIZ:LX/033M;

    iput-object p3, p0, LX/0beS;->LIZJ:LX/03z4;

    iput-object p4, p0, LX/0beS;->LIZLLL:LX/0p84;

    iput-object p5, p0, LX/0beS;->LJ:Lcom/ss/android/ugc/aweme/creative/model/SocialAvatarUpdateInfoStruct;

    iput-object p6, p0, LX/0beS;->LJFF:LX/18LP;

    iput-object p7, p0, LX/0beS;->LJI:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFail(Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V
    .locals 2

    iget-object v1, p0, LX/0beS;->LIZJ:LX/03z4;

    const/4 v0, 0x0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 12

    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;->getAllCategoryEffects()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v3, p0, LX/0beS;->LIZ:LX/0JeT;

    iget-object v5, p0, LX/0beS;->LIZIZ:LX/033M;

    iget-object v6, p0, LX/0beS;->LIZJ:LX/03z4;

    iget-object v7, p0, LX/0beS;->LIZLLL:LX/0p84;

    iget-object v9, p0, LX/0beS;->LJ:Lcom/ss/android/ugc/aweme/creative/model/SocialAvatarUpdateInfoStruct;

    iget-object v10, p0, LX/0beS;->LJFF:LX/18LP;

    iget-object v11, p0, LX/0beS;->LJI:Lkotlin/jvm/functions/Function0;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    new-instance v4, LX/0beT;

    invoke-direct/range {v4 .. v11}, LX/0beT;-><init>(LX/033M;LX/03z4;LX/0p84;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/aweme/creative/model/SocialAvatarUpdateInfoStruct;LX/18LP;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v3, v8, v4}, LX/0JeS;->LJIIJJI(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListener;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-void
.end method
