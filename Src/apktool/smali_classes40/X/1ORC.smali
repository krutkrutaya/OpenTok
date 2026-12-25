.class public final LX/1ORC;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.sidebar.profile.ProfileSidebarRootVM$updateData$1"
    f = "ProfileSidebarRootVM.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/sidebar/profile/ProfileSidebarRootVM;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/sidebar/profile/ProfileSidebarRootVM;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/sidebar/profile/ProfileSidebarRootVM;",
            "LX/03z4<",
            "-",
            "LX/1ORC;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1ORC;->LL:Lcom/ss/android/ugc/aweme/sidebar/profile/ProfileSidebarRootVM;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/1ORC;

    iget-object v0, p0, LX/1ORC;->LL:Lcom/ss/android/ugc/aweme/sidebar/profile/ProfileSidebarRootVM;

    invoke-direct {v1, v0, p2}, LX/1ORC;-><init>(Lcom/ss/android/ugc/aweme/sidebar/profile/ProfileSidebarRootVM;LX/03z4;)V

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v7, "ProfileSidebarRootVM@404b.updateData$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1ORC;->LL:Lcom/ss/android/ugc/aweme/sidebar/profile/ProfileSidebarRootVM;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1ORG;

    iget-object v4, v0, LX/1ORG;->LL:LX/1ORH;

    instance-of v0, v4, LX/1ORE;

    const/4 v5, 0x1

    if-nez v0, :cond_9

    instance-of v0, v4, LX/1ORD;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/1ORD;

    iget-object v0, v0, LX/1ORD;->LIZ:Lcom/ss/android/ugc/aweme/sidebar/model/SideBarRootComponentConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarRootComponentConfig;->getSections()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_0
    instance-of v0, v4, LX/1ORF;

    if-nez v0, :cond_9

    iget-object v0, p0, LX/1ORC;->LL:Lcom/ss/android/ugc/aweme/sidebar/profile/ProfileSidebarRootVM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    iget-object v1, p0, LX/1ORC;->LL:Lcom/ss/android/ugc/aweme/sidebar/profile/ProfileSidebarRootVM;

    const/16 v0, 0x91

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS228S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS228S0000000_38_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :goto_0
    iget-object v0, p0, LX/1ORC;->LL:Lcom/ss/android/ugc/aweme/sidebar/profile/ProfileSidebarRootVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarRootVM;->Ka3()LX/0KQf;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0LsO;->LIZ:LX/0LsO;

    iget-object v0, v0, LX/0KQf;->LIZ:LX/0KQh;

    invoke-virtual {v1, v0}, LX/0LsO;->LJ(LX/0KQh;)Lcom/ss/android/ugc/aweme/sidebar/model/SideBarRootComponentConfig;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarRootComponentConfig;->getChildren()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p0, LX/1ORC;->LL:Lcom/ss/android/ugc/aweme/sidebar/profile/ProfileSidebarRootVM;

    new-instance v1, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0xe9

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/sidebar/model/SideBarRootComponentConfig;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    if-eqz v2, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fallback prev="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "ProfileSidebar"

    invoke-static {v0, v1}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1ORC;->LL:Lcom/ss/android/ugc/aweme/sidebar/profile/ProfileSidebarRootVM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    const-class v1, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarRootComponentConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "\n        {\n            \"sidebar_sections\": [\n                {\n                    \"section_id\": \"settings\",\n                    \"section_type\": \"standard_cell_container\",\n                    \"section_ui_data\": {\n                        \"component_list\": [\n                            {\n                                \"action_config\": {\n                                    \"hide_menu_on_back\": true\n                                },\n                                \"component_id\": \"content_section_cell_settings_and_privacy\",\n                                \"component_type\": \"cell\",\n                                \"component_ui_data\": {\n                                    \"action\": {\n                                        \"router_url\": \"aweme://setting?activity_center_record_type=1\",\n                                        \"type\": \"router\"\n                                    },\n                                    \"icon\": {\n                                        \"icon_key\": \"IconGearFill\"\n                                    },\n                                    \"sub_title\": \"\",\n                                    \"title\": \"Settings and privacy\"\n                                },\n                                \"event_params\": [\n                                    {\n                                        \"biz_params\": \"{\\\"enter_from\\\":\\\"personal_homepage\\\",\\\"enter_method\\\":\\\"click_panel_button\\\",\\\"previous_page\\\":\\\"personal_homepage\\\",\\\"sidebar_surface\\\":\\\"profile\\\"}\",\n                                        \"event\": \"enter_setting_page\",\n                                        \"type\": \"click\"\n                                    },\n                                    {\n                                        \"biz_params\": \"{\\\"component_field\\\":\\\"settings\\\",\\\"scene\\\":\\\"settings\\\",\\\"sidebar_surface\\\":\\\"profile\\\"}\",\n                                        \"event\": \"profile_center_entrance_show\",\n                                        \"type\": \"show\"\n                                    },\n                                    {\n                                        \"biz_params\": \"{\\\"component_field\\\":\\\"settings\\\",\\\"scene\\\":\\\"settings\\\",\\\"sidebar_surface\\\":\\\"profile\\\"}\",\n                                        \"event\": \"profile_center_entrance_click\",\n                                        \"type\": \"click\"\n                                    },\n                                    {\n                                        \"biz_params\": \"{\\\"component_id\\\":\\\"content_section_cell_settings_and_privacy\\\",\\\"component_type\\\":\\\"cell\\\",\\\"scene\\\":\\\"content_section_cell_settings_and_privacy\\\",\\\"scene_rank\\\":\\\"1\\\",\\\"scene_type\\\":\\\"cell\\\",\\\"section_id\\\":\\\"settings\\\",\\\"section_rank\\\":\\\"5\\\",\\\"sidebar_surface\\\":\\\"profile\\\"}\",\n                                        \"event\": \"unified_sidebar_cell_show\",\n                                        \"type\": \"show\"\n                                    },\n                                    {\n                                        \"biz_params\": \"{\\\"component_id\\\":\\\"content_section_cell_settings_and_privacy\\\",\\\"component_type\\\":\\\"cell\\\",\\\"scene\\\":\\\"content_section_cell_settings_and_privacy\\\",\\\"scene_rank\\\":\\\"1\\\",\\\"scene_type\\\":\\\"cell\\\",\\\"section_id\\\":\\\"settings\\\",\\\"section_rank\\\":\\\"5\\\",\\\"sidebar_surface\\\":\\\"profile\\\"}\",\n                                        \"event\": \"unified_sidebar_cell_click\",\n                                        \"type\": \"click\"\n                                    }\n                                ]\n                            }\n                        ]\n                    }\n                }\n            ]\n        }\n    "

    invoke-static {v0, v1}, LX/04Ua;->LIZIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_a

    check-cast v4, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarRootComponentConfig;

    :try_start_0
    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    :cond_4
    const v0, 0x7f112500

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v5, v0

    if-eqz v5, :cond_5

    goto :goto_2

    :catch_0
    :cond_5
    const-string v3, "Settings and privacy"

    :goto_2
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarRootComponentConfig;->getSections()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarSectionComponentConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarSectionComponentConfig;->getSectionUiData()Lcom/google/gson/n;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "component_list"

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    if-eqz v1, :cond_6

    instance-of v0, v1, Lcom/google/gson/h;

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIILJJIL()Lcom/google/gson/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/h;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v1, Lcom/google/gson/n;

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v2

    const-string v0, "component_id"

    invoke-virtual {v2, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    if-eqz v1, :cond_7

    instance-of v0, v1, Lcom/google/gson/q;

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "content_section_cell_settings_and_privacy"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "component_ui_data"

    invoke-virtual {v2, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    if-eqz v1, :cond_7

    instance-of v0, v1, Lcom/google/gson/n;

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v1

    const-string v0, "title"

    invoke-virtual {v1, v0, v3}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    iget-object v2, p0, LX/1ORC;->LL:Lcom/ss/android/ugc/aweme/sidebar/profile/ProfileSidebarRootVM;

    new-instance v1, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0xea

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/sidebar/model/SideBarRootComponentConfig;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :cond_9
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "profile sidebar fallback json must parse to a valid config"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
