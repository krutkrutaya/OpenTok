.class public final Lcom/ss/android/ugc/profile/platform/business/header/business/storyhighlights/assemble/ProfileHeaderStoryHighlightsComponent;
.super Lcom/ss/android/ugc/profile/platform/business/header/business/storyhighlights/assemble/ProfileHeaderStoryHighlightsBaseComponent;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/profile/platform/business/header/business/storyhighlights/assemble/ProfileHeaderStoryHighlightsBaseComponent;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ts()V
    .locals 7

    move-object v1, p0

    iget-boolean v0, v1, Lcom/ss/android/ugc/profile/platform/base/component/BaseContainerComponent;->LLJJJJJIL:Z

    if-eqz v0, :cond_0

    const-string v2, "story_highlight_collection_base_item"

    const-class v0, Lcom/ss/android/ugc/profile/platform/business/header/business/storyhighlights/business/HeaderStoryHighlightsMyCollectionComponent;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, -0x1

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/ss/android/ugc/profile/platform/base/component/BaseContainerComponent;->Us(Ljava/lang/String;LX/039j;Landroid/view/View;IZ)V

    const-string v2, "story_highlight_banner_base_item"

    const-class v0, Lcom/ss/android/ugc/profile/platform/business/header/business/storyhighlights/business/HeaderStoryHighlightsBannerComponent;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    invoke-virtual/range {v1 .. v6}, Lcom/ss/android/ugc/profile/platform/base/component/BaseContainerComponent;->Us(Ljava/lang/String;LX/039j;Landroid/view/View;IZ)V

    return-void

    :cond_0
    const-string v2, "story_highlight_collection_base_item"

    const-class v0, Lcom/ss/android/ugc/profile/platform/business/header/business/storyhighlights/business/HeaderStoryHighlightsOtherCollectionComponent;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, -0x1

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/ss/android/ugc/profile/platform/base/component/BaseContainerComponent;->Us(Ljava/lang/String;LX/039j;Landroid/view/View;IZ)V

    return-void
.end method
