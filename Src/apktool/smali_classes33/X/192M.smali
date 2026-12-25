.class public final LX/192M;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/192M;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/String;

    sget-object v0, LX/192D;->AUTOCUT_LIST:LX/192D;

    invoke-virtual {v0}, LX/192D;->getSceneName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sput-object v2, LX/192M;->LIZ:[Ljava/lang/String;

    return-void
.end method

.method public static LIZ(LX/192D;)Z
    .locals 4

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    sget-object v1, LX/192M;->LIZ:[Ljava/lang/String;

    const-string v0, "studio_editor_pro_more_materials_unsupport_template_scenes"

    const/4 v2, 0x1

    invoke-virtual {v3, v0, v2, v1}, Lzu4/m;->LJIJJ(Ljava/lang/String;ZLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    invoke-static {v1}, LX/03BU;->LJLJLLL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, LX/192D;->getSceneName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget v0, LX/192R;->LIZ:I

    sget-object v0, LX/19gA;->LIZ:LX/19gA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/19gA;->LJFF()F

    move-result v1

    sget v0, LX/192R;->LIZ:I

    if-gez v0, :cond_1

    const/high16 v0, -0x80000000

    :cond_1
    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    return v2

    :cond_2
    const/4 v2, 0x0

    return v2
.end method
