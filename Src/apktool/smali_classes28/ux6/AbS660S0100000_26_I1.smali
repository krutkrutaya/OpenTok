.class public Lux6/AbS660S0100000_26_I1;
.super LX/09Us;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 3

    iput p2, p0, Lux6/AbS660S0100000_26_I1;->$t:I

    move-object v2, p0

    iput-object p1, v2, Lux6/AbS660S0100000_26_I1;->l0:Ljava/lang/Object;

    const-wide/16 v0, 0x12c

    invoke-direct {v2, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method

.method public static final LIZ$0(Lux6/AbS660S0100000_26_I1;Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS660S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/info/PlayableTranslateAssem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object p1

    const/4 p0, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/info/IPlayableDescAbility;

    invoke-static {p1, v0, p0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/info/IPlayableDescAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/info/IPlayableDescAbility;->X1()V

    :cond_0
    return-void
.end method

.method public static final LIZ$1(Lux6/AbS660S0100000_26_I1;Landroid/view/View;)V
    .locals 10

    if-eqz p1, :cond_1

    iget-object v4, p0, Lux6/AbS660S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1LS9;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/tools/ICreatorCenterApi;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/tools/ICreatorCenterApi;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    iget-object v0, v4, LX/1LS9;->LJI:Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    iget v8, v0, Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;->effectSource:I

    :goto_0
    const/4 p1, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;->effectId:Ljava/lang/String;

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const-string p0, "effect_detail_page"

    invoke-interface/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/tools/ICreatorCenterApi;->LIZ(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    iget-boolean v0, v4, LX/1LS9;->LIZ:Z

    if-eqz v0, :cond_3

    const-string v2, "1"

    :goto_2
    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_self"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v5

    iget-object v0, v4, LX/1LS9;->LJI:Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;->effectId:Ljava/lang/String;

    :goto_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "resource_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    iget-object v0, v4, LX/1LS9;->LJI:Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;->effectSource:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "effect_source"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "prop_detail_page_top_effect_badge_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void

    :cond_2
    move-object v0, p1

    goto :goto_3

    :cond_3
    const-string v2, "0"

    goto :goto_2

    :cond_4
    move-object v0, p1

    goto :goto_1

    :cond_5
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public static final LIZ$2(Lux6/AbS660S0100000_26_I1;Landroid/view/View;)V
    .locals 6

    if-eqz p1, :cond_3

    iget-object v0, p0, Lux6/AbS660S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/mvtemplate/ugcpreview/UGCPreviewActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/mvtemplate/ugcpreview/UGCPreviewActivity;->finish()V

    iget-object v0, p0, Lux6/AbS660S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/mvtemplate/ugcpreview/UGCPreviewActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tools/mvtemplate/ugcpreview/UGCPreviewActivity;->LLJLIL:LX/0xxY;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    move-object v0, v5

    :cond_0
    invoke-virtual {v0}, LX/0xxY;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0y3w;->LIZ(Ljava/lang/String;)LX/0AG4;

    move-result-object v0

    iget-object v1, v0, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "exit_template_preview_page"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lux6/AbS660S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/mvtemplate/ugcpreview/UGCPreviewActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tools/mvtemplate/ugcpreview/UGCPreviewActivity;->LLJLIL:LX/0xxY;

    if-nez v0, :cond_1

    move-object v0, v5

    :cond_1
    invoke-virtual {v0}, LX/0xxY;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lux6/AbS660S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/mvtemplate/ugcpreview/UGCPreviewActivity;

    iget-wide v2, v0, Lcom/ss/android/ugc/aweme/tools/mvtemplate/ugcpreview/UGCPreviewActivity;->LLJLILLLLZIIL:J

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tools/mvtemplate/ugcpreview/UGCPreviewActivity;->LLJLIL:LX/0xxY;

    if-eqz v0, :cond_2

    move-object v5, v0

    :cond_2
    invoke-virtual {v5}, LX/0xxY;->LIZJ()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0, v4, v2, v3, v1}, LX/0y3w;->LIZIZ(ILjava/lang/String;JLjava/lang/String;)V

    :cond_3
    return-void
.end method

.method public static final LIZ$3(Lux6/AbS660S0100000_26_I1;Landroid/view/View;)V
    .locals 6

    if-eqz p1, :cond_4

    iget-object v1, p0, Lux6/AbS660S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/mvtemplate/ugcpreview/UGCPreviewActivity;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tools/mvtemplate/ugcpreview/UGCPreviewActivity;->LLJLIL:LX/0xxY;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    move-object v0, v5

    :cond_0
    const/4 v4, 0x0

    invoke-static {v1, v0, v4}, LX/0xxN;->LIZ(Lcom/bytedance/ies/foundation/activity/BaseActivity;LX/0xxY;I)V

    iget-object v0, p0, Lux6/AbS660S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/mvtemplate/ugcpreview/UGCPreviewActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tools/mvtemplate/ugcpreview/UGCPreviewActivity;->LLJLIL:LX/0xxY;

    if-nez v0, :cond_1

    move-object v0, v5

    :cond_1
    invoke-virtual {v0}, LX/0xxY;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0y3w;->LIZ(Ljava/lang/String;)LX/0AG4;

    move-result-object v2

    const-string v1, "enter_method"

    const-string v0, "click_add_media"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "add_clips"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lux6/AbS660S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/mvtemplate/ugcpreview/UGCPreviewActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tools/mvtemplate/ugcpreview/UGCPreviewActivity;->LLJLIL:LX/0xxY;

    if-nez v0, :cond_2

    move-object v0, v5

    :cond_2
    invoke-virtual {v0}, LX/0xxY;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lux6/AbS660S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/mvtemplate/ugcpreview/UGCPreviewActivity;

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/tools/mvtemplate/ugcpreview/UGCPreviewActivity;->LLJLILLLLZIIL:J

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tools/mvtemplate/ugcpreview/UGCPreviewActivity;->LLJLIL:LX/0xxY;

    if-eqz v0, :cond_3

    move-object v5, v0

    :cond_3
    invoke-virtual {v5}, LX/0xxY;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v1, v2, v0}, LX/0y3w;->LIZIZ(ILjava/lang/String;JLjava/lang/String;)V

    :cond_4
    return-void
.end method

.method public static final LIZ$4(Lux6/AbS660S0100000_26_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lux6/AbS660S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/info/PlayableTranslateAssem;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/info/PlayableTranslateAssem;->LLJJIJI:LX/08p8;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/08p8;->LJ()V

    :cond_0
    return-void
.end method

.method public static final LIZ$5(Lux6/AbS660S0100000_26_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lux6/AbS660S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/info/PlayableTranslateAssem;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/info/PlayableTranslateAssem;->LLJJIJI:LX/08p8;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/08p8;->translate()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lux6/AbS660S0100000_26_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/09Us;->LIZ(Landroid/view/View;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lux6/AbS660S0100000_26_I1;

    invoke-static {v0, p1}, Lux6/AbS660S0100000_26_I1;->LIZ$0(Lux6/AbS660S0100000_26_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lux6/AbS660S0100000_26_I1;

    invoke-static {v0, p1}, Lux6/AbS660S0100000_26_I1;->LIZ$1(Lux6/AbS660S0100000_26_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lux6/AbS660S0100000_26_I1;

    invoke-static {v0, p1}, Lux6/AbS660S0100000_26_I1;->LIZ$2(Lux6/AbS660S0100000_26_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lux6/AbS660S0100000_26_I1;

    invoke-static {v0, p1}, Lux6/AbS660S0100000_26_I1;->LIZ$3(Lux6/AbS660S0100000_26_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lux6/AbS660S0100000_26_I1;

    invoke-static {v0, p1}, Lux6/AbS660S0100000_26_I1;->LIZ$4(Lux6/AbS660S0100000_26_I1;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lux6/AbS660S0100000_26_I1;

    invoke-static {v0, p1}, Lux6/AbS660S0100000_26_I1;->LIZ$5(Lux6/AbS660S0100000_26_I1;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
