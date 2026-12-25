.class public final LX/0U3u;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/063X;LX/0U4X;)V
    .locals 3

    iget-object v1, p1, LX/0U4X;->internalEnterFrom:LX/0U4Z;

    sget-object v0, LX/0U4Z;->EXTERNAL:LX/0U4Z;

    if-eq v1, v0, :cond_1

    invoke-virtual {v1}, LX/0U4Z;->getParamValue()Ljava/lang/String;

    move-result-object v2

    :cond_0
    :goto_0
    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {p0, v0, v2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    return-void

    :cond_1
    iget-object v2, p1, LX/0U4X;->externalEnterFrom:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    goto :goto_0
.end method

.method public static LIZIZ(LX/0U4X;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    invoke-static {v2, p0}, LX/0U3u;->LIZ(LX/063X;LX/0U4X;)V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_method"

    invoke-virtual {v2, v0, p1, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "aweme_type"

    invoke-virtual {v2, v0, p2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "author_id"

    invoke-virtual {v2, v0, p3, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "group_id"

    invoke-virtual {v2, v0, p4, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "position"

    invoke-virtual {v2, v0, p5, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "school_tab_name"

    invoke-virtual {v2, v0, p6, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "ttsocial_add_school_btn_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static LIZJ(LX/0U4X;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    invoke-static {v2, p0}, LX/0U3u;->LIZ(LX/063X;LX/0U4X;)V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_method"

    invoke-virtual {v2, v0, p1, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "aweme_type"

    invoke-virtual {v2, v0, p2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "author_id"

    invoke-virtual {v2, v0, p3, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "group_id"

    invoke-virtual {v2, v0, p4, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "position"

    invoke-virtual {v2, v0, p5, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "ttsocial_add_school_btn_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static LIZLLL(LX/063X;LX/0U4X;)LX/063X;
    .locals 3

    iget-object v2, p1, LX/0U4X;->verifiedEntrance:Ljava/lang/String;

    if-eqz v2, :cond_0

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "verified_entrance"

    invoke-virtual {p0, v0, v2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    :cond_0
    return-object p0
.end method

.method public static LJ(ZZIILX/1Eay;ILX/1M8R;)V
    .locals 4

    new-instance v2, LX/0U4X;

    sget-object v1, LX/0U4Z;->SCHOOL_COMMUNITY_PAGE:LX/0U4Z;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v0}, LX/0U4X;-><init>(LX/0U4Z;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    invoke-static {v3, v2}, LX/0U3u;->LIZ(LX/063X;LX/0U4X;)V

    const-string v0, "has_story"

    invoke-virtual {v3, p0, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "has_relation_label"

    invoke-virtual {v3, p1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "follow_status"

    invoke-virtual {v3, p2, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "follower_status"

    invoke-virtual {v3, p3, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {p4}, LX/1Eay;->getParamValue()Ljava/lang/String;

    move-result-object v1

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_position"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p6}, LX/1M8R;->getParamValue()Ljava/lang/String;

    move-result-object v1

    const-string v0, "action_type"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "item_cnt"

    invoke-virtual {v3, p5, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "click_school_member"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static LJFF(LX/0U4X;ZLjava/lang/Boolean;)V
    .locals 3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p0, LX/0U4X;->internalEnterFrom:LX/0U4Z;

    sget-object v0, LX/0U4Z;->EXTERNAL:LX/0U4Z;

    if-eq v1, v0, :cond_2

    invoke-virtual {v1}, LX/0U4Z;->getParamValue()Ljava/lang/String;

    move-result-object v1

    :cond_0
    :goto_0
    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "component_field"

    const-string v0, "school"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "complete_status"

    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_same_school"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_1
    const-string v0, "profile_info_click"

    invoke-static {v0, v2}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_2
    iget-object v1, p0, LX/0U4X;->externalEnterFrom:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    goto :goto_0
.end method

.method public static LJI(LX/0U4X;Ljava/lang/Boolean;)V
    .locals 3

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    invoke-static {v2, p0}, LX/0U3u;->LIZ(LX/063X;LX/0U4X;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "complete_status"

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_0
    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "show_profile_school"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
