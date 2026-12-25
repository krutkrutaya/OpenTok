.class public final LX/0hSG;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Ljava/lang/String;LX/0hVN;Ljava/lang/String;)V
    .locals 4

    const-string v0, "livesdk_service_plus_audience_page_title"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    iget-object v1, p2, LX/0hVN;->LIZLLL:Ljava/lang/String;

    const-string v0, "anchor_id"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "room_id"

    iget-object v0, p2, LX/0hVN;->LJ:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action_type"

    invoke-virtual {v3, p0, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "service_type"

    iget-object v0, p2, LX/0hVN;->LJFF:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p2, LX/0hVN;->LJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "sku_cnt"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "sku_id"

    iget-object v0, p2, LX/0hVN;->LJII:Ljava/lang/Long;

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "page_type"

    iget-object v0, p2, LX/0hVN;->LIZJ:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "click_position"

    invoke-virtual {v3, p1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "badge_type"

    invoke-virtual {v3, p3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LX/0hT0;

    invoke-direct {v2, p2}, LX/0hT0;-><init>(LX/0hVN;)V

    iget-object v0, p2, LX/0hVN;->LIZ:Lwebcast/api/sub/SMBPreviewResponse$ResponseData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;->thirdPartyLinkInfo:Lwebcast/api/sub/ThirdPartyLinkDisplayInfo;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lwebcast/api/sub/ThirdPartyLinkDisplayInfo;->platformName:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const-string v0, "third_party_service_name"

    invoke-virtual {v3, v1, v0, v2}, LX/0H0z;->LJJIJIIJIL(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, LX/0H0z;->LIZ()V

    return-void
.end method

.method public static LIZIZ(LX/0hRe;)V
    .locals 3

    if-eqz p0, :cond_1

    iget-object v0, p0, LX/0hRe;->LLLIIII:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    :goto_0
    invoke-static {}, LX/0iQW;->LIZJ()LX/0hBH;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/0hZ2;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {v1, p0, v0}, LX/0hZ2;-><init>(ILjava/util/Map;)V

    invoke-interface {v2, v1}, LX/0hBH;->LJII(LX/0hZ2;)V

    :cond_0
    return-void

    :cond_1
    const/4 p0, -0x1

    goto :goto_0
.end method

.method public static LIZJ(ZLjava/lang/Long;LX/0hRe;)V
    .locals 6

    if-eqz p2, :cond_3

    iget-object v0, p2, LX/0hRe;->LLLIIII:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_0
    invoke-static {}, LX/0iQW;->LIZJ()LX/0hBH;

    move-result-object v4

    if-eqz v4, :cond_1

    const/4 v0, 0x1

    new-array v3, v0, [Lkotlin/Pair;

    if-eqz p0, :cond_2

    const-string v2, "1"

    :goto_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_cache"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    if-eqz p1, :cond_0

    const-string v1, "api_request_duration"

    invoke-virtual {p1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance v0, LX/0h2A;

    invoke-direct {v0, v5, v2}, LX/0h2A;-><init>(ILjava/util/Map;)V

    invoke-interface {v4, v0}, LX/0hBH;->LIZ(LX/0OC5;)V

    :cond_1
    return-void

    :cond_2
    const-string v2, "0"

    goto :goto_1

    :cond_3
    const/4 v5, -0x1

    goto :goto_0
.end method

.method public static LIZLLL(LX/0hSy;)V
    .locals 8

    const-string v0, "livesdk_service_plus_audience_page"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    iget-object v0, p0, LX/0hSy;->LJII:LX/0hRe;

    const/4 v2, 0x0

    if-eqz v0, :cond_15

    iget-object v1, v0, LX/0hRe;->LLJJJJLIIL:Ljava/lang/String;

    :goto_0
    const-string v0, "anchor_id"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0hSy;->LJII:LX/0hRe;

    if-eqz v0, :cond_14

    iget-object v1, v0, LX/0hRe;->LLJJIJIIJIL:Ljava/lang/String;

    :goto_1
    const-string v0, "room_id"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0hSy;->LJII:LX/0hRe;

    if-eqz v0, :cond_13

    iget-object v1, v0, LX/0hRe;->LL:Ljava/lang/String;

    :goto_2
    const-string v0, "show_entrance"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0hSy;->LJII:LX/0hRe;

    const/4 v4, 0x0

    if-eqz v0, :cond_12

    iget v0, v0, LX/0hRe;->LLJL:I

    :goto_3
    const/4 v7, 0x1

    if-lt v0, v7, :cond_11

    const/4 v0, 0x1

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "has_suggested_question_access"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0hSy;->LJII:LX/0hRe;

    if-eqz v0, :cond_10

    iget-boolean v0, v0, LX/0hRe;->LLJLIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_5
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "has_dm"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0hSy;->LJII:LX/0hRe;

    if-eqz v0, :cond_f

    iget-boolean v0, v0, LX/0hRe;->LLJLILLLLZIIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_6
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "has_form_access"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LX/0hSy;->LJII:LX/0hRe;

    if-eqz v1, :cond_e

    iget-boolean v0, v1, LX/0hRe;->LLJLL:Z

    if-ne v0, v7, :cond_e

    iget-boolean v0, v1, LX/0hRe;->LLJLLIL:Z

    if-ne v0, v7, :cond_e

    const/4 v0, 0x1

    :goto_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "has_superfan_access"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LX/0hSy;->LJII:LX/0hRe;

    if-eqz v1, :cond_d

    iget-boolean v0, v1, LX/0hRe;->LLJLLL:Z

    if-ne v0, v7, :cond_d

    iget-boolean v0, v1, LX/0hRe;->LLJJIJIL:Z

    if-eq v0, v7, :cond_d

    const/4 v0, 0x1

    :goto_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "has_course"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0hSy;->LJII:LX/0hRe;

    if-eqz v0, :cond_c

    iget-boolean v0, v0, LX/0hRe;->LLJZ:Z

    if-ne v0, v7, :cond_c

    const/4 v0, 0x1

    :goto_9
    const-string v6, "1"

    const-string v5, "0"

    if-eqz v0, :cond_b

    move-object v1, v6

    :goto_a
    const-string v0, "has_calendly"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0hSy;->LJII:LX/0hRe;

    if-eqz v0, :cond_a

    iget-boolean v0, v0, LX/0hRe;->LLJZIJLIL:Z

    if-ne v0, v7, :cond_a

    :goto_b
    const-string v0, "has_third_party"

    invoke-virtual {v3, v6, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0hSy;->LJII:LX/0hRe;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0hRe;->LIZJ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_c
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "has_kyb_verified"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0hSy;->LJII:LX/0hRe;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0hRe;->LIZLLL()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_d
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "has_kyc_verified"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "action_type"

    iget-object v0, p0, LX/0hSy;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LX/0hSy;->LJII:LX/0hRe;

    if-eqz v1, :cond_7

    iget-boolean v0, v1, LX/0hRe;->LLJJIJIL:Z

    if-eqz v0, :cond_5

    const-string v1, "anchor"

    :goto_e
    const-string v0, "user_type"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0hSy;->LJII:LX/0hRe;

    if-eqz v0, :cond_4

    iget v0, v0, LX/0hRe;->LLLI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_f
    const-string v0, "sku_cnt"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0hSy;->LJII:LX/0hRe;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0hRe;->LJ()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    :cond_0
    iget-object v1, p0, LX/0hSy;->LIZ:Ljava/lang/String;

    const-string v0, "click"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "click_position"

    iget-object v0, p0, LX/0hSy;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0hSy;->LJI:LX/0hXP;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0hXP;->getLogValue()Ljava/lang/String;

    move-result-object v2

    :cond_1
    const-string v0, "click_method"

    invoke-virtual {v3, v2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    const-string v1, "question_id"

    iget-object v0, p0, LX/0hSy;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "form_id"

    iget-object v0, p0, LX/0hSy;->LJ:Ljava/lang/Long;

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "event_template_id"

    iget-object v0, p0, LX/0hSy;->LJFF:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LX/0hSv;

    invoke-direct {v2, p0}, LX/0hSv;-><init>(LX/0hSy;)V

    iget-object v0, p0, LX/0hSy;->LIZJ:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "course_id"

    invoke-virtual {v3, v1, v0, v2}, LX/0H0z;->LJJIJIIJIL(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v2, LX/0hT3;

    invoke-direct {v2, p0}, LX/0hT3;-><init>(LX/0hSy;)V

    iget-object v0, p0, LX/0hSy;->LJII:LX/0hRe;

    if-eqz v0, :cond_3

    iget v4, v0, LX/0hRe;->LLJL:I

    :cond_3
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "suggested_question_cnt"

    invoke-virtual {v3, v1, v0, v2}, LX/0H0z;->LJJIJIIJIL(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, LX/0H0z;->LIZ()V

    return-void

    :cond_4
    move-object v1, v2

    goto :goto_f

    :cond_5
    iget-boolean v0, v1, LX/0hRe;->LLJJJ:Z

    if-eqz v0, :cond_6

    const-string v1, "moderator"

    goto/16 :goto_e

    :cond_6
    const-string v1, "audience"

    goto/16 :goto_e

    :cond_7
    const-string v1, ""

    goto/16 :goto_e

    :cond_8
    move-object v0, v2

    goto/16 :goto_d

    :cond_9
    move-object v0, v2

    goto/16 :goto_c

    :cond_a
    move-object v6, v5

    goto/16 :goto_b

    :cond_b
    move-object v1, v5

    goto/16 :goto_a

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_f
    move-object v0, v2

    goto/16 :goto_6

    :cond_10
    move-object v0, v2

    goto/16 :goto_5

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_13
    move-object v1, v2

    goto/16 :goto_2

    :cond_14
    move-object v1, v2

    goto/16 :goto_1

    :cond_15
    move-object v1, v2

    goto/16 :goto_0
.end method

.method public static LJ(LX/0hRe;Ljava/lang/String;Z)V
    .locals 4

    const-string v0, "livesdk_service_plus_preview_page_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    const-string v0, "anchor_id"

    invoke-virtual {v2, p1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    if-eqz p0, :cond_2

    iget-object v1, p0, LX/0hRe;->LL:Ljava/lang/String;

    :goto_0
    const-string v0, "show_entrance"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LX/0hRe;->LIZJ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    const-string v0, "has_kyb_verified"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/0hRe;->LIZLLL()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_0
    const-string v0, "has_kyc_verified"

    invoke-virtual {v2, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_single_sku"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void

    :cond_1
    move-object v1, v3

    goto :goto_1

    :cond_2
    move-object v1, v3

    goto :goto_0
.end method

.method public static LJFF(Ljava/lang/String;Ljava/lang/String;LX/0hRe;)V
    .locals 5

    const-string v0, "livesdk_service_plus_single_sku_page_title"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v4

    const/4 v2, 0x0

    if-eqz p2, :cond_b

    iget-object v1, p2, LX/0hRe;->LLJJJJLIIL:Ljava/lang/String;

    :goto_0
    const-string v0, "anchor_id"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_a

    iget-object v1, p2, LX/0hRe;->LLJJIJIIJIL:Ljava/lang/String;

    :goto_1
    const-string v0, "room_id"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_9

    iget-object v1, p2, LX/0hRe;->LL:Ljava/lang/String;

    :goto_2
    const-string v0, "show_entrance"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_8

    iget-object v1, p2, LX/0hRe;->LLLFZ:Ljava/lang/String;

    :goto_3
    const-string v0, "service_type"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_7

    iget-boolean v0, p2, LX/0hRe;->LLJJIJIL:Z

    if-eqz v0, :cond_5

    const-string v1, "anchor"

    :goto_4
    const-string v0, "user_type"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action_type"

    invoke-virtual {v4, p0, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_4

    invoke-virtual {p2}, LX/0hRe;->LIZJ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_5
    const-string v0, "has_kyb_verified"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, LX/0hRe;->LIZLLL()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_0
    const-string v0, "has_kyc_verified"

    invoke-virtual {v4, v2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LX/0hT2;

    invoke-direct {v1, p0}, LX/0hT2;-><init>(Ljava/lang/String;)V

    const-string v0, "click_position"

    invoke-virtual {v4, p1, v0, v1}, LX/0H0z;->LJJIJIIJIL(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    if-eqz p2, :cond_3

    iget-object v0, p2, LX/0hRe;->LLLFF:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const/4 v0, 0x1

    :goto_6
    const-string v3, "1"

    const-string v2, "0"

    if-eqz v0, :cond_2

    move-object v1, v3

    :goto_7
    const-string v0, "has_email"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    iget-object v0, p2, LX/0hRe;->LLLFFI:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    :goto_8
    const-string v0, "has_phone"

    invoke-virtual {v4, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0H0z;->LIZ()V

    return-void

    :cond_1
    move-object v3, v2

    goto :goto_8

    :cond_2
    move-object v1, v2

    goto :goto_7

    :cond_3
    const/4 v0, 0x0

    goto :goto_6

    :cond_4
    move-object v1, v2

    goto :goto_5

    :cond_5
    iget-boolean v0, p2, LX/0hRe;->LLJJJ:Z

    if-eqz v0, :cond_6

    const-string v1, "moderator"

    goto :goto_4

    :cond_6
    const-string v1, "audience"

    goto/16 :goto_4

    :cond_7
    const-string v1, ""

    goto/16 :goto_4

    :cond_8
    move-object v1, v2

    goto/16 :goto_3

    :cond_9
    move-object v1, v2

    goto/16 :goto_2

    :cond_a
    move-object v1, v2

    goto/16 :goto_1

    :cond_b
    move-object v1, v2

    goto/16 :goto_0
.end method

.method public static LJI(LX/0hRe;)V
    .locals 4

    const-string v0, "livesdk_service_plus_title_copy_email_toast"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    iget-object v1, p0, LX/0hRe;->LLJJJJLIIL:Ljava/lang/String;

    :goto_0
    const-string v0, "anchor_id"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    iget-object v2, p0, LX/0hRe;->LLJJIJIIJIL:Ljava/lang/String;

    :cond_0
    const-string v0, "room_id"

    invoke-virtual {v3, v2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0H0z;->LIZ()V

    return-void

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public static LJII(LX/0hSQ;LX/0hRe;)V
    .locals 6

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    iget-boolean v1, p1, LX/0hRe;->LLJJIJIL:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    iget-object v4, p1, LX/0hRe;->LLJJIJI:Ljava/lang/String;

    if-nez v4, :cond_2

    :cond_1
    const-string v4, ""

    :cond_2
    sget-object v3, LX/0hSj;->CLICK:LX/0hSj;

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {p0}, LX/0hSQ;->getValue()I

    move-result v1

    invoke-virtual {v3}, LX/0hSj;->getValue()I

    move-result v0

    invoke-static {v4, v1, v0, v2, v5}, LX/0hab;->LIZ(Ljava/lang/String;IILcom/bytedance/android/livesdkapi/depend/model/live/Room;I)V

    return-void
.end method
