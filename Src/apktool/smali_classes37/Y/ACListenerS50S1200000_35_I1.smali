.class public LY/ACListenerS50S1200000_35_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p4, p0, LY/ACListenerS50S1200000_35_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS50S1200000_35_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS50S1200000_35_I1;->l2:Ljava/lang/Object;

    iput-object p3, v0, LY/ACListenerS50S1200000_35_I1;->s0:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS50S1200000_35_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS50S1200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Hl6;

    iget-object v1, v0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    const-string v0, "input_method"

    invoke-static {v1, v0}, LX/00fM;->z2(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    instance-of v0, v2, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v2, :cond_0

    iget-object v0, p0, LY/ACListenerS50S1200000_35_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0311;

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_0
    iget-object v0, p0, LY/ACListenerS50S1200000_35_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0311;

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    iget-object v3, p0, LY/ACListenerS50S1200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1Hl6;

    iget-object v2, p0, LY/ACListenerS50S1200000_35_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/0311;

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+saovBziKsBFdVZkztIx5UqFpEkOTkssU9fXYdw0CwDI+yJsUfcTBNsRj89J7n4AlAyT1nSpV3XT/JrpuzlXPEKaENbQ=="

    invoke-direct {v1, v0, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/03Ir;->LLLLII(LX/0311;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/1Hl6;->LLJJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS50S1200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Hl6;

    iput-object v1, v0, LX/1Hl6;->LLJLILLLLZIIL:Ljava/lang/String;

    if-nez v1, :cond_2

    iget-object v1, p0, LY/ACListenerS50S1200000_35_I1;->s0:Ljava/lang/String;

    :cond_2
    invoke-virtual {v0, v1}, LX/1Hl6;->LLJJ(Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v2, v4

    goto :goto_0
.end method

.method public static final onClick$1(LY/ACListenerS50S1200000_35_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS50S1200000_35_I1;->s0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LY/ACListenerS50S1200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/toparea/centerrow2/p1/StoryWheeTagComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/toparea/centerrow2/p1/StoryWheeTagComponent;->Lt()LX/063X;

    move-result-object v0

    iget-object v1, v0, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "ttsocial_story_video_top_anchor_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, LY/ACListenerS50S1200000_35_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LY/ACListenerS50S1200000_35_I1;->s0:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_0
    return-void
.end method

.method public static final onClick$2(LY/ACListenerS50S1200000_35_I1;Landroid/view/View;)V
    .locals 9

    invoke-static {p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/03Pu;->LJJIIZI()LX/03Pk;

    move-result-object v0

    invoke-interface {v0}, LX/03Pk;->LJJLIIIJILLIZJL()V

    iget-object v0, p0, LY/ACListenerS50S1200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/toparea/centerrow2/p2/StoryExternalLinkComponent;

    iget-object v1, p0, LY/ACListenerS50S1200000_35_I1;->s0:Ljava/lang/String;

    const-string v2, ""

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    sget-object v3, LX/063x;->LIZ:LX/063z;

    const-string v0, "external_content_link"

    invoke-virtual {v4, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "event_type"

    const-string v0, "click"

    invoke-virtual {v4, v1, v0, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "external_open_link"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LY/ACListenerS50S1200000_35_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/1ISl;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/social/proto/SocialInteractionBlobModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/social/proto/SocialInteractionBlobModel;->socialBlob:LX/0Mpq;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Mpq;->attribution_link_story_anchor_blob:LX/1YLB;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/1YLB;->link_address:Ljava/lang/String;

    if-nez v3, :cond_3

    :cond_2
    move-object v3, v2

    :cond_3
    iget-object v0, p0, LY/ACListenerS50S1200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/toparea/centerrow2/p2/StoryExternalLinkComponent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const-string v0, "aweme://roma_redirect/"

    invoke-static {v3, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0Avj;->LIZ:LX/0Avj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "StoryExternalLink"

    const-string v0, "external_link_open step=route_requested route=short_link"

    invoke-static {v1, v0}, LX/0Avj;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS50S1200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/toparea/centerrow2/p2/StoryExternalLinkComponent;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, v3}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_4
    :goto_0
    iget-object v0, p0, LY/ACListenerS50S1200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/toparea/centerrow2/p2/StoryExternalLinkComponent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "show"

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/toparea/centerrow2/p2/StoryExternalLinkComponent;->Lt(Ljava/lang/String;)V

    return-void

    :cond_5
    const-class v3, Lcom/ss/android/ugc/aweme/IDetailFeedSafService;

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/IDetailFeedSafService;

    const/4 v1, 0x0

    if-eqz v3, :cond_7

    iget-object v0, p0, LY/ACListenerS50S1200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/toparea/centerrow2/p2/StoryExternalLinkComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->df()LX/087w;

    move-result-object v0

    iget-object v0, v0, LX/087w;->LJ:LX/085m;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/085m;->LIZJ:Landroidx/fragment/app/Fragment;

    :cond_6
    invoke-interface {v3, v1}, Lcom/ss/android/ugc/aweme/IDetailFeedSafService;->LJFF(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LY/ACListenerS50S1200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/toparea/centerrow2/p2/StoryExternalLinkComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->df()LX/087w;

    move-result-object v0

    iget-object v0, v0, LX/087w;->LJ:LX/085m;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/085m;->LIZJ:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, LY/ACListenerS50S1200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/toparea/centerrow2/p2/StoryExternalLinkComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/toparea/centerrow2/p2/StoryExternalLinkComponent;->LLJLILLLLZIIL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    iget-object v0, p0, LY/ACListenerS50S1200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/toparea/centerrow2/p2/StoryExternalLinkComponent;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, LY/ACListenerS50S1200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/toparea/centerrow2/p2/StoryExternalLinkComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/toparea/centerrow2/p2/StoryExternalLinkComponent;->LLJLILLLLZIIL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_0
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS50S1200000_35_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS50S1200000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS50S1200000_35_I1;->onClick$0(LY/ACListenerS50S1200000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS50S1200000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS50S1200000_35_I1;->onClick$1(LY/ACListenerS50S1200000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS50S1200000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS50S1200000_35_I1;->onClick$2(LY/ACListenerS50S1200000_35_I1;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
