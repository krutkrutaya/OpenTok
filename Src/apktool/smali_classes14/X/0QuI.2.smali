.class public final LX/0QuI;
.super LX/0QGw;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0QGw;-><init>()V

    return-void
.end method

.method public static final synthetic LJJJJJL(LX/0QuI;Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1, p2}, LX/0QGv;->LJ(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
.end method


# virtual methods
.method public final LJ(Landroid/content/Context;Landroid/content/Intent;)Z
    .locals 5

    invoke-static {p1}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, LX/04xi;->LIZ:LX/04xn;

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/04xn;->LIZ(Landroid/app/Activity;)Z

    move-result v0

    if-ne v0, v4, :cond_3

    sget-object v0, LX/04xi;->LIZ:LX/04xn;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/04xn;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/04xi;->LIZ:LX/04xn;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/04xn;->LIZ(Landroid/app/Activity;)Z

    move-result v0

    if-ne v0, v4, :cond_2

    :cond_0
    new-instance v0, LX/13ZR;

    invoke-direct {v0, p0, p2}, LX/13ZR;-><init>(LX/0QuI;Landroid/content/Intent;)V

    new-instance v2, LX/03KJ;

    invoke-direct {v2}, LX/03KJ;-><init>()V

    new-instance v1, LX/0XZk;

    invoke-direct {v1, v0, v2}, LX/0XZk;-><init>(LX/13ZR;LX/03KJ;)V

    sget-object v0, LX/04xi;->LIZ:LX/04xn;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/04xn;->LJI()LX/03wJ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v3

    :cond_1
    iput-object v3, v2, LX/03KJ;->element:Ljava/lang/Object;

    return v4

    :cond_2
    invoke-super {p0, v1, p2}, LX/0QGv;->LJ(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    return v0

    :cond_3
    invoke-super {p0, v1, p2}, LX/0QGv;->LJ(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    return v0

    :cond_4
    invoke-super {p0, p1, p2}, LX/0QGv;->LJ(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    return v0
.end method

.method public final LJIILL(Landroid/content/Context;Z)Landroid/graphics/drawable/Drawable;
    .locals 3

    if-eqz p1, :cond_2

    invoke-static {p1}, LX/0QwS;->LIZIZ(Landroid/content/Context;)LX/01H3;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    if-eqz p2, :cond_1

    const v0, 0x7f060292

    :goto_0
    invoke-static {v0, v2}, LX/0QwS;->LIZ(ILX/01H3;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    iput v0, v1, LX/05Dm;->LIZ:I

    invoke-virtual {v1, v2}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const v0, 0x7f060291

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJJIL()Ljava/lang/String;
    .locals 1

    const-string v0, "com.vkontakte.android"

    return-object v0
.end method

.method public final key()Ljava/lang/String;
    .locals 1

    const-string v0, "vk"

    return-object v0
.end method

.method public final label()Ljava/lang/String;
    .locals 1

    const-string v0, "VK"

    return-object v0
.end method
