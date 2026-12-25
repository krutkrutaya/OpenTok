.class public final LX/14sp;
.super LX/0OyO;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/14qW;LX/14th;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/0OyO;-><init>(LX/14qW;LX/14th;)V

    return-void
.end method


# virtual methods
.method public final LJIJI()Ljava/lang/Integer;
    .locals 1

    const v0, 0x7f010347

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJJLI(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 1

    invoke-static {}, LX/14tC;->LIZ()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIIJZLJL(ILandroid/view/View;)V
    .locals 7

    const/4 v3, 0x0

    invoke-super {p0, v3, p2}, LX/0OyO;->LJJIIJZLJL(ILandroid/view/View;)V

    sget-object v2, LX/0B2S;->LIZIZ:LX/0B2S;

    new-instance v6, LX/14tM;

    invoke-direct {v6}, LX/14tM;-><init>()V

    const-string v4, "enter_from"

    const-string v5, "privacy_and_safety_settings"

    invoke-virtual {v6, v4, v5}, LX/14tM;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/14qA;->LIZJ()Z

    move-result v1

    const-string v0, "is_private"

    invoke-virtual {v6, v1, v0}, LX/14tM;->LIZ(ILjava/lang/String;)V

    iget-object v1, v6, LX/14tM;->LIZ:Ljava/util/Map;

    const-string v0, "enter_comment_permission"

    invoke-virtual {v2, v0, v1}, LX/0B2S;->onEventV3(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v0, LX/14tM;

    invoke-direct {v0}, LX/14tM;-><init>()V

    invoke-virtual {v0, v4, v5}, LX/14tM;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/14tM;->LIZ:Ljava/util/Map;

    const-string v0, "enter_comment_filter"

    invoke-virtual {v2, v0, v1}, LX/0B2S;->onEventV3(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/1Rrw;->LIZIZ:LX/1Rrw;

    invoke-virtual {v0}, LX/1Rrw;->LJIIL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    new-instance v1, LX/14tM;

    invoke-direct {v1}, LX/14tM;-><init>()V

    const-string v0, "privacy_setting"

    invoke-virtual {v1, v4, v0}, LX/14tM;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_show_management"

    invoke-virtual {v1, v3, v0}, LX/14tM;->LIZ(ILjava/lang/String;)V

    iget-object v1, v1, LX/14tM;->LIZ:Ljava/util/Map;

    const-string v0, "enter_filter_comment"

    invoke-virtual {v2, v0, v1}, LX/0B2S;->onEventV3(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
