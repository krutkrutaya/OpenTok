.class public LY/AObserverS209S0100000_43_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/AObserverS209S0100000_43_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AObserverS209S0100000_43_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onChanged$0(LY/AObserverS209S0100000_43_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, LY/AObserverS209S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/commerce/tools/music/CommerceMusicPublishModule;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commerce/tools/music/CommerceMusicPublishModule;->LLJJIJIL:Lzr9/d;

    invoke-virtual {v0, p0}, Lzr9/d;->LIZ(LX/08vZ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commerce/tools/common/CommerceToolsModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commerce/tools/common/CommerceToolsModel;->getMusicModel()Lcom/ss/android/ugc/aweme/commerce/tools/music/model/CommerceToolsMusicModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/commerce/tools/music/model/CommerceToolsMusicModel;->setMusicLegalUsageTermChecked(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static final onChanged$1(LY/AObserverS209S0100000_43_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Integer;

    iget-object p0, p0, LY/AObserverS209S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/commerce/tools/music/CommerceMusicPublishModule;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commerce/tools/music/CommerceMusicPublishModule;->LLJJIJIL:Lzr9/d;

    invoke-virtual {v0, p0}, Lzr9/d;->LIZ(LX/08vZ;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ss/android/ugc/aweme/commerce/tools/common/CommerceToolsModel;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/commerce/tools/common/CommerceToolsModel;->setMusicUsageConfirmation(I)V

    return-void
.end method

.method public static final onChanged$10(LY/AObserverS209S0100000_43_I1;Ljava/lang/Object;)V
    .locals 1

    iget-object p1, p0, LY/AObserverS209S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/share/linkshare/LinkShareEntryFragment;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LY/ARunnableS83S0100000_34_I1;

    const/16 v0, 0x9c

    invoke-direct {p0, p1, v0}, LY/ARunnableS83S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/09YS;->LIZIZ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final onChanged$11(LY/AObserverS209S0100000_43_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS209S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/share/linkshare/LinkShareEntryFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object p1

    instance-of p0, p1, Lcom/ss/android/ugc/aweme/share/linkshare/OpenLinkShareMainActivity;

    if-eqz p0, :cond_0

    check-cast p1, Lcom/ss/android/ugc/aweme/share/linkshare/OpenLinkShareMainActivity;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/share/linkshare/OpenLinkShareMainActivity;->close()V

    :cond_0
    return-void
.end method

.method public static final onChanged$12(LY/AObserverS209S0100000_43_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS209S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/share/linkshare/LinkShareEntryFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object p1

    instance-of p0, p1, Lcom/ss/android/ugc/aweme/share/linkshare/OpenLinkShareMainActivity;

    if-eqz p0, :cond_0

    check-cast p1, Lcom/ss/android/ugc/aweme/share/linkshare/OpenLinkShareMainActivity;

    if-eqz p1, :cond_0

    sget-object p0, Llma/d;->LJIILL:Llma/d;

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/share/linkshare/OpenLinkShareMainActivity;->LLLLZIL(Llma/d;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/share/linkshare/OpenLinkShareMainActivity;->close()V

    :cond_0
    return-void
.end method

.method public static final onChanged$13(LY/AObserverS209S0100000_43_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Llma/d;

    iget-object v0, p0, LY/AObserverS209S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/share/linkshare/LinkShareEntryFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object p0

    instance-of v0, p0, Lcom/ss/android/ugc/aweme/share/linkshare/OpenLinkShareMainActivity;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/ss/android/ugc/aweme/share/linkshare/OpenLinkShareMainActivity;

    if-eqz p0, :cond_0

    iget v0, p1, Llma/d;->LIZ:I

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/share/linkshare/OpenLinkShareMainActivity;->LLLLZIL(Llma/d;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$14(LY/AObserverS209S0100000_43_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/1Wja;

    iget-object p0, p0, LY/AObserverS209S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/share/systemshare/SystemShareEntryFragment;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/share/common/ShareEntryFragment;->QY(LX/1Wja;)V

    return-void
.end method

.method public static final onChanged$15(LY/AObserverS209S0100000_43_I1;Ljava/lang/Object;)V
    .locals 1

    iget-object p1, p0, LY/AObserverS209S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/share/systemshare/SystemShareEntryFragment;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LY/ARunnableS83S0100000_34_I1;

    const/16 v0, 0x9c

    invoke-direct {p0, p1, v0}, LY/ARunnableS83S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/09YS;->LIZIZ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final onChanged$16(LY/AObserverS209S0100000_43_I1;Ljava/lang/Object;)V
    .locals 1

    iget-object p1, p0, LY/AObserverS209S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/share/systemshare/SystemShareEntryFragment;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LY/ARunnableS83S0100000_34_I1;

    const/16 v0, 0x9c

    invoke-direct {p0, p1, v0}, LY/ARunnableS83S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/09YS;->LIZIZ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final onChanged$17(LY/AObserverS209S0100000_43_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/1Wjf;

    iget-object p0, p0, LY/AObserverS209S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/share/systemshare/SystemShareEntryFragment;

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/share/common/ShareEntryFragment;->LLJJL:LX/1Wjf;

    return-void
.end method

.method public static final onChanged$18(LY/AObserverS209S0100000_43_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Llma/d;

    iget-object v0, p0, LY/AObserverS209S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/share/systemshare/SystemShareEntryFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object p0

    if-eqz p0, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "error "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ".errorCode "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Llma/d;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v1, LX/0cyQ;

    invoke-static {p0}, LX/00fM;->O3(LX/02LM;)Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    iget-object v0, p1, Llma/d;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0cyQ;->LIZJ(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    iget v1, p1, Llma/d;->LIZ:I

    const/4 v0, -0x7

    if-eq v1, v0, :cond_0

    sget-object v0, Llma/d;->LJJIJIIJI:Llma/d;

    invoke-static {v0}, LX/0PsR;->LIZ(Llma/d;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/utils/lm;->LIZ:Lcom/ss/android/ugc/aweme/utils/lm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/utils/lm;->LIZ()V

    :cond_0
    return-void
.end method

.method public static final onChanged$19(LY/AObserverS209S0100000_43_I1;Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Lkotlin/Pair;

    iget-object v0, p0, LY/AObserverS209S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZB7;

    iget-object v1, v0, LX/1ZB7;->LLJLL:LX/03gf;

    invoke-interface {v1}, LX/03gf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tQH;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 p1, 0x7ffe

    move-object p0, v4

    invoke-static/range {v2 .. v7}, LX/0tQH;->LIZ(LX/0tQH;ZLjava/lang/Integer;ILjava/lang/String;I)LX/0tQH;

    move-result-object v0

    invoke-interface {v1, v0}, LX/03gc;->LIZJ(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final onChanged$2(LY/AObserverS209S0100000_43_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/0feJ;

    iget-object v0, p0, LY/AObserverS209S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commerce/tools/tcm/CommerceTcmPublishModule;

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/commerce/tools/tcm/CommerceTcmPublishModule;->LLJJL:Lcom/ss/android/ugc/aweme/commerce/tools/tcm/service/ICommerceToolsTcmService;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commerce/tools/tcm/CommerceTcmPublishModule;->LIZLLL()Lcom/ss/android/ugc/aweme/commerce/tools/tcm/CommerceToolsTcmModel;

    move-result-object v0

    invoke-interface {p0, v0, p1}, Lcom/ss/android/ugc/aweme/commerce/tools/tcm/service/ICommerceToolsTcmService;->LJIILL(Lcom/ss/android/ugc/aweme/commerce/tools/tcm/CommerceToolsTcmModel;LX/0feJ;)V

    return-void
.end method

.method public static final onChanged$20(LY/AObserverS209S0100000_43_I1;Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AObserverS209S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZB7;

    iget-object v2, v0, LX/1ZB7;->LLJLL:LX/03gf;

    invoke-interface {v2}, LX/03gf;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0tQH;

    const/4 v4, 0x0

    iget-object v0, p0, LY/AObserverS209S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZB7;

    invoke-virtual {v0}, LX/1ZB7;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->isPrivate:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v0, p0, LY/AObserverS209S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZB7;

    invoke-virtual {v0}, LX/1ZB7;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v0, p0, LY/AObserverS209S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZB7;

    iget-object v0, v0, LX/1ZB7;->LLJZ:Landroid/app/Activity;

    invoke-static {v0, v1}, LX/0oDU;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x7fd7

    move v6, v4

    invoke-static/range {v3 .. v8}, LX/0tQH;->LIZ(LX/0tQH;ZLjava/lang/Integer;ILjava/lang/String;I)LX/0tQH;

    move-result-object v0

    invoke-interface {v2, v0}, LX/03gc;->LIZJ(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static final onChanged$21(LY/AObserverS209S0100000_43_I1;Ljava/lang/Object;)V
    .locals 8

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_1

    iget-object v0, p0, LY/AObserverS209S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/social/creation/edit/component/image/b;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/social/creation/edit/component/image/b;->LLJJJIL:LX/03gf;

    :cond_0
    invoke-interface {v2}, LX/03gf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/0tRX;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const/16 p0, 0xb

    move v7, v5

    invoke-static/range {v3 .. v8}, LX/0tRX;->LIZ(LX/0tRX;LX/0tRY;ZZII)LX/0tRX;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/03gf;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void
.end method

.method public static final onChanged$22(LY/AObserverS209S0100000_43_I1;Ljava/lang/Object;)V
    .locals 8

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_1

    iget-object v0, p0, LY/AObserverS209S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/social/creation/edit/component/image/b;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/social/creation/edit/component/image/b;->LLJJJIL:LX/03gf;

    :cond_0
    invoke-interface {v2}, LX/03gf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/0tRX;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/4 p0, 0x7

    move v6, v5

    invoke-static/range {v3 .. v8}, LX/0tRX;->LIZ(LX/0tRX;LX/0tRY;ZZII)LX/0tRX;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/03gf;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void
.end method

.method public static final onChanged$23(LY/AObserverS209S0100000_43_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS209S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZBV;

    invoke-virtual {v0}, LX/1ZBV;->fN2()V

    return-void

    :cond_0
    iget-object p0, p0, LY/AObserverS209S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1ZBV;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1ZBV;->yJ2(Z)V

    return-void
.end method

.method public static final onChanged$24(LY/AObserverS209S0100000_43_I1;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0PJ4;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object v2, p0, LY/AObserverS209S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/subscription/preview/PreviewRangeSelectorFragment;

    const/4 v1, 0x0

    if-eqz v4, :cond_5

    iget-object v0, v4, LX/0PJ4;->LIZ:LX/1a2D;

    :goto_0
    iput-object v0, v2, Lcom/ss/android/ugc/aweme/subscription/preview/PreviewRangeSelectorFragment;->LLJLILLLLZIIL:LX/1a2D;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1a2D;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v4, :cond_0

    iget-object v1, v4, LX/0PJ4;->LIZIZ:LX/14zQ;

    :cond_0
    instance-of v0, v1, LX/14z5;

    const/16 v2, 0x8

    if-eqz v0, :cond_3

    iget-object p0, p0, LY/AObserverS209S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/subscription/preview/PreviewRangeSelectorFragment;

    check-cast v1, LX/14z5;

    iget-object v1, v1, LX/14z5;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/preview/PreviewRangeSelectorFragment;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/preview/PreviewRangeSelectorFragment;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/subscription/preview/PreviewRangeSelectorFragment;->LLJLILLLLZIIL:LX/1a2D;

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, LX/18BA;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/preview/PreviewRangeSelectorFragment;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-direct {v1, v0}, LX/18BA;-><init>(Landroid/widget/FrameLayout;)V

    invoke-interface {v3, v2, v1}, LX/1a2D;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/18B9;)V

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/subscription/preview/PreviewRangeSelectorFragment;->LLJLILLLLZIIL:LX/1a2D;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getVideoLength()I

    move-result v0

    invoke-static {v0}, LX/0cyc;->LIZLLL(I)F

    move-result v0

    invoke-virtual {p0, v1, v0, p1}, Lcom/ss/android/ugc/aweme/subscription/preview/PreviewRangeSelectorFragment;->MY(LX/1a2D;FF)V

    :cond_2
    return-void

    :cond_3
    instance-of v0, v1, LX/14zO;

    if-eqz v0, :cond_2

    iget-object p0, p0, LY/AObserverS209S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/subscription/preview/PreviewRangeSelectorFragment;

    check-cast v1, LX/14zO;

    iget-object v4, v1, LX/14zO;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/preview/PreviewRangeSelectorFragment;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/preview/PreviewRangeSelectorFragment;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    if-eqz v4, :cond_2

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/subscription/preview/PreviewRangeSelectorFragment;->LLJLILLLLZIIL:LX/1a2D;

    if-eqz v3, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, LX/18B7;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/preview/PreviewRangeSelectorFragment;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/SurfaceView;

    invoke-direct {v1, v0}, LX/18B7;-><init>(Landroid/view/SurfaceView;)V

    invoke-interface {v3, v2, v1}, LX/1a2D;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/18B9;)V

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/subscription/preview/PreviewRangeSelectorFragment;->LLJLILLLLZIIL:LX/1a2D;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getVideoLength()I

    move-result v0

    invoke-static {v0}, LX/0cyc;->LIZLLL(I)F

    move-result v0

    invoke-virtual {p0, v1, v0, p1}, Lcom/ss/android/ugc/aweme/subscription/preview/PreviewRangeSelectorFragment;->MY(LX/1a2D;FF)V

    return-void

    :cond_5
    move-object v0, v1

    goto/16 :goto_0
.end method

.method public static final onChanged$25(LY/AObserverS209S0100000_43_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/1a2E;

    sget-object v0, LX/1a2H;->LIZ:LX/1a2H;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, LY/AObserverS209S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/subscription/preview/PreviewRangeSelectorFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance p0, Landroidx/compose/ui/platform/ComposeView;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-direct {p0, v2, v1, v0}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, LX/01Xl;->LIZIZ:LX/01Xl;

    invoke-virtual {p0, v0}, LX/00B4;->setViewCompositionStrategy(LX/00CP;)V

    new-instance v3, Lkotlin/jvm/internal/AwS595S0100000_43_I1;

    const/16 v0, 0x22

    invoke-direct {v3, p1, v0}, Lkotlin/jvm/internal/AwS595S0100000_43_I1;-><init>(Lcom/ss/android/ugc/aweme/subscription/preview/PreviewRangeSelectorFragment;I)V

    new-instance v2, LX/02AA;

    const/4 v1, 0x1

    const v0, -0x7b124f49

    invoke-direct {v2, v1, v0, v3}, LX/02AA;-><init>(ZILX/02zB;)V

    sget-object v0, LX/0t9d;->Auto:LX/0t9d;

    invoke-static {p0, v0, v2}, LX/0t9b;->LJ(Landroidx/compose/ui/platform/ComposeView;LX/0t9d;LX/02AA;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/subscription/preview/PreviewRangeSelectorFragment;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/subscription/preview/PreviewRangeSelectorFragment;->LL:Lcom/ss/android/ugc/aweme/subscription/preview/PreviewRangeSelectorViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/subscription/preview/PreviewRangeSelectorViewModel;->La3()V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0tVI;->LIZ:LX/0tVI;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/AObserverS209S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/preview/PreviewRangeSelectorFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/subscription/preview/PreviewRangeSelectorFragment;->LLJLILLLLZIIL:LX/1a2D;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1a2D;->LJFF()V

    return-void

    :cond_2
    sget-object v0, LX/1a2G;->LIZ:LX/1a2G;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LY/AObserverS209S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/preview/PreviewRangeSelectorFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/subscription/preview/PreviewRangeSelectorFragment;->LLJLILLLLZIIL:LX/1a2D;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1a2D;->LIZIZ()V

    return-void

    :cond_3
    instance-of v0, p1, LX/0tVJ;

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS209S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/preview/PreviewRangeSelectorFragment;

    check-cast p1, LX/0tVJ;

    iget v1, p1, LX/0tVJ;->LIZ:F

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/subscription/preview/PreviewRangeSelectorFragment;->LLJLILLLLZIIL:LX/1a2D;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, LX/1a2D;->LJ(F)V

    :cond_4
    iget-object v0, p0, LY/AObserverS209S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/preview/PreviewRangeSelectorFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/subscription/preview/PreviewRangeSelectorFragment;->LL:Lcom/ss/android/ugc/aweme/subscription/preview/PreviewRangeSelectorViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/subscription/preview/PreviewRangeSelectorViewModel;->La3()V

    return-void
.end method

.method public static final onChanged$26(LY/AObserverS209S0100000_43_I1;Ljava/lang/Object;)V
    .locals 7

    check-cast p1, LX/1XWl;

    iget-object v0, p0, LY/AObserverS209S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XWn;

    invoke-virtual {v0}, LX/1XWn;->LLJJIJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    iget v0, p1, LX/1XWl;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->index:Ljava/lang/Integer;

    iget-object v0, p0, LY/AObserverS209S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XWn;

    iget-object v0, v0, LX/1XWn;->LLJLIL:LX/032S;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/1XWl;->LIZ:Ljava/util/List;

    invoke-virtual {v1, v0, v4}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, p0, LY/AObserverS209S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XWn;

    invoke-virtual {v0}, LX/1XWn;->LLJJIJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget v0, p1, LX/1XWl;->LIZIZ:I

    invoke-static {v1, v0, v4, v4}, LX/1Xcy;->LJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ILjava/lang/String;Ljava/lang/Integer;)V

    iget-object v1, p1, LX/1XWl;->LIZ:Ljava/util/List;

    iget v0, p1, LX/1XWl;->LIZIZ:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1XWm;

    iget-object v0, p0, LY/AObserverS209S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XWn;

    iget-object v0, v0, LX/1XWn;->LLLFF:Landroid/view/View;

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    invoke-static {}, LX/0nrS;->LIZIZ()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    iget-object v1, p0, LY/AObserverS209S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1XWn;

    instance-of v6, v3, LX/1XWg;

    if-eqz v6, :cond_2

    move-object v0, v3

    check-cast v0, LX/1XWg;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1XWg;->LLJLL:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v1, v6, v0}, LX/1XWn;->LLJLIL(ZLjava/lang/Integer;)V

    if-eqz v6, :cond_4

    move-object v2, v3

    check-cast v2, LX/1XWg;

    iget-object v1, v2, LX/1XWg;->LLJLLIL:LX/1Fs7;

    sget-object v0, LX/1Fs7;->PENDING:LX/1Fs7;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LY/AObserverS209S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XWn;

    invoke-virtual {v0}, LX/1XWn;->LLJJI()LX/1XWo;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v4, v2, LX/1XWg;->LLJJL:Ljava/lang/String;

    new-instance v2, Lkotlin/jvm/internal/AwS415S0200000_43_I1;

    iget-object v1, p0, LY/AObserverS209S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1XWn;

    const/16 v0, 0x23

    invoke-direct {v2, v1, v3, v0}, Lkotlin/jvm/internal/AwS415S0200000_43_I1;-><init>(LX/1XWn;LX/1XWm;I)V

    invoke-interface {v5, v4, v2}, LX/1XWo;->SP0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v4

    goto :goto_0

    :cond_3
    sget-object v0, LX/1Fs7;->FINISHED:LX/1Fs7;

    if-ne v1, v0, :cond_4

    iget-object v0, p0, LY/AObserverS209S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XWn;

    iget-object v0, v0, LX/1XWn;->LLLFF:Landroid/view/View;

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    :cond_4
    iget-object v2, p0, LY/AObserverS209S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1XWn;

    if-eqz v6, :cond_8

    move-object v0, v3

    check-cast v0, LX/1XWg;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/1XWg;->LLJLLIL:LX/1Fs7;

    :goto_1
    sget-object v0, LX/1Fs7;->ERROR:LX/1Fs7;

    if-ne v1, v0, :cond_7

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v2, v0, v3}, LX/1XWn;->LLJJL(ZLX/1XWm;)V

    :cond_5
    iget-object v2, p0, LY/AObserverS209S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1XWn;

    invoke-virtual {v3}, LX/1XWm;->LJ()Ljava/lang/String;

    move-result-object v1

    instance-of v0, v3, LX/1XWg;

    if-eqz v0, :cond_6

    check-cast v3, LX/1XWg;

    if-eqz v3, :cond_6

    iget-object v4, v3, LX/1XWg;->LLJL:Ljava/lang/String;

    :cond_6
    invoke-virtual {v2, v1, v4, v5}, LX/1XWn;->LLJJJIL(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    move-object v1, v4

    goto :goto_1
.end method

.method public static final onChanged$27(LY/AObserverS209S0100000_43_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/0oRW;

    iget-boolean v0, p1, LX/0oRW;->LIZIZ:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p1, LX/0oRW;->LIZ:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/AObserverS209S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XdN;

    invoke-virtual {v0}, LX/1XdN;->LLJJJJJIL()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LY/AObserverS209S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1XdN;

    iget-object p0, v1, LX/1XdN;->LLJLLIL:LX/0311;

    if-eqz p0, :cond_0

    new-instance v2, LY/ARunnableS72S0200000_43_I1;

    const/16 v0, 0x10

    invoke-direct {v2, v1, p1, v0}, LY/ARunnableS72S0200000_43_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v0, 0x64

    invoke-static {p0, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void

    :cond_2
    iget-object v0, p0, LY/AObserverS209S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XdN;

    invoke-virtual {v0}, LX/1XdN;->LLJJIII()V

    return-void
.end method

.method public static final onChanged$28(LY/AObserverS209S0100000_43_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Integer;

    iget-object p0, p0, LY/AObserverS209S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1XdN;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, LX/1XdN;->LLJJJ(I)V

    return-void
.end method

.method public static final onChanged$29(LY/AObserverS209S0100000_43_I1;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LY/AObserverS209S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XdN;

    iget-object v1, v0, LX/1XdN;->LLLF:LX/031L;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/031L;->setEnabled(Z)V

    :cond_0
    iget-object v0, p0, LY/AObserverS209S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XdN;

    iget-object v1, v0, LX/1XdN;->LLLFF:LX/031L;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/031L;->setEnabled(Z)V

    :cond_1
    iget-object v0, p0, LY/AObserverS209S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XdN;

    invoke-virtual {v0}, LX/1XdN;->LLJJIJIIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->entrance:Ljava/lang/String;

    const-string v0, "search"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, LY/AObserverS209S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XdN;

    iget-object v1, v0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    const v0, 0x7f0a2a28

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v0, 0x8

    :goto_0
    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v1, 0x66

    if-eqz v0, :cond_9

    iget-object v0, p0, LY/AObserverS209S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XdN;

    iget-object v0, v0, LX/1XdN;->LLJLLIL:LX/0311;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, LX/0311;->setTuxFont(I)V

    :cond_3
    iget-object v0, p0, LY/AObserverS209S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XdN;

    iget-object v1, v0, LX/1XdN;->LLJLLIL:LX/0311;

    if-eqz v1, :cond_4

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_4
    :goto_1
    iget-object v0, p0, LY/AObserverS209S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XdN;

    iget-object v3, v0, LX/1XdN;->LLLIIL:LX/1XdV;

    if-eqz v3, :cond_5

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-boolean v0, v3, LX/1XdV;->LJIIJ:Z

    const/4 v1, 0x1

    if-nez v0, :cond_8

    if-eqz v2, :cond_8

    const/4 v0, 0x1

    :goto_2
    iput-boolean v2, v3, LX/1XdV;->LJIIJ:Z

    if-nez v2, :cond_7

    iput-boolean v4, v3, LX/1XdV;->LJIJJ:Z

    iget-boolean v0, v3, LX/1XdV;->LJIIIIZZ:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v3, LX/1XdV;->LJIIJJI:Z

    if-eqz v0, :cond_6

    const-string v0, "programmatic_input"

    :goto_3
    invoke-virtual {v3, v0}, LX/1XdV;->LIZ(Ljava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    const-string v0, "text_empty"

    goto :goto_3

    :cond_7
    if-eqz v0, :cond_5

    invoke-virtual {v3, v1}, LX/1XdV;->LIZLLL(Z)V

    return-void

    :cond_8
    const/4 v0, 0x0

    goto :goto_2

    :cond_9
    invoke-static {}, LX/1TWK;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LY/AObserverS209S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XdN;

    iget-object v0, v0, LX/1XdN;->LLJLLIL:LX/0311;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, LX/0311;->setTuxFont(I)V

    :cond_a
    iget-object v0, p0, LY/AObserverS209S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XdN;

    iget-object v1, v0, LX/1XdN;->LLJLLIL:LX/0311;

    if-eqz v1, :cond_4

    iget-object v0, v0, LX/1XdN;->LLJLLL:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_b
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onChanged$3(LY/AObserverS209S0100000_43_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LY/AObserverS209S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commerce/tools/tcm/CommerceTcmPublishModule;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commerce/tools/tcm/CommerceTcmPublishModule;->LIZLLL()Lcom/ss/android/ugc/aweme/commerce/tools/tcm/CommerceToolsTcmModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/commerce/tools/tcm/CommerceToolsTcmModel;->setBrandedContentSwitch(Ljava/lang/String;)V

    iget-object v0, p0, LY/AObserverS209S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commerce/tools/tcm/CommerceTcmPublishModule;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/commerce/tools/tcm/CommerceTcmPublishModule;->LJ(Ljava/lang/String;)V

    return-void
.end method

.method public static final onChanged$30(LY/AObserverS209S0100000_43_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lkotlin/Pair;

    iget-object v0, p0, LY/AObserverS209S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->L4()LX/0ol0;

    move-result-object v0

    invoke-static {v0}, LX/0o0k;->LIZ(LX/0ol0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS209S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->e5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->imageEditModel:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageEditModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageEditModel;->isVideoChildPageFromImage:Z

    if-nez v0, :cond_0

    iget-object p0, p0, LY/AObserverS209S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->G7(Z)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObserverS209S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;

    iget-object p0, v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->LLJJIJI:LX/0JGm;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->LLLILZLLLI:Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;

    invoke-virtual {p0, v0}, LX/0JGm;->show(Lcom/bytedance/scene/Scene;)V

    return-void

    :cond_1
    iget-object v0, p0, LY/AObserverS209S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;

    iget-object p0, v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->LLJJIJI:LX/0JGm;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->LLLILZLLLI:Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;

    invoke-virtual {p0, v0}, LX/0JGm;->hide(Lcom/bytedance/scene/Scene;)V

    return-void
.end method

.method public static final onChanged$31(LY/AObserverS209S0100000_43_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LY/AObserverS209S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->L4()LX/0ol0;

    move-result-object v0

    invoke-static {v0}, LX/0o0k;->LIZ(LX/0ol0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS209S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->e5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->imageEditModel:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageEditModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageEditModel;->isVideoChildPageFromImage:Z

    if-nez v0, :cond_0

    iget-object p0, p0, LY/AObserverS209S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->G7(Z)V

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObserverS209S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;

    iget-object p0, v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->LLJJIJI:LX/0JGm;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->LLLILZLLLI:Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;

    invoke-virtual {p0, v0}, LX/0JGm;->show(Lcom/bytedance/scene/Scene;)V

    return-void

    :cond_1
    iget-object v0, p0, LY/AObserverS209S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;

    iget-object p0, v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->LLJJIJI:LX/0JGm;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->LLLILZLLLI:Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;

    invoke-virtual {p0, v0}, LX/0JGm;->hide(Lcom/bytedance/scene/Scene;)V

    return-void
.end method

.method public static final onChanged$32(LY/AObserverS209S0100000_43_I1;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LY/AObserverS209S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->e5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LLIILZL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AObserverS209S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->e5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LLIILII(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LY/AObserverS209S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->LLLII:Lcom/bytedance/als/f0;

    invoke-virtual {v0, p1}, LX/025Q;->LJII(Ljava/lang/Object;)V

    iget-object v0, p0, LY/AObserverS209S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->LLLFFI:Lcom/bytedance/als/f0;

    invoke-virtual {v0, p1}, LX/025Q;->LJII(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public static final onChanged$33(LY/AObserverS209S0100000_43_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LY/AObserverS209S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJJJJLIIL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LY/AObserverS209S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLLLIL()V

    :cond_1
    return-void
.end method

.method public static final onChanged$34(LY/AObserverS209S0100000_43_I1;Ljava/lang/Object;)V
    .locals 2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LY/AObserverS209S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/publicscreen/impl/giftHistory/GiftHistoryWidgetHelper;

    iget-object v0, v1, Lcom/bytedance/android/live/publicscreen/impl/giftHistory/GiftHistoryWidgetHelper;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/widgets/LiveWidget;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->isShowing()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/bytedance/android/live/publicscreen/impl/giftHistory/GiftHistoryWidgetHelper;->LLJL:Z

    iget-object v0, p0, LY/AObserverS209S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/publicscreen/impl/giftHistory/GiftHistoryWidgetHelper;

    iget-object v0, v0, Lcom/bytedance/android/live/publicscreen/impl/giftHistory/GiftHistoryWidgetHelper;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/widgets/LiveWidget;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->hide()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v1, p0, LY/AObserverS209S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/publicscreen/impl/giftHistory/GiftHistoryWidgetHelper;

    iget-boolean v0, v1, Lcom/bytedance/android/live/publicscreen/impl/giftHistory/GiftHistoryWidgetHelper;->LLJL:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/bytedance/android/live/publicscreen/impl/giftHistory/GiftHistoryWidgetHelper;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/widgets/LiveWidget;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->show()V

    return-void
.end method

.method public static final onChanged$35(LY/AObserverS209S0100000_43_I1;Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p1, LX/0tP8;

    if-nez v0, :cond_1

    instance-of v0, p1, LX/0tP7;

    if-nez v0, :cond_1

    instance-of v0, p1, LX/0tPA;

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS209S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/preview/PreviewRangeSelectorFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/subscription/preview/PreviewRangeSelectorFragment;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/031L;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/031L;->setEnabled(Z)V

    return-void

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    iget-object v0, p0, LY/AObserverS209S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/preview/PreviewRangeSelectorFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/subscription/preview/PreviewRangeSelectorFragment;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/031L;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/031L;->setEnabled(Z)V

    return-void
.end method

.method public static final onChanged$36(LY/AObserverS209S0100000_43_I1;Ljava/lang/Object;)V
    .locals 22

    move-object/from16 v9, p1

    check-cast v9, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    if-eqz v9, :cond_7

    move-object/from16 v0, p0

    iget-object v0, v0, LY/AObserverS209S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZeR;

    iput-object v9, v0, LX/1ZeR;->LJIJJ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicStartFromCut()I

    move-result v1

    iput v1, v0, LX/1ZeR;->LJIL:I

    invoke-virtual {v0}, LX/1ZeR;->LJFF()Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v1, Lcom/ss/android/ugc/aweme/choosemusic/cutpanel/CutMultiMusicPanel;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/choosemusic/cutpanel/CutMultiMusicPanel;-><init>()V

    :goto_0
    iput-object v1, v0, LX/1ZeR;->LJIIJ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0, v1}, LX/1ZeR;->LIZLLL(LX/1ZeV;)V

    invoke-virtual {v0}, LX/1ZeR;->LJFF()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMergedMusicList()Ljava/util/List;

    move-result-object v10

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const-wide/16 v16, 0x0

    :cond_0
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->isLocalMusic()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getLocalPath()Ljava/lang/String;

    move-result-object p1

    :goto_2
    iget v1, v0, LX/1ZeR;->LJIILJJIL:I

    int-to-long v1, v1

    cmp-long v3, v16, v1

    if-gez v3, :cond_0

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getDuration()I

    move-result v1

    int-to-long v3, v1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getShootDuration()I

    move-result v1

    int-to-long v1, v1

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v20

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicEndFromCut()I

    move-result v2

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicStartFromCut()I

    move-result v1

    sub-int/2addr v2, v1

    if-lez v2, :cond_1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicEndFromCut()I

    move-result v2

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicStartFromCut()I

    move-result v1

    sub-int/2addr v2, v1

    int-to-long v3, v2

    :goto_3
    iget v1, v0, LX/1ZeR;->LJIILJJIL:I

    int-to-long v1, v1

    sub-long v1, v1, v16

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    new-instance v11, LX/1ZeK;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicStartFromCut()I

    move-result v1

    int-to-long v12, v1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicStartFromCut()I

    move-result v1

    int-to-long v14, v1

    add-long/2addr v14, v2

    add-long v18, v16, v2

    invoke-direct/range {v11 .. v23}, LX/1ZeK;-><init>(JJJJJLjava/lang/String;Ljava/lang/String;)V

    move-wide/from16 v16, v18

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move-wide/from16 v3, v20

    goto :goto_3

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/music/service/IMusicService;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/music/service/IMusicService;

    invoke-interface {v1, v5}, Lcom/ss/android/ugc/aweme/music/service/IMusicService;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_3
    new-instance v1, Lcom/ss/android/ugc/aweme/choosemusic/cutpanel/CutMusicPanel;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/choosemusic/cutpanel/CutMusicPanel;-><init>()V

    goto/16 :goto_0

    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, v0, LX/1ZeR;->LJIJJLI:Ljava/util/List;

    invoke-static {}, LX/19Fp;->LIZ()Lcom/ss/android/ugc/aweme/property/SmartExtendMusicConfigModel;

    move-result-object v1

    iget-wide v6, v1, Lcom/ss/android/ugc/aweme/property/SmartExtendMusicConfigModel;->clipMinLength:J

    iget-object v1, v0, LX/1ZeR;->LJIJJLI:Ljava/util/List;

    invoke-static {v1}, LX/0304;->LJIIJ(Ljava/util/List;)I

    move-result v3

    :goto_4
    const/4 v1, -0x1

    if-ge v1, v3, :cond_5

    iget-object v1, v0, LX/1ZeR;->LJIJJLI:Ljava/util/List;

    invoke-static {v3, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/1ZeK;

    if-eqz v14, :cond_5

    iget-object v1, v0, LX/1ZeR;->LJIJJLI:Ljava/util/List;

    add-int/lit8 v8, v3, -0x1

    invoke-static {v8, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1ZeK;

    if-eqz v5, :cond_5

    iget-wide v15, v14, LX/1ZeK;->LIZLLL:J

    sub-long v12, v6, v15

    iget-wide v1, v14, LX/1ZeK;->LIZJ:J

    sub-long/2addr v12, v1

    const-wide/16 v19, 0x0

    cmp-long v1, v12, v19

    if-lez v1, :cond_5

    iget-object v4, v0, LX/1ZeR;->LJIJJLI:Ljava/util/List;

    iget-wide v1, v14, LX/1ZeK;->LJ:J

    sub-long/2addr v1, v12

    add-long/2addr v15, v12

    const/16 v21, 0x67

    move-wide/from16 v17, v1

    invoke-static/range {v14 .. v21}, LX/1ZeK;->LIZ(LX/1ZeK;JJJI)LX/1ZeK;

    move-result-object v1

    invoke-static {v4, v3, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v11, v0, LX/1ZeR;->LJIJJLI:Ljava/util/List;

    iget-wide v3, v5, LX/1ZeK;->LIZLLL:J

    sub-long/2addr v3, v12

    iget-wide v1, v5, LX/1ZeK;->LJFF:J

    sub-long/2addr v1, v12

    const/16 v21, 0x57

    move-object v14, v5

    move-wide v15, v3

    move-wide/from16 v17, v19

    move-wide/from16 v19, v1

    invoke-static/range {v14 .. v21}, LX/1ZeK;->LIZ(LX/1ZeK;JJJI)LX/1ZeK;

    move-result-object v1

    invoke-static {v11, v8, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    move v3, v8

    goto :goto_4

    :cond_5
    iget-object v3, v0, LX/1ZeR;->LJIIJ:Landroidx/fragment/app/Fragment;

    iget-object v2, v0, LX/1ZeR;->LJIJJLI:Ljava/util/List;

    iget v1, v0, LX/1ZeR;->LJIILJJIL:I

    invoke-interface {v3, v1, v2}, LX/1ZeV;->Nm(ILjava/util/List;)V

    iget-object v1, v0, LX/1ZeR;->LJFF:LX/02LM;

    invoke-virtual {v0, v1, v9, v10}, LX/1ZeR;->LJIIJ(LX/02LM;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/util/List;)V

    return-void

    :cond_6
    iget-object v2, v0, LX/1ZeR;->LJFF:LX/02LM;

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v0, v2, v9, v1}, LX/1ZeR;->LJIIJ(LX/02LM;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/util/List;)V

    :cond_7
    return-void
.end method

.method public static final onChanged$37(LY/AObserverS209S0100000_43_I1;Ljava/lang/Object;)V
    .locals 27

    move-object/from16 v5, p1

    check-cast v5, LX/1ZeT;

    invoke-static {}, LX/1812;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v5, :cond_3

    iget-object v0, v5, LX/1ZeT;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getDuration()I

    move-result v13

    :goto_0
    iget-object v12, v5, LX/1ZeT;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicWaveBean;

    iget-object v11, v5, LX/1ZeT;->LIZIZ:Ljava/util/List;

    iget-object v10, v5, LX/1ZeT;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    iget v9, v5, LX/1ZeT;->LIZLLL:I

    iget v8, v5, LX/1ZeT;->LJ:I

    iget-boolean v7, v5, LX/1ZeT;->LJFF:Z

    iget-object v6, v5, LX/1ZeT;->LJI:Ljava/lang/String;

    iget-object v4, v5, LX/1ZeT;->LJII:Ljava/lang/String;

    iget-object v3, v5, LX/1ZeT;->LJIIIIZZ:Ljava/util/List;

    iget v2, v5, LX/1ZeT;->LJIIJ:I

    iget-boolean v1, v5, LX/1ZeT;->LJIIJJI:Z

    iget v0, v5, LX/1ZeT;->LJIIL:I

    new-instance v5, LX/1ZeT;

    move-object/from16 v20, v6

    move-object/from16 v21, v4

    move-object/from16 v22, v3

    move/from16 v23, v13

    move/from16 v24, v2

    move/from16 v25, v1

    move/from16 v26, v0

    move-object v13, v5

    move-object v14, v12

    move-object v15, v11

    move-object/from16 v16, v10

    move/from16 v17, v9

    move/from16 v18, v8

    move/from16 v19, v7

    invoke-direct/range {v13 .. v26}, LX/1ZeT;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicWaveBean;Ljava/util/List;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;IIZLjava/lang/String;Ljava/lang/String;Ljava/util/List;IIZI)V

    :cond_0
    if-eqz v5, :cond_3

    move-object/from16 v0, p0

    iget-object v4, v0, LY/AObserverS209S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1ZeR;

    invoke-virtual {v4}, LX/1ZeR;->LJFF()Z

    move-result v0

    const-string v3, "change_music_video"

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v1, v4, LX/1ZeR;->LJIIJ:Landroidx/fragment/app/Fragment;

    iget-object v0, v5, LX/1ZeT;->LIZIZ:Ljava/util/List;

    invoke-interface {v1, v0}, LX/1ZeV;->WK(Ljava/util/List;)V

    iget-object v0, v4, LX/1ZeR;->LJFF:LX/02LM;

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/1ZeR;->LJIILL(Landroidx/fragment/app/FragmentManager;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/1ZeR;->LJIJJLI:Ljava/util/List;

    invoke-static {v2, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1ZeK;

    if-eqz v9, :cond_2

    iget-object v8, v9, LX/1ZeK;->LIZIZ:Ljava/lang/String;

    if-nez v8, :cond_1

    const-string v8, ""

    :cond_1
    iget-wide v0, v9, LX/1ZeK;->LIZJ:J

    long-to-int v7, v0

    iget-wide v5, v9, LX/1ZeK;->LIZLLL:J

    long-to-int v1, v5

    iget-wide v5, v9, LX/1ZeK;->LJ:J

    long-to-int v0, v5

    invoke-virtual {v4, v7, v1, v0, v8}, LX/1ZeR;->LJIIJJI(IIILjava/lang/String;)V

    :cond_2
    iget-object v1, v4, LX/1ZeR;->LJJIIJ:LX/1VRH;

    iput v2, v1, LX/1VRH;->LJIJ:I

    iget-object v0, v4, LX/1ZeR;->LJIJJ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicSourcePlatformKt;->isAMusic(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)Z

    move-result v0

    iput-boolean v0, v1, LX/1VRH;->LJIJJ:Z

    iget-object v0, v4, LX/1ZeR;->LJJIIJ:LX/1VRH;

    iget-object v0, v0, LX/1VRH;->LJIILIIL:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, v4, LX/1ZeR;->LJJIIJ:LX/1VRH;

    sget-object v1, LX/1VRA;->LJIIIZ:Ljava/lang/String;

    sget-object v0, LX/1VRA;->LJIIJ:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/1VRG;->LIZLLL(LX/1VRH;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    iget v7, v5, LX/1ZeT;->LJIIIZ:I

    iput v7, v4, LX/1ZeR;->LJJ:I

    iget-object v0, v5, LX/1ZeT;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    iput-object v0, v4, LX/1ZeR;->LJIJJ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    iget v0, v5, LX/1ZeT;->LIZLLL:I

    iput v0, v4, LX/1ZeR;->LJIL:I

    iget v6, v5, LX/1ZeT;->LJ:I

    iput v6, v4, LX/1ZeR;->LJJIFFI:I

    iget v1, v5, LX/1ZeT;->LJIIJ:I

    const/16 v0, 0x3e8

    if-lt v1, v0, :cond_5

    sub-int/2addr v7, v1

    const/16 v0, 0x64

    if-lt v7, v0, :cond_5

    invoke-static {v6, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v4, LX/1ZeR;->LJJIFFI:I

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, LX/1ZeR;->LIZLLL:J

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/music/service/IMusicService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/service/IMusicService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/music/service/IMusicService;->LJJIL()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/music/service/IMusicService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/service/IMusicService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/music/service/IMusicService;->LJJJJ()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_a

    iget-object v0, v4, LX/1ZeR;->LJIJJ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    const/4 v10, 0x0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getFullSongDetail()Lcom/ss/android/ugc/aweme/music/model/FullSongDetail;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v6, v4, LX/1ZeR;->LJIJJ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    if-eqz v6, :cond_11

    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->isFullSong:Z

    if-ne v0, v1, :cond_11

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getFullSongDetail()Lcom/ss/android/ugc/aweme/music/model/FullSongDetail;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/FullSongDetail;->getFullSongId()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_7

    :cond_6
    iget-object v0, v4, LX/1ZeR;->LJIJJ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v9

    :cond_7
    :goto_1
    iget-object v0, v4, LX/1ZeR;->LJIJJ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->isLocalMusic()Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v0, 0x2

    new-array v8, v0, [LX/010Q;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v6

    const-class v0, Lcom/ss/android/ugc/aweme/music/service/IMusicService;

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/music/service/IMusicService;

    iget v6, v4, LX/1ZeR;->LJJIFFI:I

    iget v0, v4, LX/1ZeR;->LJJ:I

    invoke-interface {v7, v6, v0, v9}, Lcom/ss/android/ugc/aweme/music/service/IMusicService;->LJJJJJL(IILjava/lang/String;)LX/010Q;

    move-result-object v0

    aput-object v0, v8, v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v6

    const-class v0, Lcom/ss/android/ugc/aweme/music/service/IMusicService;

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/service/IMusicService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/music/service/IMusicService;->LJJJ()LX/010Q;

    move-result-object v0

    aput-object v0, v8, v1

    invoke-static {v8}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/010Q;->LJJI(Ljava/util/Collection;)LX/010Q;

    move-result-object v7

    new-instance v6, LX/0yUh;

    const/4 v0, 0x7

    invoke-direct {v6, v4, v0}, LX/0yUh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v6}, LX/010Q;->LIZLLL(LX/010N;)LX/010Q;

    move-result-object v0

    invoke-virtual {v0}, LX/010Q;->LJIJJ()V

    :goto_2
    iget-object v6, v4, LX/1ZeR;->LJIJJ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    if-eqz v6, :cond_8

    iget-object v0, v4, LX/1ZeR;->LJIILLIIL:Ljava/util/ArrayList;

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->setTrimTypeList(Ljava/util/ArrayList;)V

    :cond_8
    iget-object v9, v4, LX/1ZeR;->LJJIIJ:LX/1VRH;

    iget-object v0, v4, LX/1ZeR;->LJIILLIIL:Ljava/util/ArrayList;

    const p0, 0x3fbfffff    # 1.4999999f

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move/from16 v19, v2

    move/from16 v20, v2

    move-object/from16 v21, v10

    move-object/from16 v22, v0

    move/from16 v23, v2

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    invoke-static/range {v9 .. v27}, LX/1VRH;->LIZ(LX/1VRH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/util/ArrayList;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/1VRH;

    iget-object v6, v4, LX/1ZeR;->LJIJJ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    if-eqz v6, :cond_a

    iget-object v0, v4, LX/1ZeR;->LJIILL:Ljava/util/List;

    if-eqz v0, :cond_9

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_9
    invoke-virtual {v6, v10}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->setTrimPointList(Ljava/util/ArrayList;)V

    :cond_a
    iget-object v6, v4, LX/1ZeR;->LJIIJ:Landroidx/fragment/app/Fragment;

    iget-object v0, v4, LX/1ZeR;->LJIILL:Ljava/util/List;

    invoke-interface {v6, v0}, LX/1ZeV;->LLLF(Ljava/util/List;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v6

    const-class v0, Lcom/ss/android/ugc/aweme/music/service/IMusicService;

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/service/IMusicService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/music/service/IMusicService;->LJI()V

    iget v0, v4, LX/1ZeR;->LJIL:I

    iput v0, v4, LX/1ZeR;->LJIJ:I

    iput v0, v4, LX/1ZeR;->LJIL:I

    iget v6, v4, LX/1ZeR;->LJJ:I

    iget v0, v4, LX/1ZeR;->LJJIFFI:I

    invoke-static {v6, v0}, Ljava/lang/Math;->min(II)I

    move-result v10

    iget-object v6, v4, LX/1ZeR;->LJIIJ:Landroidx/fragment/app/Fragment;

    iget-object v7, v5, LX/1ZeT;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicWaveBean;

    iget v8, v4, LX/1ZeR;->LJJ:I

    iget v9, v4, LX/1ZeR;->LJIJ:I

    invoke-static {}, LX/1ZeR;->LJIJ()Z

    move-result v0

    if-eqz v0, :cond_d

    iget v11, v5, LX/1ZeT;->LJIIL:I

    :goto_3
    invoke-interface/range {v6 .. v11}, LX/1ZeV;->sk(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicWaveBean;IIII)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v4, LX/1ZeR;->LJFF:LX/02LM;

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/1ZeR;->LJIILL(Landroidx/fragment/app/FragmentManager;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v6, v5, LX/1ZeT;->LJII:Ljava/lang/String;

    iget v5, v4, LX/1ZeR;->LJIJ:I

    iget v0, v4, LX/1ZeR;->LJJIFFI:I

    invoke-virtual {v4, v5, v0, v5, v6}, LX/1ZeR;->LJIIJJI(IIILjava/lang/String;)V

    :cond_b
    iget-object v5, v4, LX/1ZeR;->LJJIIJ:LX/1VRH;

    iget-object v0, v4, LX/1ZeR;->LJIILL:Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_c

    const/4 v2, 0x1

    :cond_c
    iput v2, v5, LX/1VRH;->LJIJ:I

    iget-object v1, v4, LX/1ZeR;->LJJIIJ:LX/1VRH;

    iget-object v0, v4, LX/1ZeR;->LJIJJ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicSourcePlatformKt;->isAMusic(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)Z

    move-result v0

    iput-boolean v0, v1, LX/1VRH;->LJIJJ:Z

    iget-object v0, v4, LX/1ZeR;->LJJIIJ:LX/1VRH;

    iget-object v0, v0, LX/1VRH;->LJIILIIL:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, v4, LX/1ZeR;->LJJIIJ:LX/1VRH;

    sget-object v1, LX/1VRA;->LJIIIZ:Ljava/lang/String;

    sget-object v0, LX/1VRA;->LJIIJ:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/1VRG;->LIZLLL(LX/1VRH;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_d
    const/4 v11, 0x0

    goto :goto_3

    :cond_e
    iget-object v0, v4, LX/1ZeR;->LJIJJ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getTrimPointList()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v6, 0x0

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v8, v6, 0x1

    if-ltz v6, :cond_14

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget v6, v4, LX/1ZeR;->LJJ:I

    sub-int/2addr v6, v7

    iget v0, v4, LX/1ZeR;->LJJIFFI:I

    if-le v6, v0, :cond_f

    iget-object v6, v4, LX/1ZeR;->LJIIZILJ:Ljava/util/List;

    if-eqz v6, :cond_f

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    move v6, v8

    goto :goto_4

    :cond_10
    iget-object v0, v4, LX/1ZeR;->LJIIZILJ:Ljava/util/List;

    iput-object v0, v4, LX/1ZeR;->LJIILL:Ljava/util/List;

    iput-object v10, v4, LX/1ZeR;->LJIIZILJ:Ljava/util/List;

    goto/16 :goto_2

    :cond_11
    iget-object v0, v4, LX/1ZeR;->LJIJJ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_1

    :cond_12
    move-object v9, v10

    goto/16 :goto_1

    :cond_13
    iget v13, v5, LX/1ZeT;->LJIIIZ:I

    goto/16 :goto_0

    :cond_14
    invoke-static {}, LX/0304;->LJIJI()V

    throw v10
.end method

.method public static final onChanged$38(LY/AObserverS209S0100000_43_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/1ZN6;

    iget-object p0, p0, LY/AObserverS209S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1ZNE;

    iget-object p0, p0, LX/1ZNE;->LJFF:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1ZNG;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, LX/1ZNG;->LLILLIZIL(LX/1ZN6;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$39(LY/AObserverS209S0100000_43_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS209S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1ZNE;

    iget-object p0, p0, LX/1ZNE;->LJFF:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1ZNG;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/1ZNG;->LLF()V

    :cond_0
    return-void
.end method

.method public static final onChanged$4(LY/AObserverS209S0100000_43_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, LY/AObserverS209S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/commerce/tools/tcm/CommerceTcmPublishModule;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commerce/tools/tcm/CommerceTcmPublishModule;->LIZLLL()Lcom/ss/android/ugc/aweme/commerce/tools/tcm/CommerceToolsTcmModel;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/commerce/tools/tcm/CommerceToolsTcmModel;->setBrandOrganicType(Ljava/lang/String;)V

    return-void
.end method

.method public static final onChanged$40(LY/AObserverS209S0100000_43_I1;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LY/AObserverS209S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/adchoice/ConsistentContentAndAdChoiceFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v0

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object p1

    iget-object v0, p0, LY/AObserverS209S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/adchoice/ConsistentContentAndAdChoiceFragment;

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/adchoice/ConsistentContentAndAdChoiceFragment;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/adchoice/ChooseYourExperienceFragment;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/adchoice/ChooseYourExperienceFragment;->LLJZIJLIL:Z

    const-string v1, "chooseYourExperience"

    const v0, 0x7f0a6fb9

    invoke-virtual {p1, v0, p0, v1}, LX/00H0;->LJIJI(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/00H0;->LJIIJJI()I

    return-void
.end method

.method public static final onChanged$41(LY/AObserverS209S0100000_43_I1;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LY/AObserverS209S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/adchoice/ConsistentContentAndAdChoiceFragment;

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/adchoice/BaseAdChoiceFragment;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    iget-object v0, p0, LY/AObserverS209S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/adchoice/ConsistentContentAndAdChoiceFragment;

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/adchoice/ConsistentContentAndAdChoiceFragment;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/AObserverS209S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/adchoice/ConsistentContentAndAdChoiceFragment;

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/adchoice/ConsistentContentAndAdChoiceFragment;->QY()V

    iget-object v0, p0, LY/AObserverS209S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/adchoice/ConsistentContentAndAdChoiceFragment;

    iget-object v1, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/adchoice/ConsistentContentAndAdChoiceFragment;->LLJJJJ:LX/07ZM;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLZIL(LX/07ZM;I)V

    iget-object v0, p0, LY/AObserverS209S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/adchoice/ConsistentContentAndAdChoiceFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v0

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object p1

    iget-object v0, p0, LY/AObserverS209S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/adchoice/ConsistentContentAndAdChoiceFragment;

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/adchoice/ConsistentContentAndAdChoiceFragment;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/adchoice/ChooseYourExperienceFragment;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/adchoice/ChooseYourExperienceFragment;->LLJZIJLIL:Z

    const-string v1, "chooseYourExperience"

    const v0, 0x7f0a6fb9

    invoke-virtual {p1, v0, p0, v1}, LX/00H0;->LIZJ(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/00H0;->LJIIJJI()I

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LY/AObserverS209S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/adchoice/ConsistentContentAndAdChoiceFragment;

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/adchoice/BaseAdChoiceFragment;->MY()Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/interfaces/IConsistentContentAndAdChoiceService;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/interfaces/IConsistentContentAndAdChoiceService;->LIZ()LX/1a2N;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1a2N;->onComplete()V

    return-void
.end method

.method public static final onChanged$42(LY/AObserverS209S0100000_43_I1;Ljava/lang/Object;)V
    .locals 9

    check-cast p1, Lcom/ss/android/ugc/aweme/comment/model/CommentSurpriseStruct;

    if-eqz p1, :cond_1

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/comment/model/CommentSurpriseStruct;->commentSurprise:Lcom/ss/android/ugc/aweme/comment/model/CommentSurprise;

    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/comment/model/CommentSurprise;->surpriseResource:Lcom/ss/android/ugc/aweme/comment/model/SurpriseResource;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/model/SurpriseResource;->screenType:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/comment/model/CommentSurprise;->surpriseType:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v4, p0, LY/AObserverS209S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1aDT;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, p0, LY/AObserverS209S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1aDT;

    iget-boolean v1, v0, LX/1aDT;->LLJJJIL:Z

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_8

    if-eqz v1, :cond_8

    :goto_0
    const/4 v0, 0x1

    :goto_1
    const/16 v3, 0x8

    if-nez v0, :cond_2

    iget-object v1, p0, LY/AObserverS209S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1aDT;

    iget-boolean v0, v1, LX/1aDT;->LLJJJJ:Z

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/1aDT;->LLJJL:LX/17bP;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v3, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LY/AObserverS209S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1aDT;

    const-string v0, "finish_animation"

    invoke-virtual {v1, v0}, LX/1aDT;->LJI(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LY/AObserverS209S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1aDT;

    iget-object v0, v0, LX/1aDT;->LLJJIJIL:LX/0NuX;

    iget-object v0, v0, LX/0NuX;->LIZ:LX/0NuZ;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0NuZ;->LIZ()Z

    move-result v0

    if-ne v0, v5, :cond_7

    :cond_3
    iget-object v0, p0, LY/AObserverS209S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1aDT;

    iget-object v0, v0, LX/1aDT;->LLJJIJIL:LX/0NuX;

    iget-object v0, v0, LX/0NuX;->LIZ:LX/0NuZ;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0NuZ;->isShowing()Z

    move-result v0

    if-ne v0, v5, :cond_1

    iget-object v6, p0, LY/AObserverS209S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/1aDT;

    iput-object p1, v6, LX/1aDT;->LLJLLL:Lcom/ss/android/ugc/aweme/comment/model/CommentSurpriseStruct;

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/comment/model/CommentSurpriseStruct;->commentSurprise:Lcom/ss/android/ugc/aweme/comment/model/CommentSurprise;

    if-eqz v2, :cond_20

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/comment/model/CommentSurprise;->rawData:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_20

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/comment/model/CommentSurprise;->schema:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_20

    iget-object v0, v6, LX/1aDT;->LLJJIJIL:LX/0NuX;

    iget-object v0, v0, LX/0NuX;->LIZ:LX/0NuZ;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0NuZ;->LJ()V

    :cond_4
    invoke-virtual {v6}, LX/1aDS;->LIZIZ()V

    iget-object v0, v6, LX/1aDT;->LLJJL:LX/17bP;

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v6, LX/1aDT;->LLJZ:J

    iget-object v1, v6, LX/1aDT;->LLJJL:LX/17bP;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v3, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_5
    iget-object v8, v2, Lcom/ss/android/ugc/aweme/comment/model/CommentSurprise;->rawData:Ljava/lang/String;

    const-string p0, ""

    if-nez v8, :cond_6

    move-object v8, p0

    :cond_6
    iget-object v4, v2, Lcom/ss/android/ugc/aweme/comment/model/CommentSurprise;->schema:Ljava/lang/String;

    if-nez v4, :cond_a

    move-object v4, p0

    goto :goto_2

    :cond_7
    const/4 v0, 0x3

    if-ne v2, v0, :cond_3

    const-string v0, "function_disable"

    invoke-static {p1, v0}, LX/1aDY;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/CommentSurpriseStruct;Ljava/lang/String;)V

    return-void

    :cond_8
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_9

    if-nez v1, :cond_9

    goto/16 :goto_0

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_a
    :goto_2
    :try_start_0
    new-instance v0, LX/0rPa;

    invoke-direct {v0}, LX/0rPa;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v1}, LX/04Ua;->LIZJ(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    const-string v1, "comment_width_px"

    iget v0, v6, LX/1aDT;->LLJJLIIIJLLLLLLLZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "comment_height_px"

    iget v0, v6, LX/1aDT;->LLJL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    move-object p0, v0

    :cond_b
    move-object v8, p0

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "json_parse_error"

    invoke-static {p1, v0}, LX/1aDY;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/CommentSurpriseStruct;Ljava/lang/String;)V

    :goto_3
    new-instance v3, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v3}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    invoke-virtual {v3, v4}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    iput-object v8, v3, LX/0BIR;->initData:Ljava/lang/String;

    new-instance v0, LX/1aDU;

    invoke-direct {v0, v6}, LX/1aDU;-><init>(LX/1aDT;)V

    invoke-virtual {v3, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJL(LX/0C7y;)V

    iget-object v1, v6, LX/1aDT;->LLJJJJLIIL:LX/0BIb;

    if-eqz v1, :cond_c

    sget-boolean v0, LX/0BIb;->LLLLLJLJLL:Z

    invoke-virtual {v1, v5}, LX/0BIb;->LJJI(Z)Z

    :cond_c
    const/4 p1, 0x0

    iput-object p1, v6, LX/1aDT;->LLJJJJLIIL:LX/0BIb;

    iget-object v0, v6, LX/1aDT;->LLJJL:LX/17bP;

    if-eqz v0, :cond_d

    invoke-static {v0, p1}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_d
    iget-object v0, v6, LX/1aDT;->LLJJL:LX/17bP;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_16

    sget-object v0, LX/04BQ;->LIZJ:LX/04DR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04BQ;

    invoke-direct {v0, v1, v3}, LX/04BQ;-><init>(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {v0, v7}, LX/04BQ;->LIZ(Z)LX/0BIb;

    move-result-object v1

    iput-object v1, v6, LX/1aDT;->LLJJJJLIIL:LX/0BIb;

    const v0, 0x7f0a1887

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    iget-object v1, v6, LX/1aDT;->LLJJL:LX/17bP;

    if-eqz v1, :cond_e

    iget-object v0, v6, LX/1aDT;->LLJJJJLIIL:LX/0BIb;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_e
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/comment/model/CommentSurprise;->surpriseResource:Lcom/ss/android/ugc/aweme/comment/model/SurpriseResource;

    iget-object v0, v6, LX/1aDT;->LLJJJJLIIL:LX/0BIb;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    :goto_4
    instance-of v0, v8, LX/00DJ;

    if-eqz v0, :cond_1e

    check-cast v8, LX/00DJ;

    const/4 v0, -0x1

    if-eqz v8, :cond_f

    iput v0, v8, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput v0, v8, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput v7, v8, LX/00DJ;->startToStart:I

    iput v7, v8, LX/00DJ;->endToEnd:I

    iput v7, v8, LX/00DJ;->topToTop:I

    iput v7, v8, LX/00DJ;->bottomToBottom:I

    iput-boolean v5, v8, LX/00DJ;->constrainedWidth:Z

    iput-boolean v5, v8, LX/00DJ;->constrainedHeight:Z

    :cond_f
    :goto_5
    iget-object v0, v6, LX/1aDT;->LLJJL:LX/17bP;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    :goto_6
    instance-of v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1c

    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_7
    if-eqz v1, :cond_19

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/comment/model/SurpriseResource;->displayType:Ljava/lang/Long;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x3

    cmp-long v0, v3, v1

    if-nez v0, :cond_19

    iget-object v0, v6, LX/1aDT;->LLJJIJIL:LX/0NuX;

    iget-object v0, v0, LX/0NuX;->LIZ:LX/0NuZ;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/0NuZ;->LIZJ()Ljava/lang/Integer;

    move-result-object p1

    :cond_10
    if-eqz v8, :cond_11

    if-eqz p1, :cond_18

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_8
    neg-int v0, v0

    iput v0, v8, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_11
    if-eqz p0, :cond_12

    if-eqz p1, :cond_17

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_9
    iput v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_12
    iget-object v0, v6, LX/1aDT;->LLJJL:LX/17bP;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v7, v7, v7, v5}, Landroid/view/View;->setPadding(IIII)V

    :cond_13
    :goto_a
    iget-object v0, v6, LX/1aDT;->LLJJL:LX/17bP;

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_14
    iget-object v0, v6, LX/1aDT;->LLJJJJLIIL:LX/0BIb;

    if-eqz v0, :cond_15

    invoke-static {v0, v8}, LX/00fM;->E6(LX/0BIb;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_15
    iget-object v0, v6, LX/1aDT;->LLJJJJLIIL:LX/0BIb;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, LX/0BIb;->LJI()V

    :cond_16
    iput-boolean v5, v6, LX/1aDT;->LLJJJJ:Z

    iput-boolean v5, v6, LX/1aDT;->LLJJJJJIL:Z

    return-void

    :cond_17
    const/4 v0, 0x0

    goto :goto_9

    :cond_18
    const/4 v0, 0x0

    goto :goto_8

    :cond_19
    if-eqz v8, :cond_1a

    iput v7, v8, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_1a
    if-eqz p0, :cond_1b

    iput v7, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_1b
    iget-object v0, v6, LX/1aDT;->LLJJL:LX/17bP;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v7, v7, v7, v7}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_a

    :cond_1c
    move-object p0, p1

    goto :goto_7

    :cond_1d
    move-object p0, p1

    goto :goto_6

    :cond_1e
    move-object v8, p1

    goto :goto_5

    :cond_1f
    move-object v8, p1

    goto/16 :goto_4

    :cond_20
    const-string v0, "data_empty"

    invoke-static {p1, v0}, LX/1aDY;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/CommentSurpriseStruct;Ljava/lang/String;)V

    return-void
.end method

.method public static final onChanged$43(LY/AObserverS209S0100000_43_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, LY/AObserverS209S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/ui/reuseaudio/ReuseAudioDetailFragment;

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/music/ui/reuseaudio/ReuseAudioDetailFragment;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0fqB;->LIZ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$44(LY/AObserverS209S0100000_43_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS209S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/music/ui/reuseaudio/ReuseAudioDetailFragment;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static final onChanged$45(LY/AObserverS209S0100000_43_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, p0, LY/AObserverS209S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Xal;

    iget-object v1, v2, LX/1Xal;->LIZLLL:LX/0K8n;

    sget-object v0, LX/0K8n;->START_ANIMATION:LX/0K8n;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0K8n;->RESUME_ANIMATION:LX/0K8n;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, v2, LX/1Xal;->LIZIZ:LX/0Ges;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Ges;->LJI()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LY/AObserverS209S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Xal;

    iget-object v0, v0, LX/1Xal;->LIZIZ:LX/0Ges;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Ges;->ui()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LY/AObserverS209S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Xal;

    iget-object v0, v0, LX/1Xal;->LIZIZ:LX/0Ges;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Ges;->LIZ()V

    return-void

    :cond_3
    iget-object v0, p0, LY/AObserverS209S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Xal;

    iget-object v0, v0, LX/1Xal;->LIZIZ:LX/0Ges;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0Ges;->Sh()V

    :cond_4
    iget-object v0, p0, LY/AObserverS209S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Xal;

    iget-object v0, v0, LX/1Xal;->LIZIZ:LX/0Ges;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Ges;->LIZLLL()V

    return-void
.end method

.method public static final onChanged$46(LY/AObserverS209S0100000_43_I1;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v0, p0, LY/AObserverS209S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/PersonalizationAdPromptSheet;

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/PersonalizationAdPromptSheet;->OY()LX/035H;

    move-result-object v0

    invoke-virtual {v0}, LX/035H;->getAccessory()LX/153A;

    move-result-object v3

    check-cast v3, LX/153O;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-nez v4, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v3, v0}, LX/153O;->LJIILJJIL(Z)V

    iget-object v0, p0, LY/AObserverS209S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/PersonalizationAdPromptSheet;

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/PersonalizationAdPromptSheet;->SY()LX/035H;

    move-result-object v0

    invoke-virtual {v0}, LX/035H;->getAccessory()LX/153A;

    move-result-object v0

    check-cast v0, LX/153O;

    if-ne v4, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-virtual {v0, v2}, LX/153O;->LJIILJJIL(Z)V

    if-eqz v4, :cond_2

    if-eq v4, v1, :cond_2

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LY/AObserverS209S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/PersonalizationAdPromptSheet;

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/PersonalizationAdPromptSheet;->VY()LX/031L;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/031L;->setEnabled(Z)V

    return-void
.end method

.method public static final onChanged$47(LY/AObserverS209S0100000_43_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, LY/AObserverS209S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1a1p;

    new-instance v1, Lkotlin/jvm/internal/AwS35S0010000_43_I1;

    const/16 v0, 0x18

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS35S0010000_43_I1;-><init>(ZI)V

    invoke-virtual {p0, v1}, LX/1529;->LJI(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final onChanged$48(LY/AObserverS209S0100000_43_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/1a1s;

    iget-object p0, p0, LY/AObserverS209S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1a1q;

    new-instance v1, Lkotlin/jvm/internal/AwS384S0200000_43_I1;

    const/16 v0, 0x4e

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS384S0200000_43_I1;-><init>(LX/1a1s;LX/1a1q;I)V

    invoke-virtual {p0, v1}, LX/1529;->LJI(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final onChanged$49(LY/AObserverS209S0100000_43_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LY/AObserverS209S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZVs;

    iget-object p0, v0, LX/1ZVs;->LLJL:LX/1RBe;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LX/1RBe;->LJI:Z

    return-void
.end method

.method public static final onChanged$5(LY/AObserverS209S0100000_43_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, LY/AObserverS209S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commerce/tools/tcm/CommerceTcmPublishModule;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commerce/tools/tcm/CommerceTcmPublishModule;->LIZLLL()Lcom/ss/android/ugc/aweme/commerce/tools/tcm/CommerceToolsTcmModel;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/commerce/tools/tcm/CommerceToolsTcmModel;->setTcmPreventSelfSee(I)V

    return-void
.end method

.method public static final onChanged$50(LY/AObserverS209S0100000_43_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LY/AObserverS209S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZVs;

    iget-object p0, v0, LX/1ZVs;->LLJL:LX/1RBe;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LX/1RBe;->LJII:Z

    return-void
.end method

.method public static final onChanged$51(LY/AObserverS209S0100000_43_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 p1, 0x1

    if-eq v0, p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    iget-object p0, p0, LY/AObserverS209S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1ZQS;

    iget-boolean v0, p0, LX/1ZQS;->LJI:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, LX/1ZQS;->LJI:Z

    invoke-virtual {p0}, LX/1ZQS;->LIZJ()V

    :cond_1
    return-void
.end method

.method public static final onChanged$6(LY/AObserverS209S0100000_43_I1;Ljava/lang/Object;)V
    .locals 9

    check-cast p1, LX/1ZcD;

    iget-object v4, p0, LY/AObserverS209S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/minidrama/common/component/ad/MiniDramaBlockAdAssem;

    iget-object v8, v4, Lcom/ss/android/ugc/aweme/minidrama/common/component/ad/MiniDramaBlockAdAssem;->LLJJJ:LX/1ZcC;

    const/4 v2, 0x0

    if-eqz v8, :cond_3

    instance-of v1, p1, LX/1ZcH;

    xor-int/lit8 v0, v1, 0x1

    invoke-virtual {v4, v8, v0}, Lcom/ss/android/ugc/aweme/minidrama/common/component/ad/MiniDramaBlockAdAssem;->Xs(LX/1ZcC;Z)V

    instance-of v0, p1, LX/1ZcB;

    const-string v6, "{num}"

    const v3, 0x7f0103c4

    const v7, 0x7f01099a

    if-eqz v0, :cond_6

    new-instance v5, Lkotlin/Pair;

    iget-object v1, v8, LX/1ZcC;->LIZJ:Ljava/lang/String;

    move-object v0, p1

    check-cast v0, LX/1ZcB;

    iget v0, v0, LX/1ZcB;->LIZ:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v6, v0, v2}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v5, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/minidrama/common/component/ad/MiniDramaBlockAdAssem;->LL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/minidrama/common/component/ad/MiniDramaBlockAdAssem;->LL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/minidrama/common/component/ad/MiniDramaBlockAdAssem;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    :cond_1
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/minidrama/common/component/ad/MiniDramaBlockAdAssem;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_2

    const v0, 0x7f0603f7

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    :cond_2
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/minidrama/common/component/ad/MiniDramaBlockAdAssem;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_3

    if-ne v5, v3, :cond_5

    const/high16 v0, -0x40800000    # -1.0f

    :goto_1
    invoke-static {v1, v0}, LX/00fM;->ed(Lcom/bytedance/tux/icon/TuxIconView;F)V

    :cond_3
    instance-of v0, p1, LX/1ZcB;

    if-nez v0, :cond_4

    sget-object v0, LX/1ZcH;->LIZ:LX/1ZcH;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LY/AObserverS209S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minidrama/common/component/ad/MiniDramaBlockAdAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minidrama/common/component/ad/MiniDramaBlockAdAssem;->LLJLILLLLZIIL:LX/1ZcO;

    if-eqz v0, :cond_4

    invoke-interface {v0, v2}, LX/1ZcO;->D1(Z)V

    :cond_4
    return-void

    :cond_5
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_6
    if-eqz v1, :cond_7

    new-instance v5, Lkotlin/Pair;

    iget-object v1, v8, LX/1ZcC;->LIZLLL:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v5, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_7
    instance-of v0, p1, LX/1ZcI;

    if-eqz v0, :cond_8

    new-instance v5, Lkotlin/Pair;

    iget-object v1, v8, LX/1ZcC;->LIZJ:Ljava/lang/String;

    iget v0, v8, LX/1ZcC;->LJ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v6, v0, v2}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v5, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_8
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final onChanged$7(LY/AObserverS209S0100000_43_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/1ZMk;

    iget-object p0, p0, LY/AObserverS209S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/music/ui/reuseaudio/ReuseAudioDetailFragment;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/music/ui/reuseaudio/ReuseAudioDetailFragment;->LY(LX/1ZMk;)V

    return-void
.end method

.method public static final onChanged$8(LY/AObserverS209S0100000_43_I1;Ljava/lang/Object;)V
    .locals 7

    iget-object v0, p0, LY/AObserverS209S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZWV;

    iget-object v0, v0, LX/1ZWV;->LJJ:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PhotoStrategy->attachContext onRender First Time "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AObserverS209S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZWV;

    iget-object v0, v0, LX/1ZWV;->LJJ:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    const-string v0, "DetailBufferPreload"

    invoke-static {v1, v0, v2}, LX/03Ki;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v6, p0, LY/AObserverS209S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/1ZWV;

    iget-wide v2, v6, LX/1ZWV;->LJFF:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_2

    sget-object v0, LX/0H8w;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v1, v6, LX/1ZWV;->LJJ:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    sget-object v0, LX/0H8w;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v0, :cond_0

    invoke-static {v2, v3, v0, v1}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    :goto_0
    iget-object v1, p0, LY/AObserverS209S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1ZWV;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1ZWV;->LJIL:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/1ZWV;->LJJ:Ljava/lang/Runnable;

    :cond_1
    return-void

    :cond_2
    new-instance v1, LY/ARunnableS92S0100000_43_I1;

    const/16 v0, 0x21

    invoke-direct {v1, v6, v0}, LY/ARunnableS92S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0H8w;->LIZIZ(Ljava/lang/Runnable;)V

    goto :goto_0
.end method

.method public static final onChanged$9(LY/AObserverS209S0100000_43_I1;Ljava/lang/Object;)V
    .locals 5

    iget-object v0, p0, LY/AObserverS209S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZWU;

    iget-object v0, v0, LX/1ZWU;->LJIIJ:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    invoke-static {}, LX/0FAJ;->LIZ()Lcom/ss/android/ugc/aweme/preload/experiment/PhotoModePreloadConfig;

    move-result-object v0

    iget-wide v3, v0, Lcom/ss/android/ugc/aweme/preload/experiment/PhotoModePreloadConfig;->delayTimeMills:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    sget-object v0, LX/0H8w;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LY/AObserverS209S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZWU;

    iget-object v3, v0, LX/1ZWU;->LJIIJ:Ljava/lang/Runnable;

    invoke-static {}, LX/0FAJ;->LIZ()Lcom/ss/android/ugc/aweme/preload/experiment/PhotoModePreloadConfig;

    move-result-object v0

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/preload/experiment/PhotoModePreloadConfig;->delayTimeMills:J

    if-eqz v3, :cond_0

    sget-object v0, LX/0H8w;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v0, :cond_0

    invoke-static {v1, v2, v0, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    :goto_0
    iget-object v1, p0, LY/AObserverS209S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1ZWU;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1ZWU;->LJIIIZ:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/1ZWU;->LJIIJ:Ljava/lang/Runnable;

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0H8w;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LY/ARunnableS92S0100000_43_I1;

    iget-object v1, p0, LY/AObserverS209S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1ZWU;

    const/16 v0, 0x25

    invoke-direct {v2, v1, v0}, LY/ARunnableS92S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0H8w;->LIZIZ(Ljava/lang/Runnable;)V

    goto :goto_0
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AObserverS209S0100000_43_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObserverS209S0100000_43_I1;

    invoke-static {v0, p1}, LY/AObserverS209S0100000_43_I1;->onChanged$0(LY/AObserverS209S0100000_43_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObserverS209S0100000_43_I1;

    invoke-static {v0, p1}, LY/AObserverS209S0100000_43_I1;->onChanged$1(LY/AObserverS209S0100000_43_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AObserverS209S0100000_43_I1;

    invoke-static {v0, p1}, LY/AObserverS209S0100000_43_I1;->onChanged$2(LY/AObserverS209S0100000_43_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AObserverS209S0100000_43_I1;

    invoke-static {v0, p1}, LY/AObserverS209S0100000_43_I1;->onChanged$3(LY/AObserverS209S0100000_43_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AObserverS209S0100000_43_I1;

    invoke-static {v0, p1}, LY/AObserverS209S0100000_43_I1;->onChanged$4(LY/AObserverS209S0100000_43_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AObserverS209S0100000_43_I1;

    invoke-static {v0, p1}, LY/AObserverS209S0100000_43_I1;->onChanged$5(LY/AObserverS209S0100000_43_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AObserverS209S0100000_43_I1;

    invoke-static {v0, p1}, LY/AObserverS209S0100000_43_I1;->onChanged$6(LY/AObserverS209S0100000_43_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AObserverS209S0100000_43_I1;

    invoke-static {v0, p1}, LY/AObserverS209S0100000_43_I1;->onChanged$7(LY/AObserverS209S0100000_43_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AObserverS209S0100000_43_I1;

    invoke-static {v0, p1}, LY/AObserverS209S0100000_43_I1;->onChanged$8(LY/AObserverS209S0100000_43_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AObserverS209S0100000_43_I1;

    invoke-static {v0, p1}, LY/AObserverS209S0100000_43_I1;->onChanged$9(LY/AObserverS209S0100000_43_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AObserverS209S0100000_43_I1;

    invoke-static {v0, p1}, LY/AObserverS209S0100000_43_I1;->onChanged$10(LY/AObserverS209S0100000_43_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AObserverS209S0100000_43_I1;

    invoke-static {v0, p1}, LY/AObserverS209S0100000_43_I1;->onChanged$11(LY/AObserverS209S0100000_43_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AObserverS209S0100000_43_I1;

    invoke-static {v0, p1}, LY/AObserverS209S0100000_43_I1;->onChanged$12(LY/AObserverS209S0100000_43_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AObserverS209S0100000_43_I1;

    invoke-static {v0, p1}, LY/AObserverS209S0100000_43_I1;->onChanged$13(LY/AObserverS209S0100000_43_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AObserverS209S0100000_43_I1;

    invoke-static {v0, p1}, LY/AObserverS209S0100000_43_I1;->onChanged$14(LY/AObserverS209S0100000_43_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/AObserverS209S0100000_43_I1;

    invoke-static {v0, p1}, LY/AObserverS209S0100000_43_I1;->onChanged$15(LY/AObserverS209S0100000_43_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/AObserverS209S0100000_43_I1;

    invoke-static {v0, p1}, LY/AObserverS209S0100000_43_I1;->onChanged$16(LY/AObserverS209S0100000_43_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/AObserverS209S0100000_43_I1;

    invoke-static {v0, p1}, LY/AObserverS209S0100000_43_I1;->onChanged$17(LY/AObserverS209S0100000_43_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/AObserverS209S0100000_43_I1;

    invoke-static {v0, p1}, LY/AObserverS209S0100000_43_I1;->onChanged$18(LY/AObserverS209S0100000_43_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/AObserverS209S0100000_43_I1;

    invoke-static {v0, p1}, LY/AObserverS209S0100000_43_I1;->onChanged$19(LY/AObserverS209S0100000_43_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/AObserverS209S0100000_43_I1;

    invoke-static {v0, p1}, LY/AObserverS209S0100000_43_I1;->onChanged$20(LY/AObserverS209S0100000_43_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/AObserverS209S0100000_43_I1;

    invoke-static {v0, p1}, LY/AObserverS209S0100000_43_I1;->onChanged$21(LY/AObserverS209S0100000_43_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/AObserverS209S0100000_43_I1;

    invoke-static {v0, p1}, LY/AObserverS209S0100000_43_I1;->onChanged$22(LY/AObserverS209S0100000_43_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, LY/AObserverS209S0100000_43_I1;

    invoke-static {v0, p1}, LY/AObserverS209S0100000_43_I1;->onChanged$23(LY/AObserverS209S0100000_43_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_18
    move-object v0, p0

    check-cast v0, LY/AObserverS209S0100000_43_I1;

    invoke-static {v0, p1}, LY/AObserverS209S0100000_43_I1;->onChanged$24(LY/AObserverS209S0100000_43_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_19
    move-object v0, p0

    check-cast v0, LY/AObserverS209S0100000_43_I1;

    invoke-static {v0, p1}, LY/AObserverS209S0100000_43_I1;->onChanged$25(LY/AObserverS209S0100000_43_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1a
    move-object v0, p0

    check-cast v0, LY/AObserverS209S0100000_43_I1;

    invoke-static {v0, p1}, LY/AObserverS209S0100000_43_I1;->onChanged$26(LY/AObserverS209S0100000_43_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1b
    move-object v0, p0

    check-cast v0, LY/AObserverS209S0100000_43_I1;

    invoke-static {v0, p1}, LY/AObserverS209S0100000_43_I1;->onChanged$27(LY/AObserverS209S0100000_43_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1c
    move-object v0, p0

    check-cast v0, LY/AObserverS209S0100000_43_I1;

    invoke-static {v0, p1}, LY/AObserverS209S0100000_43_I1;->onChanged$28(LY/AObserverS209S0100000_43_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1d
    move-object v0, p0

    check-cast v0, LY/AObserverS209S0100000_43_I1;

    invoke-static {v0, p1}, LY/AObserverS209S0100000_43_I1;->onChanged$29(LY/AObserverS209S0100000_43_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1e
    move-object v0, p0

    check-cast v0, LY/AObserverS209S0100000_43_I1;

    invoke-static {v0, p1}, LY/AObserverS209S0100000_43_I1;->onChanged$30(LY/AObserverS209S0100000_43_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1f
    move-object v0, p0

    check-cast v0, LY/AObserverS209S0100000_43_I1;

    invoke-static {v0, p1}, LY/AObserverS209S0100000_43_I1;->onChanged$31(LY/AObserverS209S0100000_43_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_20
    move-object v0, p0

    check-cast v0, LY/AObserverS209S0100000_43_I1;

    invoke-static {v0, p1}, LY/AObserverS209S0100000_43_I1;->onChanged$32(LY/AObserverS209S0100000_43_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_21
    move-object v0, p0

    check-cast v0, LY/AObserverS209S0100000_43_I1;

    invoke-static {v0, p1}, LY/AObserverS209S0100000_43_I1;->onChanged$33(LY/AObserverS209S0100000_43_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_22
    move-object v0, p0

    check-cast v0, LY/AObserverS209S0100000_43_I1;

    invoke-static {v0, p1}, LY/AObserverS209S0100000_43_I1;->onChanged$34(LY/AObserverS209S0100000_43_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_23
    move-object v0, p0

    check-cast v0, LY/AObserverS209S0100000_43_I1;

    invoke-static {v0, p1}, LY/AObserverS209S0100000_43_I1;->onChanged$35(LY/AObserverS209S0100000_43_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_24
    move-object v0, p0

    check-cast v0, LY/AObserverS209S0100000_43_I1;

    invoke-static {v0, p1}, LY/AObserverS209S0100000_43_I1;->onChanged$36(LY/AObserverS209S0100000_43_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_25
    move-object v0, p0

    check-cast v0, LY/AObserverS209S0100000_43_I1;

    invoke-static {v0, p1}, LY/AObserverS209S0100000_43_I1;->onChanged$37(LY/AObserverS209S0100000_43_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_26
    move-object v0, p0

    check-cast v0, LY/AObserverS209S0100000_43_I1;

    invoke-static {v0, p1}, LY/AObserverS209S0100000_43_I1;->onChanged$38(LY/AObserverS209S0100000_43_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_27
    move-object v0, p0

    check-cast v0, LY/AObserverS209S0100000_43_I1;

    invoke-static {v0, p1}, LY/AObserverS209S0100000_43_I1;->onChanged$39(LY/AObserverS209S0100000_43_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_28
    move-object v0, p0

    check-cast v0, LY/AObserverS209S0100000_43_I1;

    invoke-static {v0, p1}, LY/AObserverS209S0100000_43_I1;->onChanged$40(LY/AObserverS209S0100000_43_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_29
    move-object v0, p0

    check-cast v0, LY/AObserverS209S0100000_43_I1;

    invoke-static {v0, p1}, LY/AObserverS209S0100000_43_I1;->onChanged$41(LY/AObserverS209S0100000_43_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2a
    move-object v0, p0

    check-cast v0, LY/AObserverS209S0100000_43_I1;

    invoke-static {v0, p1}, LY/AObserverS209S0100000_43_I1;->onChanged$42(LY/AObserverS209S0100000_43_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2b
    move-object v0, p0

    check-cast v0, LY/AObserverS209S0100000_43_I1;

    invoke-static {v0, p1}, LY/AObserverS209S0100000_43_I1;->onChanged$43(LY/AObserverS209S0100000_43_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2c
    move-object v0, p0

    check-cast v0, LY/AObserverS209S0100000_43_I1;

    invoke-static {v0, p1}, LY/AObserverS209S0100000_43_I1;->onChanged$44(LY/AObserverS209S0100000_43_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2d
    move-object v0, p0

    check-cast v0, LY/AObserverS209S0100000_43_I1;

    invoke-static {v0, p1}, LY/AObserverS209S0100000_43_I1;->onChanged$45(LY/AObserverS209S0100000_43_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2e
    move-object v0, p0

    check-cast v0, LY/AObserverS209S0100000_43_I1;

    invoke-static {v0, p1}, LY/AObserverS209S0100000_43_I1;->onChanged$46(LY/AObserverS209S0100000_43_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2f
    move-object v0, p0

    check-cast v0, LY/AObserverS209S0100000_43_I1;

    invoke-static {v0, p1}, LY/AObserverS209S0100000_43_I1;->onChanged$47(LY/AObserverS209S0100000_43_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_30
    move-object v0, p0

    check-cast v0, LY/AObserverS209S0100000_43_I1;

    invoke-static {v0, p1}, LY/AObserverS209S0100000_43_I1;->onChanged$48(LY/AObserverS209S0100000_43_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_31
    move-object v0, p0

    check-cast v0, LY/AObserverS209S0100000_43_I1;

    invoke-static {v0, p1}, LY/AObserverS209S0100000_43_I1;->onChanged$49(LY/AObserverS209S0100000_43_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_32
    move-object v0, p0

    check-cast v0, LY/AObserverS209S0100000_43_I1;

    invoke-static {v0, p1}, LY/AObserverS209S0100000_43_I1;->onChanged$50(LY/AObserverS209S0100000_43_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_33
    move-object v0, p0

    check-cast v0, LY/AObserverS209S0100000_43_I1;

    invoke-static {v0, p1}, LY/AObserverS209S0100000_43_I1;->onChanged$51(LY/AObserverS209S0100000_43_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
    .end packed-switch
.end method
