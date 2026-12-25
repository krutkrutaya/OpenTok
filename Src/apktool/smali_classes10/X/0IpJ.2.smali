.class public final LX/0IpJ;
.super LX/0IpG;
.source "SourceFile"

# interfaces
.implements LX/0Ip6;


# instance fields
.field public final LJIIIIZZ:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

.field public final LJIIIZ:LX/0IpH;

.field public final LJIIJ:LX/02zH;

.field public final LJIIJJI:LX/02zH;

.field public final LJIIL:LX/02zH;

.field public final LJIILIIL:LX/02zH;

.field public final LJIILJJIL:LX/02zH;

.field public LJIILL:Landroid/graphics/drawable/Animatable;

.field public final LJIILLIIL:LX/02zH;

.field public LJIIZILJ:Z

.field public LJIJ:Z

.field public LJIJI:Z

.field public final LJIJJ:LX/02zH;

.field public final LJIJJLI:LX/0IqB;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;LX/0IpH;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0IpG;-><init>(Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;)V

    iput-object p1, p0, LX/0IpJ;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    iput-object p2, p0, LX/0IpJ;->LJIIIZ:LX/0IpH;

    new-instance v0, LX/0J05;

    invoke-direct {v0, p0}, LX/0J05;-><init>(LX/0IpJ;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0IpJ;->LJIIJ:LX/02zH;

    new-instance v0, LX/0J06;

    invoke-direct {v0, p0}, LX/0J06;-><init>(LX/0IpJ;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0IpJ;->LJIIJJI:LX/02zH;

    new-instance v0, LX/0Iq0;

    invoke-direct {v0, p0}, LX/0Iq0;-><init>(LX/0IpJ;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0IpJ;->LJIIL:LX/02zH;

    new-instance v0, LX/0J07;

    invoke-direct {v0, p0}, LX/0J07;-><init>(LX/0IpJ;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0IpJ;->LJIILIIL:LX/02zH;

    new-instance v0, LX/0J09;

    invoke-direct {v0, p0}, LX/0J09;-><init>(LX/0IpJ;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0IpJ;->LJIILJJIL:LX/02zH;

    new-instance v0, LX/0Iq7;

    invoke-direct {v0, p0}, LX/0Iq7;-><init>(LX/0IpJ;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0IpJ;->LJIILLIIL:LX/02zH;

    new-instance v0, LX/0Iq9;

    invoke-direct {v0}, LX/0Iq9;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0IpJ;->LJIJJ:LX/02zH;

    new-instance v0, LX/0IqB;

    invoke-direct {v0}, LX/0IqB;-><init>()V

    iput-object v0, p0, LX/0IpJ;->LJIJJLI:LX/0IqB;

    return-void
.end method

.method public static LJIILJJIL()Z
    .locals 1

    invoke-static {}, LX/0IMZ;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0IMZ;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/0IpJ;->LJIILL:Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_0
    return-void
.end method

.method public final LIZIZ(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0IpJ;->LJIJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarAccess;

    invoke-interface {v0}, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarAccess;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0IqU;->LJ(Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, LX/0IpJ;->LJIJJLI:LX/0IqB;

    iget-object v1, v0, LX/0IqB;->LJFF:Ljava/lang/String;

    iget-object v0, p0, LX/0IpJ;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0IpJ;->LJIJJLI:LX/0IqB;

    iget-object v0, v0, LX/0IqB;->LIZLLL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0IpJ;->LJIILL:Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->start()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/0IpJ;->LJIILLIIL()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/0aY7;

    invoke-direct {v0, p0}, LX/0aY7;-><init>(LX/0IpJ;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    iget-object v0, p0, LX/0IpJ;->LJIILLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ObjectAnimator;

    invoke-static {v0}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0IpJ;->LJIIZILJ:Z

    invoke-virtual {p0}, LX/0IpJ;->LJIJ()LX/03B6;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/0IpJ;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    new-instance v0, LX/1aqI;

    invoke-direct {v0, p0}, LX/1aqI;-><init>(LX/0IpJ;)V

    invoke-static {v1, v2, p1, v0}, LX/0IqU;->LIZLLL(Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;LX/03B6;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    return-void
.end method

.method public final LIZJ(I)V
    .locals 3

    iget-object v0, p0, LX/0IpJ;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/039s;

    if-eqz v2, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/sticker/SocialAvatarFeature;->LIZ:LX/0PdZ;

    invoke-virtual {v0}, LX/0PdZ;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/sticker/SocialAvatarFeature;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, p1, v2, v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/sticker/SocialAvatarFeature;->LIZIZ(ILX/039s;LX/068z;)V

    :cond_0
    return-void
.end method

.method public final LIZLLL(Ljava/util/List;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    if-nez p2, :cond_0

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, LX/0IpJ;->LJIJJ(Z)V

    iget-object v1, p0, LX/0IpJ;->LJIIIZ:LX/0IpH;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v2, v0}, LX/0IpG;->LJ(Ljava/lang/Object;ZZ)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0IpJ;->LJIILL()LX/03B6;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0IpG;->LIZIZ:LX/03SV;

    new-instance v2, LX/1aqG;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v0, p1, v1}, LX/1aqG;-><init>(LX/0IpJ;LX/03B6;Ljava/util/List;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    return-void
.end method

.method public final LJFF()LX/0HdF;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0IpG;->LIZJ:Z

    new-instance v0, LX/0LZz;

    invoke-direct {v0, p0}, LX/0LZz;-><init>(LX/0IpJ;)V

    return-object v0
.end method

.method public final LJI()Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;
    .locals 1

    iget-object v0, p0, LX/0IpJ;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    return-object v0
.end method

.method public final bridge synthetic LJII()LX/0Ipp;
    .locals 1

    iget-object v0, p0, LX/0IpJ;->LJIJJLI:LX/0IqB;

    return-object v0
.end method

.method public final LJIILIIL(Ljava/lang/Object;ZZ)V
    .locals 16

    move-object/from16 v7, p1

    instance-of v0, v7, Lcom/ss/android/ugc/aweme/profile/model/User;

    const/4 v15, 0x0

    if-eqz v0, :cond_8

    move-object v3, v7

    check-cast v3, Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v3, :cond_8

    move-object/from16 v11, p0

    invoke-virtual {v11}, LX/0IpJ;->LJIILL()LX/03B6;

    move-result-object v6

    const/4 v1, 0x0

    move/from16 v14, p2

    if-eqz v6, :cond_6

    iget-object v0, v11, LX/0IpJ;->LJIIIZ:LX/0IpH;

    iget-object v0, v0, LX/0IpH;->LJIIIZ:LX/0IpJ;

    if-eqz v0, :cond_6

    invoke-static {}, LX/0IpJ;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v11, LX/0IpJ;->LJIIIZ:LX/0IpH;

    iget-object v0, v0, LX/0IpG;->LIZLLL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v11, LX/0IpJ;->LJIIIZ:LX/0IpH;

    iput-object v3, v0, LX/0IpG;->LIZLLL:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v0, v0, LX/0IpG;->LJ:LX/0Ipp;

    invoke-virtual {v0}, LX/0Ipp;->LIZLLL()V

    iget-object v0, v11, LX/0IpJ;->LJIIIZ:LX/0IpH;

    iget-object v0, v0, LX/0IpG;->LJFF:LX/0Ipp;

    invoke-virtual {v0}, LX/0Ipp;->LIZLLL()V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v11, LX/0IpJ;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getAvatar()LX/039t;

    move-result-object v0

    invoke-virtual {v0, v15}, LX/030Z;->setController(LX/0959;)V

    iget-object v0, v11, LX/0IpJ;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getAvatar()LX/039t;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/00fM;->LLLLJ(LX/039t;I)V

    :cond_0
    iget-object v0, v11, LX/0IpJ;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getConfig()LX/0IzS;

    move-result-object v0

    iget-object v0, v0, LX/0IzS;->LIZ:LX/0Iuk;

    iget-object v0, v0, LX/0Iuk;->LJIIJ:LX/0JcB;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0JcB;->LIZ:Z

    if-ne v0, v2, :cond_1

    invoke-static {v3}, LX/0U3X;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)Lcom/ss/android/ugc/aweme/profile/model/AvatarMetaInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/profile/model/AvatarMetaInfo;->socialAvatarBackgroundTag:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v0, v11, LX/0IpJ;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/039s;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/sticker/SocialAvatarFeature;->LIZ:LX/0PdZ;

    invoke-virtual {v0}, LX/0PdZ;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/sticker/SocialAvatarFeature;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v3, v1, v15}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/sticker/SocialAvatarFeature;->LIZIZ(ILX/039s;LX/068z;)V

    :cond_1
    iget-object v0, v11, LX/0IpJ;->LJIJJLI:LX/0IqB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0IMZ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v14, :cond_4

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, v11, LX/0IpJ;->LJIJJLI:LX/0IqB;

    iget-object v4, v11, LX/0IpG;->LJFF:LX/0Ipp;

    iget-object v5, v11, LX/0IpJ;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getConfig()LX/0IzS;

    move-result-object v0

    iget-object v0, v0, LX/0IzS;->LIZ:LX/0Iuk;

    iget-boolean v9, v0, LX/0Iuk;->LJIJI:Z

    new-instance v10, LX/1aqL;

    invoke-direct {v10, v11, v14}, LX/1aqL;-><init>(LX/0IpJ;Z)V

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static/range {v3 .. v10}, LX/0IqU;->LIZJ(LX/0IqB;LX/0Ipp;Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;LX/03B6;Ljava/lang/Object;Ljava/lang/Boolean;ZLkotlin/jvm/functions/Function1;)V

    :goto_1
    invoke-virtual {v11}, LX/0IpJ;->LJIIZILJ()LX/0JcB;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0JcB;->LJFF:LX/0fWi;

    if-eqz v0, :cond_3

    invoke-virtual {v11}, LX/0IpJ;->LJIJ()LX/03B6;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v1, v11, LX/0IpJ;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    new-instance v0, LX/1aqH;

    invoke-direct {v0, v11, v3}, LX/1aqH;-><init>(LX/0IpJ;LX/03B6;)V

    invoke-static {v1, v3, v7, v0}, LX/0IqU;->LIZLLL(Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;LX/03B6;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-boolean v0, v11, LX/0IpJ;->LJIJ:Z

    if-nez v0, :cond_3

    iput-boolean v2, v11, LX/0IpJ;->LJIJ:Z

    iget-object v0, v11, LX/0IpJ;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getClickListener()LX/03G8;

    move-result-object v2

    new-instance v1, LX/1aqJ;

    invoke-direct {v1, v11}, LX/1aqJ;-><init>(LX/0IpJ;)V

    const/4 v0, 0x2

    invoke-interface {v2, v0, v1}, LX/03G8;->LIZJ(ILandroid/view/View$OnClickListener;)V

    :cond_3
    return-void

    :cond_4
    iget-object v1, v11, LX/0IpG;->LIZIZ:LX/03SV;

    new-instance v10, LX/1aqF;

    move-object v12, v6

    move-object v13, v7

    invoke-direct/range {v10 .. v15}, LX/1aqF;-><init>(LX/0IpJ;LX/03B6;Ljava/lang/Object;ZLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v15, v15, v10, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_1

    :cond_5
    move-object v1, v15

    goto/16 :goto_0

    :cond_6
    iget-object v0, v11, LX/0IpJ;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getConfig()LX/0IzS;

    move-result-object v0

    iget-object v0, v0, LX/0IzS;->LIZ:LX/0Iuk;

    iget-boolean v0, v0, LX/0Iuk;->LIZIZ:Z

    if-eqz v0, :cond_7

    iget-object v0, v11, LX/0IpJ;->LJIIIZ:LX/0IpH;

    invoke-virtual {v0, v3, v14, v1}, LX/0IpG;->LJ(Ljava/lang/Object;ZZ)V

    :cond_7
    return-void

    :cond_8
    return-void
.end method

.method public final LJIILL()LX/03B6;
    .locals 1

    iget-object v0, p0, LX/0IpJ;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03B6;

    return-object v0
.end method

.method public final LJIILLIIL()Lcom/bytedance/tux/icon/TuxIconView;
    .locals 1

    iget-object v0, p0, LX/0IpJ;->LJIILIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    return-object v0
.end method

.method public final LJIIZILJ()LX/0JcB;
    .locals 1

    iget-object v0, p0, LX/0IpJ;->LJIILJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JcB;

    return-object v0
.end method

.method public final LJIJ()LX/03B6;
    .locals 1

    iget-object v0, p0, LX/0IpJ;->LJIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03B6;

    return-object v0
.end method

.method public final LJIJI(LX/0K6e;Z)V
    .locals 4

    iget-object v1, p1, LX/0K6e;->LJ:Ljava/lang/String;

    iget-object v0, p0, LX/0IpG;->LIZLLL:Lcom/ss/android/ugc/aweme/profile/model/User;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_0
    move-object v0, v3

    goto :goto_0

    :cond_1
    iget-boolean v0, p1, LX/0K6e;->LIZIZ:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0IpJ;->LJIJJLI:LX/0IqB;

    iget-object v0, p1, LX/0K6e;->LIZLLL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object v0, v1, LX/0IqB;->LJ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v0, p1, LX/0K6e;->LIZJ:LX/0Jj0;

    iput-object v0, v1, LX/0IqB;->LJI:LX/0Jj0;

    invoke-virtual {p0, v2}, LX/0IpJ;->LJIJJ(Z)V

    :goto_1
    iget-object v1, p0, LX/0IpJ;->LJIJJLI:LX/0IqB;

    iget-object v0, p0, LX/0IpG;->LIZLLL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v3

    :cond_2
    iput-object v3, v1, LX/0IqB;->LJFF:Ljava/lang/String;

    iget-object v0, p0, LX/0IpJ;->LJIJJLI:LX/0IqB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_3
    iget-object v0, p0, LX/0IpJ;->LJIJJLI:LX/0IqB;

    iput-object v3, v0, LX/0IqB;->LJ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object v3, v0, LX/0IqB;->LJI:LX/0Jj0;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0IpJ;->LJIJJ(Z)V

    iget-object v1, p0, LX/0IpJ;->LJIIIZ:LX/0IpH;

    iget-object v0, p0, LX/0IpG;->LIZLLL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v1, v0, p2, v2}, LX/0IpG;->LJ(Ljava/lang/Object;ZZ)V

    goto :goto_1
.end method

.method public final LJIJJ(Z)V
    .locals 3

    iget-object v0, p0, LX/0IpG;->LIZLLL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance v2, LX/0K7v;

    invoke-direct {v2, p0, v0, p1}, LX/0K7v;-><init>(LX/0IpJ;Ljava/lang/String;Z)V

    invoke-static {}, LX/0IpJ;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, LX/0K7v;->run()V

    :goto_1
    invoke-static {}, LX/0IpJ;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0IpJ;->LJIJJLI:LX/0IqB;

    invoke-virtual {v0}, LX/0Ipp;->LIZLLL()V

    iget-object v0, p0, LX/0IpG;->LJFF:LX/0Ipp;

    invoke-virtual {v0}, LX/0Ipp;->LIZLLL()V

    :cond_0
    :goto_2
    xor-int/lit8 v0, p1, 0x1

    iput-boolean v0, p0, LX/0IpJ;->LJIJI:Z

    iget-object v0, p0, LX/0IpJ;->LJIIIZ:LX/0IpH;

    iput-boolean p1, v0, LX/0IpH;->LJIIJ:Z

    return-void

    :cond_1
    iget-object v0, p0, LX/0IpJ;->LJIIIZ:LX/0IpH;

    iget-object v0, v0, LX/0IpG;->LJ:LX/0Ipp;

    invoke-virtual {v0}, LX/0Ipp;->LIZLLL()V

    iget-object v0, p0, LX/0IpJ;->LJIIIZ:LX/0IpH;

    iget-object v0, v0, LX/0IpG;->LJFF:LX/0Ipp;

    invoke-virtual {v0}, LX/0Ipp;->LIZLLL()V

    goto :goto_2

    :cond_2
    if-eqz p1, :cond_3

    iget-object v0, p0, LX/0IpJ;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getAvatar()LX/039t;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    :goto_3
    iget-object v0, p0, LX/0IpJ;->LJIJJLI:LX/0IqB;

    invoke-virtual {v0}, LX/0Ipp;->LIZLLL()V

    goto :goto_2

    :cond_3
    iget-object v0, p0, LX/0IpJ;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getAvatar()LX/039t;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    goto :goto_3

    :cond_4
    invoke-static {v2}, LX/0JgM;->LIZIZ(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method
