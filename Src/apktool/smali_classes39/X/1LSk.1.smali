.class public final LX/1LSk;
.super LX/00G4;
.source "SourceFile"


# instance fields
.field public final LL:Landroid/content/Intent;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0}, LX/00G4;-><init>()V

    iput-object p1, p0, LX/1LSk;->LL:Landroid/content/Intent;

    return-void
.end method

.method public static LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final onFragmentCreated(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;Landroid/os/Bundle;)V
    .locals 12

    invoke-super {p0, p1, p2, p3}, LX/00G4;->onFragmentCreated(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;Landroid/os/Bundle;)V

    instance-of v0, p2, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;

    if-eqz v0, :cond_9

    check-cast p2, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;

    iget-object v1, p0, LX/1LSk;->LL:Landroid/content/Intent;

    const-string v0, "aweme_id"

    invoke-static {v1, v0}, LX/1LSk;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;->LLZLLLL:Ljava/lang/String;

    iget-object v1, p0, LX/1LSk;->LL:Landroid/content/Intent;

    const-string v0, "tt_template_id"

    invoke-static {v1, v0}, LX/1LSk;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;->LLZZ:Ljava/lang/String;

    iget-object v1, p0, LX/1LSk;->LL:Landroid/content/Intent;

    const-string v0, "tt_template_type"

    invoke-static {v1, v0}, LX/1LSk;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;->LLZZJLIL:Ljava/lang/String;

    iget-object v1, p0, LX/1LSk;->LL:Landroid/content/Intent;

    const-string v0, "extra_log_pb"

    invoke-static {v1, v0}, LX/1LSk;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;->LLZLLIL:Ljava/lang/String;

    iget-object v1, p0, LX/1LSk;->LL:Landroid/content/Intent;

    const-string v0, "extra_sticker_from"

    invoke-static {v1, v0}, LX/1LSk;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v1, p0, LX/1LSk;->LL:Landroid/content/Intent;

    const-string v0, "sticker_music"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    const/4 v3, 0x0

    if-eqz v0, :cond_e

    check-cast v1, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    :goto_0
    iput-object v1, p2, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;->c:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    iget-object v1, p0, LX/1LSk;->LL:Landroid/content/Intent;

    const-string v0, "music_model"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;->d:Ljava/io/Serializable;

    iget-object v1, p0, LX/1LSk;->LL:Landroid/content/Intent;

    const-string v0, "extra_stickers"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;->p:Ljava/util/List;

    iget-object v1, p0, LX/1LSk;->LL:Landroid/content/Intent;

    const-string v0, "media_type"

    const/4 v8, 0x0

    invoke-virtual {v1, v0, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    iput v8, p2, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;->LLLZIL:I

    iget-object v1, p0, LX/1LSk;->LL:Landroid/content/Intent;

    const-string v0, "extra_video_length"

    invoke-virtual {v1, v0, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p2, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;->h:I

    iget-object v1, p0, LX/1LSk;->LL:Landroid/content/Intent;

    const-string v0, "extra_previous_page"

    invoke-static {v1, v0}, LX/1LSk;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;->i:Ljava/lang/String;

    iget-object v1, p0, LX/1LSk;->LL:Landroid/content/Intent;

    const-string v0, "shoot_enter_from"

    invoke-static {v1, v0}, LX/1LSk;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, p2, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;->e:Ljava/lang/String;

    :cond_0
    iget-object v1, p0, LX/1LSk;->LL:Landroid/content/Intent;

    const-string v0, "from_banner_id"

    invoke-static {v1, v0}, LX/1LSk;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;->f:Ljava/lang/String;

    iget-object v1, p0, LX/1LSk;->LL:Landroid/content/Intent;

    const-string v0, "is_bundled"

    invoke-virtual {v1, v0, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p2, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;->g:I

    iget-object v1, p0, LX/1LSk;->LL:Landroid/content/Intent;

    const-string v0, "enter_record_from_feed"

    invoke-virtual {v1, v0, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p2, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;->j:Z

    iget-object v1, p0, LX/1LSk;->LL:Landroid/content/Intent;

    const-string v0, "extra_related_item"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_d

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :goto_1
    iput-object v1, p2, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;->LLZILL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v1, p0, LX/1LSk;->LL:Landroid/content/Intent;

    const-string v0, "extra_owner_id"

    invoke-static {v1, v0}, LX/1LSk;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    iput-object v0, p2, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;->LLZL:Ljava/lang/String;

    iget-object v1, p0, LX/1LSk;->LL:Landroid/content/Intent;

    const-string v0, "extra_enter_edp_from_video_feed"

    invoke-virtual {v1, v0, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;->LLZLI:Ljava/lang/Boolean;

    sput-object v0, LX/1La7;->LLJL:Ljava/lang/Boolean;

    iget-object v1, p0, LX/1LSk;->LL:Landroid/content/Intent;

    const-string v0, "extra_url_icon"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_c

    check-cast v1, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :goto_2
    iput-object v1, p2, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;->LLZLL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v1, p0, LX/1LSk;->LL:Landroid/content/Intent;

    const-string v0, "extra_edit_effect_uid"

    invoke-static {v1, v0}, LX/1LSk;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    iput-object v0, p2, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;->LLZZLLIL:Ljava/lang/String;

    iget-object v0, p0, LX/1LSk;->LL:Landroid/content/Intent;

    const-string v4, "prop_page_enter_from"

    invoke-static {v0, v4}, LX/1LSk;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    if-eqz v1, :cond_a

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    :goto_3
    iput-object v1, p2, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;->t:Ljava/lang/String;

    iget-object v1, p0, LX/1LSk;->LL:Landroid/content/Intent;

    const-string v0, "prop_page_enter_method"

    invoke-static {v1, v0}, LX/1LSk;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    move-object v0, v2

    :cond_3
    iput-object v0, p2, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;->u:Ljava/lang/String;

    iget-object v1, p0, LX/1LSk;->LL:Landroid/content/Intent;

    const-string v0, "is_favourite_prop"

    invoke-virtual {v1, v0, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p2, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;->v:I

    iget-object v4, p2, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;->p:Ljava/util/List;

    if-eqz v4, :cond_4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v3, :cond_4

    const-string v5, ","

    const/4 v6, 0x0

    const/16 v11, 0x3e

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    invoke-static/range {v4 .. v11}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;->LLJJJ:Ljava/lang/String;

    :cond_4
    iget-object v1, p0, LX/1LSk;->LL:Landroid/content/Intent;

    const-string v0, "anchor_type"

    invoke-static {v1, v0}, LX/1LSk;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;->LLZZZIL:Ljava/lang/String;

    :cond_5
    iget-object v1, p0, LX/1LSk;->LL:Landroid/content/Intent;

    const-string v0, "sticker_id"

    invoke-static {v1, v0}, LX/1LSk;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    move-object v0, v2

    :cond_6
    iput-object v0, p2, Lcom/ss/android/ugc/aweme/detail/AbstractDetailFragment;->mStickerIds:Ljava/lang/String;

    iget v0, p2, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;->LLLZIL:I

    sput v0, LX/1La7;->LLJJLIIIJLLLLLLLZ:I

    iput-boolean v8, p2, Lcom/ss/android/ugc/aweme/detail/AbstractDetailFragment;->mHasRecordHideAnim:Z

    iget-object v1, p0, LX/1LSk;->LL:Landroid/content/Intent;

    const-string v0, "voice_conversion_effect_id"

    invoke-static {v1, v0}, LX/1LSk;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    move-object v0, v2

    :cond_7
    iput-object v0, p2, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;->LLZZZZ:Ljava/lang/String;

    iget-object v1, p0, LX/1LSk;->LL:Landroid/content/Intent;

    const-string v0, "voice_conversion_effect_name"

    invoke-static {v1, v0}, LX/1LSk;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object v2, v0

    :cond_8
    iput-object v2, p2, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;->a:Ljava/lang/String;

    :cond_9
    return-void

    :cond_a
    iget-object v1, p0, LX/1LSk;->LL:Landroid/content/Intent;

    const-string v0, "enter_from"

    invoke-static {v1, v0}, LX/1LSk;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_b

    move-object v1, v2

    :cond_b
    iget-object v0, p0, LX/1LSk;->LL:Landroid/content/Intent;

    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_3

    :cond_c
    move-object v1, v3

    goto/16 :goto_2

    :cond_d
    move-object v1, v3

    goto/16 :goto_1

    :cond_e
    move-object v1, v3

    goto/16 :goto_0
.end method
