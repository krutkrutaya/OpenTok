.class public final LX/191O;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    sput-object v0, LX/191O;->LIZ:[Ljava/lang/String;

    return-void
.end method

.method public static LIZ()Ljava/util/List;
    .locals 4

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    sget-object v2, LX/191O;->LIZ:[Ljava/lang/String;

    const/4 v1, 0x1

    const-string v0, "studio_editor_pro_caption_anim_unsupport_template_scenes"

    invoke-virtual {v3, v0, v1, v2}, Lzu4/m;->LJIJJ(Ljava/lang/String;ZLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    invoke-static {v2}, LX/03BU;->LJLJLLL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ()Z
    .locals 2

    invoke-static {}, LX/191O;->LIZ()Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/192D;->TEMPLATE_ANCHOR:LX/192D;

    invoke-virtual {v0}, LX/192D;->getSceneName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static LIZJ()Z
    .locals 2

    invoke-static {}, LX/191O;->LIZ()Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/192D;->AUTOCUT_LIST:LX/192D;

    invoke-virtual {v0}, LX/192D;->getSceneName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
