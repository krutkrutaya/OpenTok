.class public final Lcom/ss/android/ugc/aweme/internalshare/impl/panel/assem/SharePanelChannelBarAssem;
.super Lcom/ss/android/ugc/aweme/internalshare/impl/panel/assem/AbsSharePanelBarAssem;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/internalshare/impl/panel/assem/AbsSharePanelBarAssem<",
        "LX/035u;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/assem/AbsSharePanelBarAssem;-><init>()V

    return-void
.end method


# virtual methods
.method public final bt(Landroid/content/Context;LX/0QHO;Landroid/view/View;)V
    .locals 11

    move-object v4, p3

    check-cast v4, LX/035u;

    invoke-static {p2}, LX/155k;->LIZ(LX/0QHO;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/035u;->setEnterMethod(Ljava/lang/String;)V

    const-string v0, "first_panel"

    invoke-static {p2, v4, v0, p1, p0}, LX/0R0g;->LIZJ(LX/0QHO;LX/035u;Ljava/lang/String;Landroid/content/Context;LX/0QvQ;)V

    iget-object v1, p2, LX/0QHO;->LJJJLL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v5, 0x0

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v9, 0x17

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v4 .. v9}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    if-eqz v1, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f06021a

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    iget-object v0, p2, LX/0QHO;->LJIJJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "use_enhance_share_panel_use_square_icon"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, LX/035u;->setSquareStyle(Z)V

    const/4 v0, 0x6

    invoke-virtual {v4, v0}, LX/035u;->setLabelViewTopMargin(I)V

    :cond_1
    invoke-static {p2}, LX/0P1V;->LIZJ(LX/0QHO;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    :cond_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v10, 0x17

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v4 .. v10}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final ct(Landroid/content/Context;LX/0QHO;)Landroid/view/View;
    .locals 4

    new-instance v3, LX/035u;

    invoke-static {p2}, LX/155k;->LIZ(LX/0QHO;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-direct {v3, p1, v0, v2, v1}, LX/035u;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;Ljava/lang/String;I)V

    return-object v3
.end method

.method public final et(LX/0QHO;Landroid/view/View;)Z
    .locals 3

    check-cast p2, LX/035u;

    iget-object v0, p1, LX/0QHO;->LJJLIIIIJ:LX/1N0Y;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/1N0Y;->LIZLLL:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p2}, LX/035u;->LIZIZ()Z

    move-result v2

    return v2
.end method

.method public final ft(LX/0QHO;)Z
    .locals 1

    invoke-static {p1}, LX/0P1V;->LIZ(LX/0QHO;)Z

    move-result v0

    return v0
.end method
