.class public final LX/1OQg;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/bytedance/tux/icon/TuxIconView;Lcom/ss/android/ugc/aweme/sidebar/model/SideBarListItemIcon;Z)LX/1OQh;
    .locals 5

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz p1, :cond_1

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarListItemIcon;->iconKey:Ljava/lang/String;

    :goto_0
    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    :goto_1
    const/16 v4, 0x8

    if-nez v1, :cond_4

    sget-object v0, LX/0B1e;->LIZ:LX/02zH;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "tux://icon?token="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&from=sidebar-cell"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0B1e;->LJFF(Landroid/content/Context;Ljava/lang/String;)LX/0G77;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v0, v0, LX/0G77;->LIZ:I

    invoke-static {p0, v3}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    invoke-virtual {p0, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    new-instance v0, LX/1OQh;

    invoke-direct {v0}, LX/1OQh;-><init>()V

    return-object v0

    :cond_0
    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    move-object v2, v0

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_3

    invoke-static {p0, v4}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_3
    new-instance v0, LX/1OQh;

    invoke-direct {v0}, LX/1OQh;-><init>()V

    return-object v0

    :cond_4
    if-eqz p1, :cond_9

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarListItemIcon;->normalUrl:Lcom/ss/android/ugc/aweme/sidebar/model/SideBarListItemIconUrl;

    :goto_2
    invoke-static {v1}, LX/1OQg;->LIZIZ(Lcom/ss/android/ugc/aweme/sidebar/model/SideBarListItemIconUrl;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v2

    if-eqz p1, :cond_5

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarListItemIcon;->darkUrl:Lcom/ss/android/ugc/aweme/sidebar/model/SideBarListItemIconUrl;

    if-nez v0, :cond_5

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarListItemIcon;->normalUrl:Lcom/ss/android/ugc/aweme/sidebar/model/SideBarListItemIconUrl;

    :cond_5
    invoke-static {v0}, LX/1OQg;->LIZIZ(Lcom/ss/android/ugc/aweme/sidebar/model/SideBarListItemIconUrl;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v0, v1

    :goto_3
    if-eqz v0, :cond_7

    invoke-static {p0, v3}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    invoke-static {v0}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/0961;->LJJII(Landroid/widget/ImageView;)LX/0961;

    invoke-static {v0}, LX/00fM;->c3(LX/0961;)V

    :cond_6
    :goto_4
    new-instance v0, LX/1OQh;

    invoke-direct {v0, v3, v2, v1}, LX/1OQh;-><init>(ZLcom/ss/android/ugc/aweme/base/ImageUrlModel;Lcom/ss/android/ugc/aweme/base/ImageUrlModel;)V

    return-object v0

    :cond_7
    if-eqz p2, :cond_6

    invoke-static {p0, v4}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    goto :goto_4

    :cond_8
    move-object v0, v2

    goto :goto_3

    :cond_9
    move-object v1, v0

    goto :goto_2
.end method

.method public static final LIZIZ(Lcom/ss/android/ugc/aweme/sidebar/model/SideBarListItemIconUrl;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;
    .locals 3

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarListItemIconUrl;->urlList:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarListItemIconUrl;->uri:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    return-object v1

    :cond_3
    new-instance v2, Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarListItemIconUrl;->uri:Ljava/lang/String;

    if-nez v1, :cond_4

    const-string v1, ""

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarListItemIconUrl;->urlList:Ljava/util/List;

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/base/ImageUrlModel;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v2
.end method
