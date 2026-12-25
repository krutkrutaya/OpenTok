.class public final LX/18Ju;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18Jy;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/18Jv;)V
    .locals 7

    sget-object v2, LX/18Jt;->PICTURE_TRACK_TIME:LX/18Jt;

    const-wide/16 v0, 0xbb8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/18Jv;->LIZ(LX/18Jt;Ljava/lang/Object;)V

    sget-object v1, LX/18Jt;->ENABLE_CLICK_WHEN_DISABLE_FUNCTION_ITEM:LX/18Jt;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0}, LX/18Jv;->LIZ(LX/18Jt;Ljava/lang/Object;)V

    sget-object v1, LX/18Jt;->ENABLE_EFFECT:LX/18Jt;

    invoke-static {}, LX/18Jw;->LIZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/18Jv;->LIZ(LX/18Jt;Ljava/lang/Object;)V

    sget-object v1, LX/18Jt;->ENABLE_NLE_COMPOSER_FOR_EFFECT:LX/18Jt;

    invoke-static {}, LX/0p8X;->LIZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/18Jv;->LIZ(LX/18Jt;Ljava/lang/Object;)V

    sget-object v2, LX/18Jt;->MAX_EDIT_VIDEO_LIMIT_TIME_MILLIS:LX/18Jt;

    invoke-static {}, LX/0Cgb;->LIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/18Jv;->LIZ(LX/18Jt;Ljava/lang/Object;)V

    sget-object v2, LX/18Jt;->VIDEO_CLIP_MIN_DURATION:LX/18Jt;

    const-wide/16 v0, 0x64

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/18Jv;->LIZ(LX/18Jt;Ljava/lang/Object;)V

    sget-object v0, LX/18Jt;->ENABLE_VOLUME_ADJUST_OPTIMIZATION:LX/18Jt;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0, v2}, LX/18Jv;->LIZ(LX/18Jt;Ljava/lang/Object;)V

    sget-object v0, LX/18Jt;->ENABLE_SUBTRACK_OVER_MAIN:LX/18Jt;

    invoke-virtual {p1, v0, v2}, LX/18Jv;->LIZ(LX/18Jt;Ljava/lang/Object;)V

    sget-object v0, LX/18Jt;->ENABLE_OPERATE_CAUSE_BLACK_SLOT:LX/18Jt;

    invoke-virtual {p1, v0, v2}, LX/18Jv;->LIZ(LX/18Jt;Ljava/lang/Object;)V

    sget-object v0, LX/18Jt;->ENABLE_BLACK_SLOT_OPERATE:LX/18Jt;

    invoke-virtual {p1, v0, v2}, LX/18Jv;->LIZ(LX/18Jt;Ljava/lang/Object;)V

    sget-object v1, LX/18Jt;->NEW_SUBTRACK_STYLE_HEIGHT:LX/18Jt;

    invoke-static {}, LX/18LN;->LIZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/18Jv;->LIZ(LX/18Jt;Ljava/lang/Object;)V

    sget-object v6, LX/18Jt;->ENABLE_PRELOAD_INFLATE:LX/18Jt;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v5

    const/16 v4, 0x7c00

    const/4 v3, 0x0

    const-string v1, "studio_editor_pro_preload_optimize"

    const/4 v0, 0x1

    invoke-virtual {v5, v4, v1, v0, v3}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v6, v0}, LX/18Jv;->LIZ(LX/18Jt;Ljava/lang/Object;)V

    sget-object v1, LX/18Jt;->ENABLE_TRACK_PROGRESS:LX/18Jt;

    sget-object v0, LX/18Jx;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/18Jv;->LIZ(LX/18Jt;Ljava/lang/Object;)V

    sget-object v1, LX/18Jt;->ENABLE_CHANGE_BTM_BAR_STYLE:LX/18Jt;

    invoke-static {}, LX/18dZ;->LJI()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/18Jv;->LIZ(LX/18Jt;Ljava/lang/Object;)V

    sget-object v1, LX/18Jt;->ENABLE_IMPORT_ANR_OPT:LX/18Jt;

    invoke-static {}, LX/0aYT;->LIZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/18Jv;->LIZ(LX/18Jt;Ljava/lang/Object;)V

    sget-object v1, LX/18Jt;->ENABLE_MULTITHREADED_OPT:LX/18Jt;

    invoke-static {}, LX/0dOh;->LIZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/18Jv;->LIZ(LX/18Jt;Ljava/lang/Object;)V

    sget-object v0, LX/18Jt;->IS_DEBUG_APP:LX/18Jt;

    invoke-virtual {p1, v0, v2}, LX/18Jv;->LIZ(LX/18Jt;Ljava/lang/Object;)V

    return-void
.end method
