.class public final LX/14yY;
.super LX/14vi;
.source "SourceFile"


# instance fields
.field public final LLJL:LX/02zH;

.field public final LLJLIL:LX/02zH;

.field public final LLJLILLLLZIIL:Lkotlin/jvm/internal/AFwS212S0000000_29_I1;


# direct methods
.method public constructor <init>(LX/14qW;LX/14te;)V
    .locals 2

    invoke-direct {p0, p1, p2}, LX/14vi;-><init>(LX/14qW;LX/14te;)V

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x409

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(LX/14qW;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/14yY;->LLJL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x408

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(LX/14yY;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/14yY;->LLJLIL:LX/02zH;

    const/16 v0, 0x1c3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v0

    iput-object v0, p0, LX/14yY;->LLJLILLLLZIIL:Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    return-void
.end method

.method public static LJJIL(I)I
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x3

    :cond_0
    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final LJIIIIZZ()V
    .locals 9

    invoke-super {p0}, LX/14vh;->LJIIIIZZ()V

    iget-object v1, p0, LX/14vi;->LLJJLIIIJLLLLLLLZ:LX/14te;

    new-instance v0, LX/14rO;

    const-string v2, ""

    invoke-direct {v0, v2}, LX/14rO;-><init>(Ljava/lang/CharSequence;)V

    iput-object v0, v1, LX/14rS;->LJFF:LX/14rO;

    const-class v3, Lcom/ss/android/ugc/aweme/ad/comment/IAdCommentService;

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ad/comment/IAdCommentService;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LX/14yY;->LJJIJLIJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    new-instance v0, LX/14yj;

    invoke-direct {v0, p0}, LX/14yj;-><init>(LX/14yY;)V

    invoke-interface {v1, v2, v0}, Lcom/ss/android/ugc/aweme/ad/comment/IAdCommentService;->LIZ(Ljava/lang/String;LX/14yj;)V

    :cond_1
    return-void
.end method

.method public final LJIIZILJ(I)LX/03D3;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "LX/03D3<",
            "+",
            "Lcom/ss/android/ugc/aweme/network/model/BaseResponse;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/0F6W;->LJ()LX/14xQ;

    move-result-object v4

    invoke-virtual {p0}, LX/14vh;->LJJIFFI()Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/components/video/base/VideoPrivacySettingPageViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/components/video/base/VideoPrivacySettingPageViewModel;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/14vi;->LLJJLIIIJLLLLLLLZ:LX/14te;

    iget-object v2, v0, LX/14te;->LJIIIZ:Ljava/lang/String;

    invoke-static {p1}, LX/14yY;->LJJIL(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/14xQ;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/14w3;

    invoke-interface {v0, v3, v2, v1}, LX/14w3;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)LX/03D3;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    const-string v1, "report_to_tea"

    const-string v0, "true"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "/tiktok/privacy/item/settings/update/v1"

    invoke-static {v3, v0, v1}, LX/14uq;->LIZIZ(LX/03D3;Ljava/lang/String;Ljava/util/Map;)LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJJ(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 2

    invoke-virtual {p0}, LX/14yY;->LJJIJLIJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/14yY;->LLJLILLLLZIIL:Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const v1, 0x7f111e8e

    :goto_0
    new-instance v0, LX/14rO;

    invoke-direct {v0, v1}, LX/14rO;-><init>(I)V

    invoke-virtual {v0, p1}, LX/14rO;->LIZ(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :cond_0
    const v1, 0x7f111987

    goto :goto_0
.end method

.method public final LJIJJLI(Z)Z
    .locals 3

    invoke-virtual {p0}, LX/14yY;->LJJIJLIJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    sget-object v0, LX/14yd;->LIZ:Ljava/lang/reflect/Type;

    invoke-static {v1}, LX/080l;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/07PD;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/14yY;->LJJIJLIJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStory()Lcom/ss/android/ugc/aweme/feed/model/story/Story;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/story/StoryKt;->isStoryV2(Lcom/ss/android/ugc/aweme/feed/model/story/Story;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return p1
.end method

.method public final LJIL()I
    .locals 2

    invoke-virtual {p0}, LX/14yY;->LJJIJLIJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/14yY;->LLJLILLLLZIIL:Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const v0, 0x7f111e91

    return v0

    :cond_0
    const v0, 0x7f11ac0d

    return v0
.end method

.method public final LJJIIZ(ILandroid/view/View;)Z
    .locals 8

    invoke-static {p1}, LX/14yY;->LJJIL(I)I

    move-result v4

    invoke-virtual {p0}, LX/14yY;->LJJIJLIJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    const-string v5, ""

    :cond_1
    invoke-virtual {p0}, LX/14yY;->LJJIJLIJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/080l;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v6, "story"

    :goto_0
    iget-object v0, p0, LX/14yY;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v0, 0x0

    sub-long/2addr v2, v0

    const/4 v7, 0x1

    invoke-static/range {v2 .. v7}, LX/14yf;->LIZLLL(JILjava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0, p1, p2}, LX/14vh;->LJJIIZ(ILandroid/view/View;)Z

    move-result v0

    return v0

    :cond_2
    const-string v6, "post"

    goto :goto_0
.end method

.method public final LJJIIZI(ILandroid/view/View;)V
    .locals 8

    invoke-virtual {p0}, LX/14yY;->LJJIJLIJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/05hS;->LJJLJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f1111ad

    invoke-virtual {p0, v0}, LX/14vh;->LJJIJIIJIL(I)V

    :cond_0
    invoke-static {p1}, LX/14yY;->LJJIL(I)I

    move-result v4

    invoke-virtual {p0}, LX/14yY;->LJJIJLIJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    :cond_1
    const-string v5, ""

    :cond_2
    invoke-virtual {p0}, LX/14yY;->LJJIJLIJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/080l;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v6, "story"

    :goto_0
    iget-object v0, p0, LX/14yY;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v0, 0x0

    sub-long/2addr v2, v0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, LX/14yf;->LIZLLL(JILjava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0, p1, p2}, LX/14vh;->LJJIIZI(ILandroid/view/View;)V

    return-void

    :cond_3
    const-string v6, "post"

    goto :goto_0
.end method

.method public final LJJIJIIJI(IILcom/ss/android/ugc/aweme/network/model/BaseResponse;)V
    .locals 9

    invoke-super {p0, p1, p2, p3}, LX/14vh;->LJJIJIIJI(IILcom/ss/android/ugc/aweme/network/model/BaseResponse;)V

    invoke-virtual {p0}, LX/14yY;->LJJIJLIJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p2}, LX/14yY;->LJJIL(I)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setCommentSetting(I)V

    :cond_0
    const-class v3, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LX/14yY;->LJJIJLIJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->LLLLLLLLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :cond_1
    const-class v3, Lcom/ss/android/ugc/aweme/comment/services/CommentService;

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/comment/services/CommentService;

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {p0}, LX/14yY;->LJJIJLIJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LJJIZ(Ljava/lang/String;)V

    :cond_2
    new-instance v2, LX/08C8;

    invoke-virtual {p0}, LX/14yY;->LJJIJLIJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    const-string v1, ""

    :cond_4
    const/16 v0, 0x8

    invoke-direct {v2, v0, v1}, LX/08C8;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0}, LX/14vh;->LJJIFFI()Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/components/video/base/VideoPrivacySettingPageViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/components/video/base/VideoPrivacySettingPageViewModel;->LLJJJ:Landroid/os/Bundle;

    if-eqz v1, :cond_5

    const-string v0, "sender_hashcode"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/08C8;->LIZLLL:Ljava/lang/Integer;

    :cond_5
    invoke-virtual {p0}, LX/14yY;->LJJIJLIJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    iput-object v0, v2, LX/08C8;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v2}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v1

    new-instance v0, LX/06yv;

    invoke-direct {v0}, LX/06yv;-><init>()V

    const/4 v7, 0x2

    new-array v6, v7, [Lkotlin/Pair;

    invoke-virtual {p0}, LX/14yY;->LJJIJLIJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v8

    :cond_6
    new-instance v3, Lkotlin/Pair;

    const-string v0, "aweme_id"

    invoke-direct {v3, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    aput-object v3, v6, v4

    new-array v7, v7, [Lkotlin/Pair;

    invoke-virtual {p0}, LX/14vh;->LJJIII()Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/components/data/BaseSettingDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/components/data/BaseSettingDataViewModel;->LLJJIJI:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, LX/14yY;->LJJIL(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_7
    new-instance v3, Lkotlin/Pair;

    const-string v0, "from"

    invoke-direct {v3, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v7, v4

    invoke-static {p2}, LX/14yY;->LJJIL(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v3, Lkotlin/Pair;

    const-string v0, "to"

    invoke-direct {v3, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x1

    aput-object v3, v7, v5

    invoke-static {v7}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    new-instance v3, Lkotlin/Pair;

    const-string v0, "comment_status"

    invoke-direct {v3, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v6, v5

    invoke-static {v6}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v3, Lkotlin/Pair;

    const-string v0, "changeset"

    invoke-direct {v3, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/06yv;->LIZ(Ljava/util/Map;)LX/0TIc;

    move-result-object v4

    new-instance v3, LX/0Ff1;

    const-string v0, "aweme_struct_field_change"

    invoke-direct {v3, v1, v2, v4, v0}, LX/0Ff1;-><init>(JLX/0Dfx;Ljava/lang/String;)V

    invoke-static {v3}, LX/06s6;->LIZIZ(LX/0Ff1;)V

    return-void

    :cond_8
    move-object v0, v8

    goto/16 :goto_0
.end method

.method public final LJJIJLIJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    iget-object v0, p0, LX/14yY;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-object v0
.end method
