.class public final LX/07qz;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Landroid/app/Activity;Landroid/content/res/Configuration;)Z
    .locals 7

    const-string v3, "commentSplit"

    const-string v0, "isOptCommentSplit"

    invoke-static {v3, v0}, LX/03sN;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/03md;->LIZ:LX/02zH;

    invoke-static {p0}, LX/03md;->LJIILIIL(Landroid/app/Activity;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "isOptCommentSplit TabletUtils.isSupportLandscape no"

    invoke-static {v3, v0}, LX/03sN;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    const/4 v5, 0x1

    if-eqz p0, :cond_2

    invoke-static {p0}, LX/05so;->LIZ(Landroid/app/Activity;)Z

    move-result v0

    if-eq v0, v5, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt v1, v0, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->isInPictureInPictureMode()Z

    move-result v0

    if-ne v0, v5, :cond_2

    :cond_1
    const-string v0, "isOptCommentSplit is in split/popout no"

    invoke-static {v3, v0}, LX/03sN;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_2
    const/4 v6, 0x0

    if-eqz p1, :cond_5

    iget v0, p1, Landroid/content/res/Configuration;->orientation:I

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    :cond_3
    :goto_1
    invoke-static {}, LX/0DBl;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "comment_split_portrait_enable_foldable"

    invoke-static {v0, v2}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_4
    invoke-static {v6}, LX/07ib;->LIZ(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "isOptCommentSplit LandscapeExperiment no"

    invoke-static {v3, v0}, LX/03sN;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_5
    if-eqz p0, :cond_6

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    if-eqz v0, :cond_6

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    goto :goto_0

    :cond_6
    move-object v4, v6

    goto :goto_1

    :cond_7
    invoke-static {}, LX/0DBl;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p0}, LX/03md;->LIZIZ(Landroid/content/Context;)I

    move-result v0

    if-ne v0, v5, :cond_8

    const/4 v2, 0x1

    :cond_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "isOptCommentSplit override for samsung zfold 8. Device unfolded "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", orientation "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/03sN;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_9
    invoke-static {p0, p1}, LX/04AQ;->LIZJ(Landroid/content/Context;Landroid/content/res/Configuration;)LX/04An;

    move-result-object v0

    invoke-virtual {v0}, LX/04An;->LIZIZ()I

    move-result v1

    const/16 v0, 0x320

    if-lt v1, v0, :cond_a

    invoke-static {}, LX/07qz;->LIZLLL()Z

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "isOptCommentSplit CommentSplitExperiment canSplit\uff1a"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/03sN;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_a
    const-string v0, "isOptCommentSplit canCommentSplit no"

    invoke-static {v3, v0}, LX/03sN;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_b
    const-string v0, "isOptCommentSplit not landscape and portrait split disabled no"

    invoke-static {v3, v0}, LX/03sN;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method public static LIZIZ(Landroid/app/Activity;Landroid/content/res/Configuration;)V
    .locals 2

    const-string v1, "commentSplit"

    const-string v0, "isOptCommentSplitWithOpenDefault"

    invoke-static {v1, v0}, LX/03sN;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p1}, LX/07qz;->LIZ(Landroid/app/Activity;Landroid/content/res/Configuration;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "isOptCommentSplitWithOpenDefault isOptCommentSplit no"

    invoke-static {v1, v0}, LX/03sN;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static LIZJ()Z
    .locals 4

    const-string v3, "commentSplit"

    const-string v0, "isOptSplitContainer"

    invoke-static {v3, v0}, LX/03sN;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, LX/07ib;->LIZ(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "isOptSplitContainer LandscapeExperiment no"

    invoke-static {v3, v0}, LX/03sN;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {}, LX/0DBl;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "isOptSplitContainer override for samsung zfold 8. true"

    invoke-static {v3, v0}, LX/03sN;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-static {}, LX/07qz;->LIZLLL()Z

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "isOptSplitContainer CommentSplitExperiment support\uff1a"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/03sN;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method public static LIZLLL()Z
    .locals 1

    sget-object v0, LX/0D9H;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
