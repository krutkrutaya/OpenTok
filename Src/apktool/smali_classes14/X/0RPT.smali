.class public final LX/0RPT;
.super Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/friends/service/IFriendSaasService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/friends/service/IFriendSaasService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friends/service/IFriendSaasService;->LIZ()LX/0JSc;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/0flr;->LIZ:LX/0flr;

    :cond_1
    const v0, 0x7f060356

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILX/0JSc;)V

    return-void
.end method


# virtual methods
.method public final LJJLJ(LX/0RaX;LX/0GQk;)V
    .locals 3

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, LX/031L;->setEnabled(Z)V

    sget-object v1, LX/0RaY;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    invoke-virtual {p0, p2}, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;->LLLZIIL(LX/0GQj;)V

    return-void

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    invoke-virtual {p0, p2}, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;->LLLZIIL(LX/0GQj;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/031L;->setEnabled(Z)V

    const v0, 0x7f11874f

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(I)V

    return-void

    :cond_2
    invoke-virtual {p0, p2}, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;->LLLZIIL(LX/0GQj;)V

    const v0, 0x7f1104c5

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public setBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1}, LX/031L;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
