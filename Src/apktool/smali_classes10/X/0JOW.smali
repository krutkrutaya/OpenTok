.class public final LX/0JOW;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/live_settings/LiveSettingModel;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/live/annotation/ScopeValue;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0x53

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, LX/0JOW;->LIZ:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, LX/0JOW;->LIZIZ:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/HashMap;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/live/annotation/ScopeValue;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0JOW;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0JOW;->LIZIZ:Ljava/util/HashMap;

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0JOW;->LIZIZ:Ljava/util/HashMap;

    sget-object v2, Lcom/bytedance/android/live/annotation/ScopeValue;->PCS:Lcom/bytedance/android/live/annotation/ScopeValue;

    const-string/jumbo v0, "live_pcs_deeplink_allow_list"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0JOW;->LIZIZ:Ljava/util/HashMap;

    sget-object v4, Lcom/bytedance/android/live/annotation/ScopeValue;->OTHER:Lcom/bytedance/android/live/annotation/ScopeValue;

    const-string v0, "dm_guidance_max_show_count_per_day"

    invoke-virtual {v1, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0JOW;->LIZIZ:Ljava/util/HashMap;

    const-string v0, "dm_guidance_max_show_per_room"

    invoke-virtual {v1, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0JOW;->LIZIZ:Ljava/util/HashMap;

    const-string/jumbo v0, "live_leads_ads_pin_card_enable"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0JOW;->LIZIZ:Ljava/util/HashMap;

    const-string/jumbo v0, "live_leads_ads_pin_card_mock"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0JOW;->LIZIZ:Ljava/util/HashMap;

    sget-object v3, Lcom/bytedance/android/live/annotation/ScopeValue;->SUBSCRIPTION:Lcom/bytedance/android/live/annotation/ScopeValue;

    const-string/jumbo v0, "ttlive_leads_entrance_ctr_improvement"

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0JOW;->LIZIZ:Ljava/util/HashMap;

    const-string/jumbo v0, "live_pcs_auto_expand_bio"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0JOW;->LIZIZ:Ljava/util/HashMap;

    const-string/jumbo v0, "live_pcs_client_ai_event_driven_config"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0JOW;->LIZIZ:Ljava/util/HashMap;

    const-string/jumbo v0, "live_client_ai_preload_config"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0JOW;->LIZIZ:Ljava/util/HashMap;

    const-string/jumbo v0, "live_client_ai_preload_enable"

    invoke-virtual {v1, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0JOW;->LIZIZ:Ljava/util/HashMap;

    const-string/jumbo v0, "live_pcs_contract_create_error_code_mock"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0JOW;->LIZIZ:Ljava/util/HashMap;

    const-string/jumbo v0, "live_pcs_course_video_anti_screenshot_enable"

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0JOW;->LIZIZ:Ljava/util/HashMap;

    const-string/jumbo v0, "live_pcs_data_cache_allow_path_list"

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0JOW;->LIZIZ:Ljava/util/HashMap;

    const-string/jumbo v0, "live_psc_data_cache_enable_gift_sub"

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0JOW;->LIZIZ:Ljava/util/HashMap;

    const-string/jumbo v0, "live_psc_data_cache_enable_service_plus"

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0JOW;->LIZIZ:Ljava/util/HashMap;

    const-string/jumbo v0, "live_pcs_dm_preload_layout_opt"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0JOW;->LIZIZ:Ljava/util/HashMap;

    const-string/jumbo v0, "live_pcs_effect_on_start_timeout"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0JOW;->LIZIZ:Ljava/util/HashMap;

    const-string/jumbo v0, "live_pcs_entrance_permission_rollback"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0JOW;->LIZIZ:Ljava/util/HashMap;

    const-string/jumbo v0, "kyb_dm_tools"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0JOW;->LIZIZ:Ljava/util/HashMap;

    const-string/jumbo v0, "live_pcs_lead_gen_dm_interface_enable"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0JOW;->LIZIZ:Ljava/util/HashMap;

    const-string/jumbo v0, "live_smb_industry_verification"

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0JOW;->LIZIZ:Ljava/util/HashMap;

    const-string/jumbo v0, "live_pcs_new_leads_awareness_enable"

    invoke-virtual {v1, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0JOW;->LIZIZ:Ljava/util/HashMap;

    const-string/jumbo v0, "live_pcs_new_leads_barrage_scene_key"

    invoke-virtual {v1, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0JOW;->LIZIZ:Ljava/util/HashMap;

    const-string/jumbo v0, "live_pcs_payment_detail_error_code_mock"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0JOW;->LIZIZ:Ljava/util/HashMap;

    const-string/jumbo v0, "live_pcs_payment_error_code_mock"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0JOW;->LIZIZ:Ljava/util/HashMap;

    const-string/jumbo v0, "live_pcs_payment_gp_helper_url"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0JOW;->LIZIZ:Ljava/util/HashMap;

    const-string/jumbo v0, "live_pcs_pin_card_active_time_seconds"

    invoke-virtual {v1, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0JOW;->LIZIZ:Ljava/util/HashMap;

    const-string/jumbo v0, "live_pcs_preload_framework_prefetch_course_detail"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0JOW;->LIZIZ:Ljava/util/HashMap;

    const-string/jumbo v0, "live_pcs_preload_framework_prefetch_service_bio_anchor"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0JOW;->LIZIZ:Ljava/util/HashMap;

    const-string/jumbo v0, "live_pcs_run_pin_card_check_time"

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0JOW;->LIZIZ:Ljava/util/HashMap;

    const-string/jumbo v0, "live_pcs_run_pin_card_client_ai_strategy2"

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0JOW;->LIZIZ:Ljava/util/HashMap;

    const-string/jumbo v0, "live_pcs_service_bio_load_opt"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0JOW;->LIZIZ:Ljava/util/HashMap;

    const-string/jumbo v0, "live_pcs_third_party_link_disclaimer_short_interval"

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0JOW;->LIZIZ:Ljava/util/HashMap;

    const-string/jumbo v0, "live_smb_viewer_industry_badge"

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0JOW;->LIZIZ:Ljava/util/HashMap;

    const-string/jumbo v0, "live_smb_audience_badge_detail_schema"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0JOW;->LIZIZ:Ljava/util/HashMap;

    const-string/jumbo v0, "live_smb_interaction_snapshot_params_key"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0JOW;->LIZIZ:Ljava/util/HashMap;

    const-string/jumbo v0, "live_smb_service_bio_design_opt"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0JOW;->LIZIZ:Ljava/util/HashMap;

    const-string/jumbo v0, "live_smb_bio_revamp_opt"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0JOW;->LIZIZ:Ljava/util/HashMap;

    const-string/jumbo v0, "live_smb_sku_routing_phase2_dynamic_threshold_enabled"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0JOW;->LIZIZ:Ljava/util/HashMap;

    const-string/jumbo v0, "live_smb_sku_routing_phase2_model_weights_enabled"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0JOW;->LIZIZ:Ljava/util/HashMap;

    const-string/jumbo v0, "live_smb_sku_routing_phase2_routing_mode"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0JOW;->LIZIZ:Ljava/util/HashMap;

    const-string/jumbo v0, "live_smb_user_profile_enable"

    invoke-virtual {v1, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0JOW;->LIZIZ:Ljava/util/HashMap;

    const-string/jumbo v0, "livesdk_dm_guidance_prediction_strategy"

    invoke-virtual {v1, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0JOW;->LIZIZ:Ljava/util/HashMap;

    const-string/jumbo v0, "live_smb_industry_verification_url"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0JOW;->LIZIZ:Ljava/util/HashMap;

    const-string/jumbo v0, "subscribe_monitor_enable_applog"

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0JOW;->LIZIZ:Ljava/util/HashMap;

    const-string/jumbo v0, "subscribe_monitor_sample_config"

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0JOW;->LIZIZ:Ljava/util/HashMap;

    const-string/jumbo v0, "pcs_service_plus_alog_enable"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0JOW;->LIZIZ:Ljava/util/HashMap;

    const-string/jumbo v0, "schema_activity_black_list"

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0JOW;->LIZIZ:Ljava/util/HashMap;

    const-string/jumbo v0, "service_sku_routing_config"

    invoke-virtual {v1, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0JOW;->LIZIZ:Ljava/util/HashMap;

    const-string/jumbo v0, "live_smb_sku_routing_session_min_watch_duration"

    invoke-virtual {v1, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0JOW;->LIZIZ:Ljava/util/HashMap;

    const-string/jumbo v0, "live_smb_sku_routing_session_sample_rate"

    invoke-virtual {v1, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0JOW;->LIZIZ:Ljava/util/HashMap;

    const-string/jumbo v0, "smb_go_live_page_unify_enable"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0JOW;->LIZIZ:Ljava/util/HashMap;

    const-string/jumbo v0, "smb_kickstart_live_guide"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0JOW;->LIZIZ:Ljava/util/HashMap;

    const-string/jumbo v0, "live_pcs_form_location_upgrade_enabled"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0JOW;->LIZIZ:Ljava/util/HashMap;

    const-string/jumbo v0, "live_pcs_lead_gen_form_interface_enable"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0JOW;->LIZIZ:Ljava/util/HashMap;

    const-string/jumbo v0, "live_pcs_onboarding_front_redirection_reduce_rollback"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0JOW;->LIZIZ:Ljava/util/HashMap;

    const-string v0, "e_commerce_opt_in_link"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0JOW;->LIZIZ:Ljava/util/HashMap;

    const-string/jumbo v0, "smb_onboarding_c2b_schema"

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0JOW;->LIZIZ:Ljava/util/HashMap;

    const-string/jumbo v0, "smb_onboarding_new_kyb_schema"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0JOW;->LIZIZ:Ljava/util/HashMap;

    const-string/jumbo v0, "live_smb_optin_dm_intro_lottie_config_enable"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0JOW;->LIZIZ:Ljava/util/HashMap;

    const-string/jumbo v0, "live_smb_optin_verify_revamp"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0JOW;->LIZIZ:Ljava/util/HashMap;

    const-string/jumbo v0, "live_pcs_one_stop_shop_cache_duration"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0JOW;->LIZIZ:Ljava/util/HashMap;

    const-string/jumbo v0, "smb_one_stop_shop_enable_entrance"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0JOW;->LIZIZ:Ljava/util/HashMap;

    const-string/jumbo v0, "one_stop_shop_go_live_scheme"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0JOW;->LIZIZ:Ljava/util/HashMap;

    const-string/jumbo v0, "live_pcs_pin_card_im_timeout_duration"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0JOW;->LIZIZ:Ljava/util/HashMap;

    const-string v0, "flash_component_setting"

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0JOW;->LIZIZ:Ljava/util/HashMap;

    sget-object v3, Lcom/bytedance/android/live/annotation/ScopeValue;->BROADCAST:Lcom/bytedance/android/live/annotation/ScopeValue;

    const-string/jumbo v0, "live_decoration_intelligent_model_setting"

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0JOW;->LIZIZ:Ljava/util/HashMap;

    const-string/jumbo v0, "live_decoration_audience_hide_native_board"

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0JOW;->LIZIZ:Ljava/util/HashMap;

    const-string/jumbo v0, "live_decoration_audience_hide_native_board_smb"

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0JOW;->LIZIZ:Ljava/util/HashMap;

    const-string v0, "board_dsl_enabled_min_version"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0JOW;->LIZIZ:Ljava/util/HashMap;

    const-string v0, "board_dsl_enabled_version"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0JOW;->LIZIZ:Ljava/util/HashMap;

    const-string v0, "board_dsl_min_migratable_version"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0JOW;->LIZIZ:Ljava/util/HashMap;

    const-string/jumbo v0, "live_pcs_boards_image_compress_setting"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0JOW;->LIZIZ:Ljava/util/HashMap;

    const-string/jumbo v0, "live_pcs_boards_image_opt_setting"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0JOW;->LIZIZ:Ljava/util/HashMap;

    const-string/jumbo v0, "live_pcs_boards_pick_loading_enable"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0JOW;->LIZIZ:Ljava/util/HashMap;

    const-string/jumbo v0, "live_pcs_boards_upload_opt_enable"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0JOW;->LIZIZ:Ljava/util/HashMap;

    const-string/jumbo v0, "live_pcs_debug_boards_setting"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0JOW;->LIZIZ:Ljava/util/HashMap;

    const-string/jumbo v0, "live_decoration_native_board_conflict_check"

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0JOW;->LIZIZ:Ljava/util/HashMap;

    const-string/jumbo v0, "live_decoration_native_version_setting"

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0JOW;->LIZIZ:Ljava/util/HashMap;

    const-string/jumbo v0, "live_pcs_board_effect_disable_auto_release"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0JOW;->LIZIZ:Ljava/util/HashMap;

    const-string/jumbo v0, "live_pcs_board_effect_resource_check"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0JOW;->LIZIZ:Ljava/util/HashMap;

    const-string/jumbo v0, "live_pcs_board_effect_self_check_enable"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0JOW;->LIZIZ:Ljava/util/HashMap;

    const-string/jumbo v0, "live_pcs_boards_render_perf_opt_enable"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0JOW;->LIZIZ:Ljava/util/HashMap;

    return-object v0
.end method

.method public final LIZIZ()Ljava/util/HashMap;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/live_settings/LiveSettingModel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0JOW;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0JOW;->LIZ:Ljava/util/HashMap;

    return-object v0

    :cond_0
    new-instance v2, Lcom/bytedance/android/live_settings/LiveSettingModel;

    new-instance v1, Lcom/google/gson/q;

    const-string v6, ""

    invoke-direct {v1, v6}, Lcom/google/gson/q;-><init>(Ljava/lang/String;)V

    const-string/jumbo v0, "live_pcs_deeplink_allow_list"

    const-string/jumbo v8, "java.lang.String[]"

    invoke-direct {v2, v0, v8, v1}, Lcom/bytedance/android/live_settings/LiveSettingModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/k;)V

    iget-object v1, p0, LX/0JOW;->LIZ:Ljava/util/HashMap;

    const-string v0, "com.bytedance.android.livesdk.comp.api.pcs.data.api.setting.PCSDeeplinkAllowList"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/bytedance/android/live_settings/LiveSettingModel;

    new-instance v1, Lcom/google/gson/q;

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v1, v5}, Lcom/google/gson/q;-><init>(Ljava/lang/Number;)V

    const-string v0, "dm_guidance_max_show_count_per_day"

    const-string/jumbo v9, "int"

    invoke-direct {v2, v0, v9, v1}, Lcom/bytedance/android/live_settings/LiveSettingModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/k;)V

    iget-object v1, p0, LX/0JOW;->LIZ:Ljava/util/HashMap;

    const-string v0, "com.bytedance.android.livesdk.comp.api.pcs.data.setting.DmGuidanceMaxShowCountPerDaySetting"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/bytedance/android/live_settings/LiveSettingModel;

    new-instance v1, Lcom/google/gson/q;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/google/gson/q;-><init>(Ljava/lang/Number;)V

    const-string v0, "dm_guidance_max_show_per_room"

    invoke-direct {v2, v0, v9, v1}, Lcom/bytedance/android/live_settings/LiveSettingModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/k;)V

    iget-object v1, p0, LX/0JOW;->LIZ:Ljava/util/HashMap;

    const-string v0, "com.bytedance.android.livesdk.comp.api.pcs.data.setting.DmGuidanceMaxShowPerRoomSetting"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/bytedance/android/live_settings/LiveSettingModel;

    new-instance v1, Lcom/google/gson/q;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v4}, Lcom/google/gson/q;-><init>(Ljava/lang/Boolean;)V

    const-string/jumbo v0, "live_leads_ads_pin_card_enable"

    const-string v3, "boolean"

    invoke-direct {v2, v0, v3, v1}, Lcom/bytedance/android/live_settings/LiveSettingModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/k;)V

    iget-object v1, p0, LX/0JOW;->LIZ:Ljava/util/HashMap;

    const-string v0, "com.bytedance.android.livesdk.comp.api.pcs.data.setting.LiveLeadsAdsPinCardEnableSetting"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/bytedance/android/live_settings/LiveSettingModel;

    new-instance v1, Lcom/google/gson/q;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-direct {v1, v10}, Lcom/google/gson/q;-><init>(Ljava/lang/Number;)V

    const-string/jumbo v0, "live_leads_ads_pin_card_mock"

    invoke-direct {v2, v0, v9, v1}, Lcom/bytedance/android/live_settings/LiveSettingModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/k;)V

    iget-object v1, p0, LX/0JOW;->LIZ:Ljava/util/HashMap;

    const-string v0, "com.bytedance.android.livesdk.comp.api.pcs.data.setting.LiveLeadsAdsPinCardMockSetting"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/bytedance/android/live_settings/LiveSettingModel;

    new-instance v1, Lcom/google/gson/q;

    invoke-direct {v1, v10}, Lcom/google/gson/q;-><init>(Ljava/lang/Number;)V

    const-string/jumbo v0, "ttlive_leads_entrance_ctr_improvement"

    invoke-direct {v2, v0, v9, v1}, Lcom/bytedance/android/live_settings/LiveSettingModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/k;)V

    iget-object v1, p0, LX/0JOW;->LIZ:Ljava/util/HashMap;

    const-string v0, "com.bytedance.android.livesdk.comp.api.pcs.data.setting.LiveLeadsEntranceCtrImprovementSetting"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Lcom/bytedance/android/live_settings/LiveSettingModel;

    new-instance v2, Lcom/google/gson/q;

    invoke-direct {v2, v6}, Lcom/google/gson/q;-><init>(Ljava/lang/String;)V

    const-string/jumbo v1, "live_pcs_auto_expand_bio"

    const-string v0, "LivePcsAutoExpandBioConfig"

    invoke-direct {v7, v1, v0, v2}, Lcom/bytedance/android/live_settings/LiveSettingModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/k;)V

    iget-object v1, p0, LX/0JOW;->LIZ:Ljava/util/HashMap;

    const-string v0, "com.bytedance.android.livesdk.comp.api.pcs.data.setting.LivePcsAutoExpandBioSetting"

    invoke-virtual {v1, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Lcom/bytedance/android/live_settings/LiveSettingModel;

    new-instance v2, Lcom/google/gson/q;

    invoke-direct {v2, v6}, Lcom/google/gson/q;-><init>(Ljava/lang/String;)V

    const-string/jumbo v1, "live_pcs_client_ai_event_driven_config"

    const-string v0, "ClientAiEventDrivenConfig"

    invoke-direct {v7, v1, v0, v2}, Lcom/bytedance/android/live_settings/LiveSettingModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/k;)V

    iget-object v1, p0, LX/0JOW;->LIZ:Ljava/util/HashMap;

    const-string v0, "com.bytedance.android.livesdk.comp.api.pcs.data.setting.LivePcsClientAiEventDrivenConfigSetting"

    invoke-virtual {v1, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Lcom/bytedance/android/live_settings/LiveSettingModel;

    new-instance v2, Lcom/google/gson/q;

    invoke-direct {v2, v6}, Lcom/google/gson/q;-><init>(Ljava/lang/String;)V

    const-string/jumbo v1, "live_client_ai_preload_config"

    const-string v0, "PreloadSceneMapConfig"

    invoke-direct {v7, v1, v0, v2}, Lcom/bytedance/android/live_settings/LiveSettingModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/k;)V

    iget-object v1, p0, LX/0JOW;->LIZ:Ljava/util/HashMap;

    const-string v0, "com.bytedance.android.livesdk.comp.api.pcs.data.setting.LivePcsClientAiPreloadConfigSetting"

    invoke-virtual {v1, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/bytedance/android/live_settings/LiveSettingModel;

    new-instance v1, Lcom/google/gson/q;

    invoke-direct {v1, v4}, Lcom/google/gson/q;-><init>(Ljava/lang/Boolean;)V

    const-string/jumbo v0, "live_client_ai_preload_enable"

    invoke-direct {v2, v0, v3, v1}, Lcom/bytedance/android/live_settings/LiveSettingModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/k;)V

    iget-object v1, p0, LX/0JOW;->LIZ:Ljava/util/HashMap;

    const-string v0, "com.bytedance.android.livesdk.comp.api.pcs.data.setting.LivePcsClientAiPreloadEnableSetting"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/bytedance/android/live_settings/LiveSettingModel;

    new-instance v1, Lcom/google/gson/q;

    invoke-direct {v1, v10}, Lcom/google/gson/q;-><init>(Ljava/lang/Number;)V

    const-string/jumbo v0, "live_pcs_contract_create_error_code_mock"

    invoke-direct {v2, v0, v9, v1}, Lcom/bytedance/android/live_settings/LiveSettingModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/k;)V

    iget-object v1, p0, LX/0JOW;->LIZ:Ljava/util/HashMap;

    const-string v0, "com.bytedance.android.livesdk.comp.api.pcs.data.setting.LivePcsContractCreateErrorCodeMockSetting"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/bytedance/android/live_settings/LiveSettingModel;

    new-instance v1, Lcom/google/gson/q;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v1, v7}, Lcom/google/gson/q;-><init>(Ljava/lang/Boolean;)V

    const-string/jumbo v0, "live_pcs_course_video_anti_screenshot_enable"

    invoke-direct {v2, v0, v3, v1}, Lcom/bytedance/android/live_settings/LiveSettingModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/k;)V

    iget-object v1, p0, LX/0JOW;->LIZ:Ljava/util/HashMap;

    const-string v0, "com.bytedance.android.livesdk.comp.api.pcs.data.setting.LivePcsCourseVideoAntiScreenshotSetting"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/bytedance/android/live_settings/LiveSettingModel;

    new-instance v1, Lcom/google/gson/q;

    invoke-direct {v1, v6}, Lcom/google/gson/q;-><init>(Ljava/lang/String;)V

    const-string/jumbo v0, "live_pcs_data_cache_allow_path_list"

    invoke-direct {v2, v0, v8, v1}, Lcom/bytedance/android/live_settings/LiveSettingModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/k;)V

    iget-object v1, p0, LX/0JOW;->LIZ:Ljava/util/HashMap;

    const-string v0, "com.bytedance.android.livesdk.comp.api.pcs.data.setting.LivePcsDataCacheAllowPathListSetting"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/bytedance/android/live_settings/LiveSettingModel;

    new-instance v1, Lcom/google/gson/q;

    invoke-direct {v1, v4}, Lcom/google/gson/q;-><init>(Ljava/lang/Boolean;)V

    const-string/jumbo v0, "live_psc_data_cache_enable_gift_sub"

    invoke-direct {v2, v0, v3, v1}, Lcom/bytedance/android/live_settings/LiveSettingModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/k;)V

    iget-object v1, p0, LX/0JOW;->LIZ:Ljava/util/HashMap;

    const-string v0, "com.bytedance.android.livesdk.comp.api.pcs.data.setting.LivePcsDataCacheEnableGiftSubSetting"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/bytedance/android/live_settings/LiveSettingModel;

    new-instance v1, Lcom/google/gson/q;

    invoke-direct {v1, v4}, Lcom/google/gson/q;-><init>(Ljava/lang/Boolean;)V

    const-string/jumbo v0, "live_psc_data_cache_enable_service_plus"

    invoke-direct {v2, v0, v3, v1}, Lcom/bytedance/android/live_settings/LiveSettingModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/k;)V

    iget-object v1, p0, LX/0JOW;->LIZ:Ljava/util/HashMap;

    const-string v0, "com.bytedance.android.livesdk.comp.api.pcs.data.setting.LivePcsDataCacheEnableServicePlusSetting"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/bytedance/android/live_settings/LiveSettingModel;

    new-instance v1, Lcom/google/gson/q;

    invoke-direct {v1, v4}, Lcom/google/gson/q;-><init>(Ljava/lang/Boolean;)V

    const-string/jumbo v0, "live_pcs_dm_preload_layout_opt"

    invoke-direct {v2, v0, v3, v1}, Lcom/bytedance/android/live_settings/LiveSettingModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/k;)V

    iget-object v1, p0, LX/0JOW;->LIZ:Ljava/util/HashMap;

    const-string v0, "com.bytedance.android.livesdk.comp.api.pcs.data.setting.LivePcsDmPreloadLayoutOptSetting"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/bytedance/android/live_settings/LiveSettingModel;

    new-instance v1, Lcom/google/gson/q;

    invoke-direct {v1, v5}, Lcom/google/gson/q;-><init>(Ljava/lang/Number;)V

    const-string/jumbo v0, "live_pcs_effect_on_start_timeout"

    invoke-direct {v2, v0, v9, v1}, Lcom/bytedance/android/live_settings/LiveSettingModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/k;)V

    iget-object v1, p0, LX/0JOW;->LIZ:Ljava/util/HashMap;

    const-string v0, "com.bytedance.android.livesdk.comp.api.pcs.data.setting.LivePcsEffectOnStartTimeoutSetting"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/bytedance/android/live_settings/LiveSettingModel;

    new-instance v1, Lcom/google/gson/q;

    invoke-direct {v1, v10}, Lcom/google/gson/q;-><init>(Ljava/lang/Number;)V

    const-string/jumbo v0, "live_pcs_entrance_permission_rollback"

    invoke-direct {v2, v0, v9, v1}, Lcom/bytedance/android/live_settings/LiveSettingModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/k;)V

    iget-object v1, p0, LX/0JOW;->LIZ:Ljava/util/HashMap;

    const-string v0, "com.bytedance.android.livesdk.comp.api.pcs.data.setting.LivePcsEntrancePermissionRollback"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/bytedance/android/live_settings/LiveSettingModel;

    new-instance v1, Lcom/google/gson/q;

    invoke-direct {v1, v10}, Lcom/google/gson/q;-><init>(Ljava/lang/Number;)V

    const-string/jumbo v0, "kyb_dm_tools"

    invoke-direct {v2, v0, v9, v1}, Lcom/bytedance/android/live_settings/LiveSettingModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/k;)V

    iget-object v1, p0, LX/0JOW;->LIZ:Ljava/util/HashMap;

    const-string v0, "com.bytedance.android.livesdk.comp.api.pcs.data.setting.LivePcsKybDmToolsSetting"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/bytedance/android/live_settings/LiveSettingModel;

    new-instance v1, Lcom/google/gson/q;

    invoke-direct {v1, v4}, Lcom/google/gson/q;-><init>(Ljava/lang/Boolean;)V

    const-string/jumbo v0, "live_pcs_lead_gen_dm_interface_enable"

    invoke-direct {v2, v0, v3, v1}, Lcom/bytedance/android/live_settings/LiveSettingModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/k;)V

    iget-object v1, p0, LX/0JOW;->LIZ:Ljava/util/HashMap;

    const-string v0, "com.bytedance.android.livesdk.comp.api.pcs.data.setting.LivePcsLeadGenDmInterfaceSetting"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/bytedance/android/live_settings/LiveSettingModel;

    new-instance v1, Lcom/google/gson/q;

    invoke-direct {v1, v4}, Lcom/google/gson/q;-><init>(Ljava/lang/Boolean;)V

    const-string/jumbo v0, "live_smb_industry_verification"

    invoke-direct {v2, v0, v3, v1}, Lcom/bytedance/android/live_settings/LiveSettingModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/k;)V

    iget-object v1, p0, LX/0JOW;->LIZ:Ljava/util/HashMap;

    const-string v0, "com.bytedance.android.livesdk.comp.api.pcs.data.setting.LivePcsNativeIndustrySelectSetting"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/bytedance/android/live_settings/LiveSettingModel;

    new-instance v1, Lcom/google/gson/q;

    invoke-direct {v1, v4}, Lcom/google/gson/q;-><init>(Ljava/lang/Boolean;)V

    const-string/jumbo v0, "live_pcs_new_leads_awareness_enable"

    invoke-direct {v2, v0, v3, v1}, Lcom/bytedance/android/live_settings/LiveSettingModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/k;)V

    iget-object v1, p0, LX/0JOW;->LIZ:Ljava/util/HashMap;

    const-string v0, "com.bytedance.android.livesdk.comp.api.pcs.data.setting.LivePcsNewLeadsAwarenessEnableSetting"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/bytedance/android/live_settings/LiveSettingModel;

    new-instance v1, Lcom/google/gson/q;

    invoke-direct {v1, v6}, Lcom/google/gson/q;-><init>(Ljava/lang/String;)V

    const-string/jumbo v0, "live_pcs_new_leads_barrage_scene_key"

    invoke-direct {v2, v0, v8, v1}, Lcom/bytedance/android/live_settings/LiveSettingModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/k;)V

    iget-object v1, p0, LX/0JOW;->LIZ:Ljava/util/HashMap;

    const-string v0, "com.bytedance.android.livesdk.comp.api.pcs.data.setting.LivePcsNewLeadsBarrageSceneKeySetting"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/bytedance/android/live_settings/LiveSettingModel;

    new-instance v1, Lcom/google/gson/q;

    invoke-direct {v1, v10}, Lcom/google/gson/q;-><init>(Ljava/lang/Number;)V

    const-string/jumbo v0, "live_pcs_payment_detail_error_code_mock"

    invoke-direct {v2, v0, v9, v1}, Lcom/bytedance/android/live_settings/LiveSettingModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/k;)V

    iget-object v1, p0, LX/0JOW;->LIZ:Ljava/util/HashMap;

    const-string v0, "com.bytedance.android.livesdk.comp.api.pcs.data.setting.LivePcsPaymentDetailErrorCodeMockSetting"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/bytedance/android/live_settings/LiveSettingModel;

    new-instance v1, Lcom/google/gson/q;

    invoke-direct {v1, v10}, Lcom/google/gson/q;-><init>(Ljava/lang/Number;)V

    const-string/jumbo v0, "live_pcs_payment_error_code_mock"

    invoke-direct {v2, v0, v9, v1}, Lcom/bytedance/android/live_settings/LiveSettingModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/k;)V

    iget-object v1, p0, LX/0JOW;->LIZ:Ljava/util/HashMap;

    const-string v0, "com.bytedance.android.livesdk.comp.api.pcs.data.setting.LivePcsPaymentErrorCodeMockSetting"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/bytedance/android/live_settings/LiveSettingModel;

    new-instance v1, Lcom/google/gson/q;

    const-string v0, "https://support.google.com/googleplay/answer/1267137?co=GENIE.Platform%3DAndroid"

    invoke-direct {v1, v0}, Lcom/google/gson/q;-><init>(Ljava/lang/String;)V

    const-string/jumbo v0, "live_pcs_payment_gp_helper_url"

    const-string/jumbo v5, "java.lang.String"

    invoke-direct {v2, v0, v5, v1}, Lcom/bytedance/android/live_settings/LiveSettingModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/k;)V

    iget-object v1, p0, LX/0JOW;->LIZ:Ljava/util/HashMap;

    const-string v0, "com.bytedance.android.livesdk.comp.api.pcs.data.setting.LivePcsPaymentGpHelperUrlSetting"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/bytedance/android/live_settings/LiveSettingModel;

    new-instance v1, Lcom/google/gson/q;

    const/16 v0, 0x1e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/google/gson/q;-><init>(Ljava/lang/Number;)V

    const-string/jumbo v0, "live_pcs_pin_card_active_time_seconds"

    invoke-direct {v2, v0, v9, v1}, Lcom/bytedance/android/live_settings/LiveSettingModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/k;)V

    iget-object v1, p0, LX/0JOW;->LIZ:Ljava/util/HashMap;

    const-string v0, "com.bytedance.android.livesdk.comp.api.pcs.data.setting.LivePcsPinCardActiveTimeSecondsSetting"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/bytedance/android/live_settings/LiveSettingModel;

    new-instance v1, Lcom/google/gson/q;

    invoke-direct {v1, v4}, Lcom/google/gson/q;-><init>(Ljava/lang/Boolean;)V

    const-string/jumbo v0, "live_pcs_preload_framework_prefetch_course_detail"

    invoke-direct {v2, v0, v3, v1}, Lcom/bytedance/android/live_settings/LiveSettingModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/k;)V

    iget-object v1, p0, LX/0JOW;->LIZ:Ljava/util/HashMap;

    const-string v0, "com.bytedance.android.livesdk.comp.api.pcs.data.setting.LivePcsPreloadFrameworkPrefetchCourseDetailSetting"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/bytedance/android/live_settings/LiveSettingModel;

    new-instance v1, Lcom/google/gson/q;

    invoke-direct {v1, v4}, Lcom/google/gson/q;-><init>(Ljava/lang/Boolean;)V

    const-string/jumbo v0, "live_pcs_preload_framework_prefetch_service_bio_anchor"

    invoke-direct {v2, v0, v3, v1}, Lcom/bytedance/android/live_settings/LiveSettingModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/k;)V

    iget-object v1, p0, LX/0JOW;->LIZ:Ljava/util/HashMap;

    const-string v0, "com.bytedance.android.livesdk.comp.api.pcs.data.setting.LivePcsPreloadFrameworkPrefetchServiceBioAnchorSetting"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/bytedance/android/live_settings/LiveSettingModel;

    new-instance v1, Lcom/google/gson/q;

    const/16 v0, 0x12c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/google/gson/q;-><init>(Ljava/lang/Number;)V

    const-string/jumbo v0, "live_pcs_run_pin_card_check_time"

    invoke-direct {v2, v0, v9, v1}, Lcom/bytedance/android/live_settings/LiveSettingModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/k;)V

    iget-object v1, p0, LX/0JOW;->LIZ:Ljava/util/HashMap;

    const-string v0, "com.bytedance.android.livesdk.comp.api.pcs.data.setting.LivePcsRunPinCardCheckTimeSetting"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/bytedance/android/live_settings/LiveSettingModel;

    new-instance v1, Lcom/google/gson/q;

    invoke-direct {v1, v10}, Lcom/google/gson/q;-><init>(Ljava/lang/Number;)V

    const-string/jumbo v0, "live_pcs_run_pin_card_client_ai_strategy2"

    invoke-direct {v2, v0, v9, v1}, Lcom/bytedance/android/live_settings/LiveSettingModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/k;)V

    iget-object v1, p0, LX/0JOW;->LIZ:Ljava/util/HashMap;

    const-string v0, "com.bytedance.android.livesdk.comp.api.pcs.data.setting.LivePcsRunPinCardClientAiStrategySetting2"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/bytedance/android/live_settings/LiveSettingModel;

    new-instance v1, Lcom/google/gson/q;

    invoke-direct {v1, v10}, Lcom/google/gson/q;-><init>(Ljava/lang/Number;)V

    const-string/jumbo v0, "live_pcs_service_bio_load_opt"

    invoke-direct {v2, v0, v9, v1}, Lcom/bytedance/android/live_settings/LiveSettingModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/k;)V

    iget-object v1, p0, LX/0JOW;->LIZ:Ljava/util/HashMap;

    const-string v0, "com.bytedance.android.livesdk.comp.api.pcs.data.setting.LivePcsServiceBioLoadOptSetting"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/bytedance/android/live_settings/LiveSettingModel;

    new-instance v1, Lcom/google/gson/q;

    invoke-direct {v1, v4}, Lcom/google/gson/q;-><init>(Ljava/lang/Boolean;)V

    const-string/jumbo v0, "live_pcs_third_party_link_disclaimer_short_interval"

    invoke-direct {v2, v0, v3, v1}, Lcom/bytedance/android/live_settings/LiveSettingModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/k;)V

    iget-object v1, p0, LX/0JOW;->LIZ:Ljava/util/HashMap;

    const-string v0, "com.bytedance.android.livesdk.comp.api.pcs.data.setting.LivePcsThirdPartyLinkDisclaimerTestSetting"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/bytedance/android/live_settings/LiveSettingModel;

    new-instance v1, Lcom/google/gson/q;

    invoke-direct {v1, v7}, Lcom/google/gson/q;-><init>(Ljava/lang/Boolean;)V

    const-string/jumbo v0, "live_smb_viewer_industry_badge"

    invoke-direct {v2, v0, v3, v1}, Lcom/bytedance/android/live_settings/LiveSettingModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/k;)V

    iget-object v1, p0, LX/0JOW;->LIZ:Ljava/util/HashMap;

    const-string v0, "com.bytedance.android.livesdk.comp.api.pcs.data.setting.LivePcsViewerIndustryBadgeSetting"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/bytedance/android/live_settings/LiveSettingModel;

    new-instance v1, Lcom/google/gson/q;

    const-string v0, "aweme://roma_redirect/?spark_page=TT_CSP_Live_sevice_bio_bot&entrance=service_badge_bot"

    invoke-direct {v1, v0}, Lcom/google/gson/q;-><init>(Ljava/lang/String;)V

    const-string/jumbo v0, "live_smb_audience_badge_detail_schema"

    invoke-direct {v2, v0, v5, v1}, Lcom/bytedance/android/live_settings/LiveSettingModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/k;)V

    iget-object v1, p0, LX/0JOW;->LIZ:Ljava/util/HashMap;

    const-string v0, "com.bytedance.android.livesdk.comp.api.pcs.data.setting.LiveSmbAudienceBadgeDetailSchemaSetting"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, Lcom/bytedance/android/live_settings/LiveSettingModel;

    new-instance v2, Lcom/google/gson/q;

    invoke-direct {v2, v6}, Lcom/google/gson/q;-><init>(Ljava/lang/String;)V

    const-string/jumbo v1, "live_smb_interaction_snapshot_params_key"

    const-string v0, "Map<String, Map<String, List<String>>>"

    invoke-direct {v11, v1, v0, v2}, Lcom/bytedance/android/live_settings/LiveSettingModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/k;)V

    iget-object v1, p0, LX/0JOW;->LIZ:Ljava/util/HashMap;

    const-string v0, "com.bytedance.android.livesdk.comp.api.pcs.data.setting.LiveSmbInteractionSnapshotParamsSetting"

    invoke-virtual {v1, v0, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/bytedance/android/live_settings/LiveSettingModel;

    new-instance v1, Lcom/google/gson/q;

    invoke-direct {v1, v10}, Lcom/google/gson/q;-><init>(Ljava/lang/Number;)V

    const-string/jumbo v0, "live_smb_service_bio_design_opt"

    invoke-direct {v2, v0, v9, v1}, Lcom/bytedance/android/live_settings/LiveSettingModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/k;)V

    iget-object v1, p0, LX/0JOW;->LIZ:Ljava/util/HashMap;

    const-string v0, "com.bytedance.android.livesdk.comp.api.pcs.data.setting.LiveSmbServiceBioDesignOptSetting"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/bytedance/android/live_settings/LiveSettingModel;

    new-instance v1, Lcom/google/gson/q;

    invoke-direct {v1, v10}, Lcom/google/gson/q;-><init>(Ljava/lang/Number;)V

    const-string/jumbo v0, "live_smb_bio_revamp_opt"

    invoke-direct {v2, v0, v9, v1}, Lcom/bytedance/android/live_settings/LiveSettingModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/k;)V

    iget-object v1, p0, LX/0JOW;->LIZ:Ljava/util/HashMap;

    const-string v0, "com.bytedance.android.livesdk.comp.api.pcs.data.setting.LiveSmbServiceBioRevampOptSetting"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/bytedance/android/live_settings/LiveSettingModel;

    new-instance v1, Lcom/google/gson/q;

    invoke-direct {v1, v4}, Lcom/google/gson/q;-><init>(Ljava/lang/Boolean;)V

    const-string/jumbo v0, "live_smb_sku_routing_phase2_dynamic_threshold_enabled"

    invoke-direct {v2, v0, v3, v1}, Lcom/bytedance/android/live_settings/LiveSettingModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/k;)V

    iget-object v1, p0, LX/0JOW;->LIZ:Ljava/util/HashMap;

    const-string v0, "com.bytedance.android.livesdk.comp.api.pcs.data.setting.LiveSmbSkuRoutingPhase2DynamicThresholdEnabledSetting"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/bytedance/android/live_settings/LiveSettingModel;

    new-instance v1, Lcom/google/gson/q;

    invoke-direct {v1, v4}, Lcom/google/gson/q;-><init>(Ljava/lang/Boolean;)V

    const-string/jumbo v0, "live_smb_sku_routing_phase2_model_weights_enabled"

    invoke-direct {v2, v0, v3, v1}, Lcom/bytedance/android/live_settings/LiveSettingModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/k;)V

    iget-object v1, p0, LX/0JOW;->LIZ:Ljava/util/HashMap;

    const-string v0, "com.bytedance.android.livesdk.comp.api.pcs.data.setting.LiveSmbSkuRoutingPhase2ModelWeightsEnabledSetting"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/bytedance/android/live_settings/LiveSettingModel;

    new-instance v1, Lcom/google/gson/q;

    invoke-direct {v1, v10}, Lcom/google/gson/q;-><init>(Ljava/lang/Number;)V

    const-string/jumbo v0, "live_smb_sku_routing_phase2_routing_mode"

    invoke-direct {v2, v0, v9, v1}, Lcom/bytedance/android/live_settings/LiveSettingModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/k;)V

    iget-object v1, p0, LX/0JOW;->LIZ:Ljava/util/HashMap;

    const-string v0, "com.bytedance.android.livesdk.comp.api.pcs.data.setting.LiveSmbSkuRoutingPhase2RoutingModeSetting"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/bytedance/android/live_settings/LiveSettingModel;

    new-instance v1, Lcom/google/gson/q;

    invoke-direct {v1, v4}, Lcom/google/gson/q;-><init>(Ljava/lang/Boolean;)V

    const-string/jumbo v0, "live_smb_user_profile_enable"

    invoke-direct {v2, v0, v3, v1}, Lcom/bytedance/android/live_settings/LiveSettingModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/k;)V

    iget-object v1, p0, LX/0JOW;->LIZ:Ljava/util/HashMap;

    const-string v0, "com.bytedance.android.livesdk.comp.api.pcs.data.setting.LiveSmbUserProfileEnableSetting"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/bytedance/android/live_settings/LiveSettingModel;

    new-instance v11, Lcom/google/gson/q;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v11, v0}, Lcom/google/gson/q;-><init>(Ljava/lang/Number;)V

    const-string/jumbo v1, "livesdk_dm_guidance_prediction_strategy"

    const-string v0, "float"

    invoke-direct {v2, v1, v0, v11}, Lcom/bytedance/android/live_settings/LiveSettingModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/k;)V

    iget-object v1, p0, LX/0JOW;->LIZ:Ljava/util/HashMap;

    const-string v0, "com.bytedance.android.livesdk.comp.api.pcs.data.setting.LivesdkDmGuidancePredictionStrategySetting"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/bytedance/android/live_settings/LiveSettingModel;

    new-instance v1, Lcom/google/gson/q;

    invoke-direct {v1, v6}, Lcom/google/gson/q;-><init>(Ljava/lang/String;)V

    const-string/jumbo v0, "live_smb_industry_verification_url"

    invoke-direct {v2, v0, v5, v1}, Lcom/bytedance/android/live_settings/LiveSettingModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/k;)V

    iget-object v1, p0, LX/0JOW;->LIZ:Ljava/util/HashMap;

    const-string v0, "com.bytedance.android.livesdk.comp.api.pcs.data.setting.PcsIndustryVerificationSchemaSetting"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/bytedance/android/live_settings/LiveSettingModel;

    new-instance v1, Lcom/google/gson/q;

    invoke-direct {v1, v4}, Lcom/google/gson/q;-><init>(Ljava/lang/Boolean;)V

    const-string/jumbo v0, "subscribe_monitor_enable_applog"

    invoke-direct {v2, v0, v3, v1}, Lcom/bytedance/android/live_settings/LiveSettingModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/k;)V

    iget-object v1, p0, LX/0JOW;->LIZ:Ljava/util/HashMap;

    const-string v0, "com.bytedance.android.livesdk.comp.api.pcs.data.setting.PcsMonitorEnableApplogSetting"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/bytedance/android/live_settings/LiveSettingModel;

    new-instance v1, Lcom/google/gson/q;

    invoke-direct {v1, v6}, Lcom/google/gson/q;-><init>(Ljava/lang/String;)V

    const-string/jumbo v0, "subscribe_monitor_sample_config"

    invoke-direct {v2, v0, v5, v1}, Lcom/bytedance/android/live_settings/LiveSettingModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/k;)V

    iget-object v1, p0, LX/0JOW;->LIZ:Ljava/util/HashMap;

    const-string v0, "com.bytedance.android.livesdk.comp.api.pcs.data.setting.PcsMonitorSampleConfigSetting"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/bytedance/android/live_settings/LiveSettingModel;

    new-instance v1, Lcom/google/gson/q;

    invoke-direct {v1, v7}, Lcom/google/gson/q;-><init>(Ljava/lang/Boolean;)V

    const-string/jumbo v0, "pcs_service_plus_alog_enable"

    invoke-direct {v2, v0, v3, v1}, Lcom/bytedance/android/live_settings/LiveSettingModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/k;)V

    iget-object v1, p0, LX/0JOW;->LIZ:Ljava/util/HashMap;

    const-string v0, "com.bytedance.android.livesdk.comp.api.pcs.data.setting.PcsServicePlusALogEnableSetting"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/bytedance/android/live_settings/LiveSettingModel;

    new-instance v1, Lcom/google/gson/q;

    invoke-direct {v1, v6}, Lcom/google/gson/q;-><init>(Ljava/lang/String;)V

    const-string/jumbo v0, "schema_activity_black_list"

    invoke-direct {v2, v0, v8, v1}, Lcom/bytedance/android/live_settings/LiveSettingModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/k;)V

    iget-object v1, p0, LX/0JOW;->LIZ:Ljava/util/HashMap;

    const-string v0, "com.bytedance.android.livesdk.comp.api.pcs.data.setting.SchemaActivityBlackListSetting"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Lcom/bytedance/android/live_settings/LiveSettingModel;

    new-instance v2, Lcom/google/gson/q;

    invoke-direct {v2, v6}, Lcom/google/gson/q;-><init>(Ljava/lang/String;)V

    const-string/jumbo v1, "service_sku_routing_config"

    const-string v0, "ServiceSkuRoutingConfig"

    invoke-direct {v8, v1, v0, v2}, Lcom/bytedance/android/live_settings/LiveSettingModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/k;)V

    iget-object v1, p0, LX/0JOW;->LIZ:Ljava/util/HashMap;

    const-string v0, "com.bytedance.android.livesdk.comp.api.pcs.data.setting.ServiceSkuRoutingConfigSetting"

    invoke-virtual {v1, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/bytedance/android/live_settings/LiveSettingModel;

    new-instance v1, Lcom/google/gson/q;

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/google/gson/q;-><init>(Ljava/lang/Number;)V

    const-string/jumbo v0, "live_smb_sku_routing_session_min_watch_duration"

    invoke-direct {v2, v0, v9, v1}, Lcom/bytedance/android/live_settings/LiveSettingModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/k;)V

    iget-object v1, p0, LX/0JOW;->LIZ:Ljava/util/HashMap;

    const-string v0, "com.bytedance.android.livesdk.comp.api.pcs.data.setting.ServiceSkuRoutingSessionMinWatchDurationSetting"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/bytedance/android/live_settings/LiveSettingModel;

    new-instance v1, Lcom/google/gson/q;

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-direct {v1, v11}, Lcom/google/gson/q;-><init>(Ljava/lang/Number;)V

    const-string/jumbo v0, "live_smb_sku_routing_session_sample_rate"

    invoke-direct {v2, v0, v9, v1}, Lcom/bytedance/android/live_settings/LiveSettingModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/k;)V

    iget-object v1, p0, LX/0JOW;->LIZ:Ljava/util/HashMap;

    const-string v0, "com.bytedance.android.livesdk.comp.api.pcs.data.setting.ServiceSkuRoutingSessionSampleRateSetting"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/bytedance/android/live_settings/LiveSettingModel;

    new-instance v1, Lcom/google/gson/q;

    invoke-direct {v1, v4}, Lcom/google/gson/q;-><init>(Ljava/lang/Boolean;)V

    const-string/jumbo v0, "smb_go_live_page_unify_enable"

    invoke-direct {v2, v0, v3, v1}, Lcom/bytedance/android/live_settings/LiveSettingModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/k;)V

    iget-object v1, p0, LX/0JOW;->LIZ:Ljava/util/HashMap;

    const-string v0, "com.bytedance.android.livesdk.comp.api.pcs.data.setting.SmbGoLivePageUnifyEnable"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/bytedance/android/live_settings/LiveSettingModel;

    new-instance v1, Lcom/google/gson/q;

    invoke-direct {v1, v10}, Lcom/google/gson/q;-><init>(Ljava/lang/Number;)V

    const-string/jumbo v0, "smb_kickstart_live_guide"

    invoke-direct {v2, v0, v9, v1}, Lcom/bytedance/android/live_settings/LiveSettingModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/k;)V

    iget-object v1, p0, LX/0JOW;->LIZ:Ljava/util/HashMap;

    const-string v0, "com.bytedance.android.livesdk.comp.api.pcs.data.setting.SmbLiveKickstarterSetting"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/bytedance/android/live_settings/LiveSettingModel;

    new-instance v1, Lcom/google/gson/q;

    invoke-direct {v1, v4}, Lcom/google/gson/q;-><init>(Ljava/lang/Boolean;)V

    const-string/jumbo v0, "live_pcs_form_location_upgrade_enabled"

    invoke-direct {v2, v0, v3, v1}, Lcom/bytedance/android/live_settings/LiveSettingModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/k;)V

    iget-object v1, p0, LX/0JOW;->LIZ:Ljava/util/HashMap;

    const-string v0, "com.bytedance.android.livesdk.comp.api.pcs.data.setting.form.LivePcsFormLocationUpgradeSetting"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/bytedance/android/live_settings/LiveSettingModel;

    new-instance v1, Lcom/google/gson/q;

    invoke-direct {v1, v4}, Lcom/google/gson/q;-><init>(Ljava/lang/Boolean;)V

    const-string/jumbo v0, "live_pcs_lead_gen_form_interface_enable"

    invoke-direct {v2, v0, v3, v1}, Lcom/bytedance/android/live_settings/LiveSettingModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/k;)V

    iget-object v1, p0, LX/0JOW;->LIZ:Ljava/util/HashMap;

    const-string v0, "com.bytedance.android.livesdk.comp.api.pcs.data.setting.form.LivePcsLeadGenFormInterfaceSetting"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/bytedance/android/live_settings/LiveSettingModel;

    new-instance v1, Lcom/google/gson/q;

    invoke-direct {v1, v10}, Lcom/google/gson/q;-><init>(Ljava/lang/Number;)V

    const-string/jumbo v0, "live_pcs_onboarding_front_redirection_reduce_rollback"

    invoke-direct {v2, v0, v9, v1}, Lcom/bytedance/android/live_settings/LiveSettingModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/k;)V

    iget-object v1, p0, LX/0JOW;->LIZ:Ljava/util/HashMap;

    const-string v0, "com.bytedance.android.livesdk.comp.api.pcs.data.setting.onboarding.LivePcsOnboardingFrontRedirectionReduceRollback"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/bytedance/android/live_settings/LiveSettingModel;

    new-instance v1, Lcom/google/gson/q;

    invoke-direct {v1, v6}, Lcom/google/gson/q;-><init>(Ljava/lang/String;)V

    const-string v0, "e_commerce_opt_in_link"

    invoke-direct {v2, v0, v5, v1}, Lcom/bytedance/android/live_settings/LiveSettingModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/k;)V

    iget-object v1, p0, LX/0JOW;->LIZ:Ljava/util/HashMap;

    const-string v0, "com.bytedance.android.livesdk.comp.api.pcs.data.setting.onboarding.LivePcsSmbECommerceOptInLinkSetting"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/bytedance/android/live_settings/LiveSettingModel;

    new-instance v1, Lcom/google/gson/q;

    invoke-direct {v1, v6}, Lcom/google/gson/q;-><init>(Ljava/lang/String;)V

    const-string/jumbo v0, "smb_onboarding_c2b_schema"

    invoke-direct {v2, v0, v5, v1}, Lcom/bytedance/android/live_settings/LiveSettingModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/k;)V

    iget-object v1, p0, LX/0JOW;->LIZ:Ljava/util/HashMap;

    const-string v0, "com.bytedance.android.livesdk.comp.api.pcs.data.setting.onboarding.LivePcsSmbOnboardingC2BSchemaConfig"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/bytedance/android/live_settings/LiveSettingModel;

    new-instance v1, Lcom/google/gson/q;

    invoke-direct {v1, v6}, Lcom/google/gson/q;-><init>(Ljava/lang/String;)V

    const-string/jumbo v0, "smb_onboarding_new_kyb_schema"

    invoke-direct {v2, v0, v5, v1}, Lcom/bytedance/android/live_settings/LiveSettingModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/k;)V

    const/4 v8, 0x1

    invoke-virtual {v2, v8}, Lcom/bytedance/android/live_settings/LiveSettingModel;->setCacheNoUpdate(Z)V

    iget-object v1, p0, LX/0JOW;->LIZ:Ljava/util/HashMap;

    const-string v0, "com.bytedance.android.livesdk.comp.api.pcs.data.setting.onboarding.LivePcsSmbOnboardingKybSchemaConfig"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/bytedance/android/live_settings/LiveSettingModel;

    new-instance v1, Lcom/google/gson/q;

    invoke-direct {v1, v10}, Lcom/google/gson/q;-><init>(Ljava/lang/Number;)V

    const-string/jumbo v0, "live_smb_optin_dm_intro_lottie_config_enable"

    invoke-direct {v2, v0, v9, v1}, Lcom/bytedance/android/live_settings/LiveSettingModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/k;)V

    iget-object v1, p0, LX/0JOW;->LIZ:Ljava/util/HashMap;

    const-string v0, "com.bytedance.android.livesdk.comp.api.pcs.data.setting.onboarding.LiveSmbOptInDMIntroLottieConfigEnableSetting"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/bytedance/android/live_settings/LiveSettingModel;

    new-instance v1, Lcom/google/gson/q;

    invoke-direct {v1, v10}, Lcom/google/gson/q;-><init>(Ljava/lang/Number;)V

    const-string/jumbo v0, "live_smb_optin_verify_revamp"

    invoke-direct {v2, v0, v9, v1}, Lcom/bytedance/android/live_settings/LiveSettingModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/k;)V

    iget-object v1, p0, LX/0JOW;->LIZ:Ljava/util/HashMap;

    const-string v0, "com.bytedance.android.livesdk.comp.api.pcs.data.setting.onboarding.LiveSmbOptInVerifySetting"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/bytedance/android/live_settings/LiveSettingModel;

    new-instance v1, Lcom/google/gson/q;

    const-wide/16 v12, 0x0

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/google/gson/q;-><init>(Ljava/lang/Number;)V

    const-string/jumbo v0, "live_pcs_one_stop_shop_cache_duration"

    const-string/jumbo v12, "long"

    invoke-direct {v2, v0, v12, v1}, Lcom/bytedance/android/live_settings/LiveSettingModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/k;)V

    iget-object v1, p0, LX/0JOW;->LIZ:Ljava/util/HashMap;

    const-string v0, "com.bytedance.android.livesdk.comp.api.pcs.data.setting.onestopshop.LivePcsOneStopShopCacheDurationSetting"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/bytedance/android/live_settings/LiveSettingModel;

    new-instance v1, Lcom/google/gson/q;

    invoke-direct {v1, v7}, Lcom/google/gson/q;-><init>(Ljava/lang/Boolean;)V

    const-string/jumbo v0, "smb_one_stop_shop_enable_entrance"

    invoke-direct {v2, v0, v3, v1}, Lcom/bytedance/android/live_settings/LiveSettingModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/k;)V

    iget-object v1, p0, LX/0JOW;->LIZ:Ljava/util/HashMap;

    const-string v0, "com.bytedance.android.livesdk.comp.api.pcs.data.setting.onestopshop.OneStopShopEntranceSetting"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/bytedance/android/live_settings/LiveSettingModel;

    new-instance v1, Lcom/google/gson/q;

    const-string/jumbo v0, "sslocal://openShoot?tab=live"

    invoke-direct {v1, v0}, Lcom/google/gson/q;-><init>(Ljava/lang/String;)V

    const-string/jumbo v0, "one_stop_shop_go_live_scheme"

    invoke-direct {v2, v0, v5, v1}, Lcom/bytedance/android/live_settings/LiveSettingModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/k;)V

    iget-object v1, p0, LX/0JOW;->LIZ:Ljava/util/HashMap;

    const-string v0, "com.bytedance.android.livesdk.comp.api.pcs.data.setting.onestopshop.OneStopShopGoLiveSchemaSetting"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/bytedance/android/live_settings/LiveSettingModel;

    new-instance v1, Lcom/google/gson/q;

    const-wide/16 v13, 0x2710

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/google/gson/q;-><init>(Ljava/lang/Number;)V

    const-string/jumbo v0, "live_pcs_pin_card_im_timeout_duration"

    invoke-direct {v2, v0, v12, v1}, Lcom/bytedance/android/live_settings/LiveSettingModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/k;)V

    iget-object v1, p0, LX/0JOW;->LIZ:Ljava/util/HashMap;

    const-string v0, "com.bytedance.android.livesdk.comp.api.pcs.data.setting.pincard.LivePcsPinCardImTimeoutDurationSetting"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/bytedance/android/live_settings/LiveSettingModel;

    new-instance v1, Lcom/google/gson/q;

    invoke-direct {v1, v6}, Lcom/google/gson/q;-><init>(Ljava/lang/String;)V

    const-string v0, "flash_component_setting"

    invoke-direct {v2, v0, v5, v1}, Lcom/bytedance/android/live_settings/LiveSettingModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/k;)V

    invoke-virtual {v2, v8}, Lcom/bytedance/android/live_settings/LiveSettingModel;->setCacheNoUpdate(Z)V

    iget-object v1, p0, LX/0JOW;->LIZ:Ljava/util/HashMap;

    const-string v0, "com.bytedance.android.livesdk.comp.api.pcs.infra.flashcomponent.setting.FlashComponentSetting"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/bytedance/android/live_settings/LiveSettingModel;

    new-instance v1, Lcom/google/gson/q;

    invoke-direct {v1, v6}, Lcom/google/gson/q;-><init>(Ljava/lang/String;)V

    const-string/jumbo v0, "live_decoration_intelligent_model_setting"

    invoke-direct {v2, v0, v5, v1}, Lcom/bytedance/android/live_settings/LiveSettingModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/k;)V

    invoke-virtual {v2, v8}, Lcom/bytedance/android/live_settings/LiveSettingModel;->setCacheNoUpdate(Z)V

    iget-object v1, p0, LX/0JOW;->LIZ:Ljava/util/HashMap;

    const-string v0, "com.bytedance.android.livesdk.comp.api.pcs.ui.decoration.aisummary.LiveDecorationIntelligentModelSetting"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/bytedance/android/live_settings/LiveSettingModel;

    new-instance v1, Lcom/google/gson/q;

    invoke-direct {v1, v4}, Lcom/google/gson/q;-><init>(Ljava/lang/Boolean;)V

    const-string/jumbo v0, "live_decoration_audience_hide_native_board"

    invoke-direct {v2, v0, v3, v1}, Lcom/bytedance/android/live_settings/LiveSettingModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/k;)V

    invoke-virtual {v2, v8}, Lcom/bytedance/android/live_settings/LiveSettingModel;->setCacheNoUpdate(Z)V

    iget-object v1, p0, LX/0JOW;->LIZ:Ljava/util/HashMap;

    const-string v0, "com.bytedance.android.livesdk.comp.api.pcs.ui.decoration.audience.LiveDecorationAudienceHideNativeBoard"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/bytedance/android/live_settings/LiveSettingModel;

    new-instance v1, Lcom/google/gson/q;

    invoke-direct {v1, v4}, Lcom/google/gson/q;-><init>(Ljava/lang/Boolean;)V

    const-string/jumbo v0, "live_decoration_audience_hide_native_board_smb"

    invoke-direct {v2, v0, v3, v1}, Lcom/bytedance/android/live_settings/LiveSettingModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/k;)V

    invoke-virtual {v2, v8}, Lcom/bytedance/android/live_settings/LiveSettingModel;->setCacheNoUpdate(Z)V

    iget-object v1, p0, LX/0JOW;->LIZ:Ljava/util/HashMap;

    const-string v0, "com.bytedance.android.livesdk.comp.api.pcs.ui.decoration.audience.LiveDecorationAudienceHideNativeBoardSMB"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/bytedance/android/live_settings/LiveSettingModel;

    new-instance v1, Lcom/google/gson/q;

    invoke-direct {v1, v10}, Lcom/google/gson/q;-><init>(Ljava/lang/Number;)V

    const-string v0, "board_dsl_enabled_min_version"

    invoke-direct {v2, v0, v9, v1}, Lcom/bytedance/android/live_settings/LiveSettingModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/k;)V

    iget-object v1, p0, LX/0JOW;->LIZ:Ljava/util/HashMap;

    const-string v0, "com.bytedance.android.livesdk.comp.api.pcs.ui.decoration.dsl.BoardDslEnabledMinVersionSetting"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/bytedance/android/live_settings/LiveSettingModel;

    new-instance v1, Lcom/google/gson/q;

    invoke-direct {v1, v10}, Lcom/google/gson/q;-><init>(Ljava/lang/Number;)V

    const-string v0, "board_dsl_enabled_version"

    invoke-direct {v2, v0, v9, v1}, Lcom/bytedance/android/live_settings/LiveSettingModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/k;)V

    iget-object v1, p0, LX/0JOW;->LIZ:Ljava/util/HashMap;

    const-string v0, "com.bytedance.android.livesdk.comp.api.pcs.ui.decoration.dsl.BoardDslEnabledVersionSetting"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/bytedance/android/live_settings/LiveSettingModel;

    new-instance v1, Lcom/google/gson/q;

    invoke-direct {v1, v10}, Lcom/google/gson/q;-><init>(Ljava/lang/Number;)V

    const-string v0, "board_dsl_min_migratable_version"

    invoke-direct {v2, v0, v9, v1}, Lcom/bytedance/android/live_settings/LiveSettingModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/k;)V

    iget-object v1, p0, LX/0JOW;->LIZ:Ljava/util/HashMap;

    const-string v0, "com.bytedance.android.livesdk.comp.api.pcs.ui.decoration.dsl.BoardDslMinMigratableVersionSetting"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/bytedance/android/live_settings/LiveSettingModel;

    new-instance v1, Lcom/google/gson/q;

    invoke-direct {v1, v11}, Lcom/google/gson/q;-><init>(Ljava/lang/Number;)V

    const-string/jumbo v0, "live_pcs_boards_image_compress_setting"

    invoke-direct {v2, v0, v9, v1}, Lcom/bytedance/android/live_settings/LiveSettingModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/k;)V

    iget-object v1, p0, LX/0JOW;->LIZ:Ljava/util/HashMap;

    const-string v0, "com.bytedance.android.livesdk.comp.api.pcs.ui.decoration.media.LivePcsBoardsImageCompressSetting"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/bytedance/android/live_settings/LiveSettingModel;

    new-instance v1, Lcom/google/gson/q;

    invoke-direct {v1, v4}, Lcom/google/gson/q;-><init>(Ljava/lang/Boolean;)V

    const-string/jumbo v0, "live_pcs_boards_image_opt_setting"

    invoke-direct {v2, v0, v3, v1}, Lcom/bytedance/android/live_settings/LiveSettingModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/k;)V

    iget-object v1, p0, LX/0JOW;->LIZ:Ljava/util/HashMap;

    const-string v0, "com.bytedance.android.livesdk.comp.api.pcs.ui.decoration.media.LivePcsBoardsImageOptSetting"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/bytedance/android/live_settings/LiveSettingModel;

    new-instance v1, Lcom/google/gson/q;

    invoke-direct {v1, v4}, Lcom/google/gson/q;-><init>(Ljava/lang/Boolean;)V

    const-string/jumbo v0, "live_pcs_boards_pick_loading_enable"

    invoke-direct {v2, v0, v3, v1}, Lcom/bytedance/android/live_settings/LiveSettingModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/k;)V

    iget-object v1, p0, LX/0JOW;->LIZ:Ljava/util/HashMap;

    const-string v0, "com.bytedance.android.livesdk.comp.api.pcs.ui.decoration.media.LivePcsBoardsPickLoadingSetting"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/bytedance/android/live_settings/LiveSettingModel;

    new-instance v1, Lcom/google/gson/q;

    invoke-direct {v1, v4}, Lcom/google/gson/q;-><init>(Ljava/lang/Boolean;)V

    const-string/jumbo v0, "live_pcs_boards_upload_opt_enable"

    invoke-direct {v2, v0, v3, v1}, Lcom/bytedance/android/live_settings/LiveSettingModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/k;)V

    iget-object v1, p0, LX/0JOW;->LIZ:Ljava/util/HashMap;

    const-string v0, "com.bytedance.android.livesdk.comp.api.pcs.ui.decoration.media.LivePcsBoardsUploadOptSetting"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/bytedance/android/live_settings/LiveSettingModel;

    new-instance v1, Lcom/google/gson/q;

    invoke-direct {v1, v4}, Lcom/google/gson/q;-><init>(Ljava/lang/Boolean;)V

    const-string/jumbo v0, "live_pcs_debug_boards_setting"

    invoke-direct {v2, v0, v3, v1}, Lcom/bytedance/android/live_settings/LiveSettingModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/k;)V

    iget-object v1, p0, LX/0JOW;->LIZ:Ljava/util/HashMap;

    const-string v0, "com.bytedance.android.livesdk.comp.api.pcs.ui.decoration.monitor.LivePcsBoardsDebugSetting"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/bytedance/android/live_settings/LiveSettingModel;

    new-instance v1, Lcom/google/gson/q;

    invoke-direct {v1, v4}, Lcom/google/gson/q;-><init>(Ljava/lang/Boolean;)V

    const-string/jumbo v0, "live_decoration_native_board_conflict_check"

    invoke-direct {v2, v0, v3, v1}, Lcom/bytedance/android/live_settings/LiveSettingModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/k;)V

    invoke-virtual {v2, v8}, Lcom/bytedance/android/live_settings/LiveSettingModel;->setCacheNoUpdate(Z)V

    iget-object v1, p0, LX/0JOW;->LIZ:Ljava/util/HashMap;

    const-string v0, "com.bytedance.android.livesdk.comp.api.pcs.ui.decoration.render.LiveDecorationNativeBoardConflictCheckSetting"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/bytedance/android/live_settings/LiveSettingModel;

    new-instance v1, Lcom/google/gson/q;

    invoke-direct {v1, v10}, Lcom/google/gson/q;-><init>(Ljava/lang/Number;)V

    const-string/jumbo v0, "live_decoration_native_version_setting"

    invoke-direct {v2, v0, v9, v1}, Lcom/bytedance/android/live_settings/LiveSettingModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/k;)V

    invoke-virtual {v2, v8}, Lcom/bytedance/android/live_settings/LiveSettingModel;->setCacheNoUpdate(Z)V

    iget-object v1, p0, LX/0JOW;->LIZ:Ljava/util/HashMap;

    const-string v0, "com.bytedance.android.livesdk.comp.api.pcs.ui.decoration.render.LiveDecorationNativeVersionSetting"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/bytedance/android/live_settings/LiveSettingModel;

    new-instance v1, Lcom/google/gson/q;

    invoke-direct {v1, v7}, Lcom/google/gson/q;-><init>(Ljava/lang/Boolean;)V

    const-string/jumbo v0, "live_pcs_board_effect_disable_auto_release"

    invoke-direct {v2, v0, v3, v1}, Lcom/bytedance/android/live_settings/LiveSettingModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/k;)V

    iget-object v1, p0, LX/0JOW;->LIZ:Ljava/util/HashMap;

    const-string v0, "com.bytedance.android.livesdk.comp.api.pcs.ui.decoration.render.LivePcsBoardEffectDisableAutoReleaseSetting"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/bytedance/android/live_settings/LiveSettingModel;

    new-instance v1, Lcom/google/gson/q;

    invoke-direct {v1, v6}, Lcom/google/gson/q;-><init>(Ljava/lang/String;)V

    const-string/jumbo v0, "live_pcs_board_effect_resource_check"

    invoke-direct {v2, v0, v5, v1}, Lcom/bytedance/android/live_settings/LiveSettingModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/k;)V

    iget-object v1, p0, LX/0JOW;->LIZ:Ljava/util/HashMap;

    const-string v0, "com.bytedance.android.livesdk.comp.api.pcs.ui.decoration.render.LivePcsBoardEffectResourceCheckSetting"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/bytedance/android/live_settings/LiveSettingModel;

    new-instance v1, Lcom/google/gson/q;

    invoke-direct {v1, v4}, Lcom/google/gson/q;-><init>(Ljava/lang/Boolean;)V

    const-string/jumbo v0, "live_pcs_board_effect_self_check_enable"

    invoke-direct {v2, v0, v3, v1}, Lcom/bytedance/android/live_settings/LiveSettingModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/k;)V

    iget-object v1, p0, LX/0JOW;->LIZ:Ljava/util/HashMap;

    const-string v0, "com.bytedance.android.livesdk.comp.api.pcs.ui.decoration.render.LivePcsBoardEffectSelfCheckSetting"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/bytedance/android/live_settings/LiveSettingModel;

    new-instance v1, Lcom/google/gson/q;

    invoke-direct {v1, v4}, Lcom/google/gson/q;-><init>(Ljava/lang/Boolean;)V

    const-string/jumbo v0, "live_pcs_boards_render_perf_opt_enable"

    invoke-direct {v2, v0, v3, v1}, Lcom/bytedance/android/live_settings/LiveSettingModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/k;)V

    iget-object v1, p0, LX/0JOW;->LIZ:Ljava/util/HashMap;

    const-string v0, "com.bytedance.android.livesdk.comp.api.pcs.ui.decoration.render.LivePcsBoardsRenderPerfOptSetting"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0JOW;->LIZ:Ljava/util/HashMap;

    return-object v0
.end method
