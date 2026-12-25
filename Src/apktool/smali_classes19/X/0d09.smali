.class public final LX/0d09;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.router.UploadActionInterceptor$buildExtraParams$2"
    f = "UploadActionInterceptor.kt"
    l = {
        0x2f6,
        0x2fd
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Landroid/os/Bundle;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:LX/06Yv;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:J

.field public LLJJJ:I

.field public synthetic LLJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/router/UploadActionInterceptor;

.field public final synthetic LLJJJJJIL:Landroid/os/Bundle;

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:J

.field public final synthetic LLJJLIIIJLLLLLLLZ:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/router/UploadActionInterceptor;Landroid/os/Bundle;Ljava/lang/String;JLandroid/content/Context;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/router/UploadActionInterceptor;",
            "Landroid/os/Bundle;",
            "Ljava/lang/String;",
            "J",
            "Landroid/content/Context;",
            "LX/03z4<",
            "-",
            "LX/0d09;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0d09;->LLJJJJ:Lcom/ss/android/ugc/aweme/router/UploadActionInterceptor;

    iput-object p2, p0, LX/0d09;->LLJJJJJIL:Landroid/os/Bundle;

    iput-object p3, p0, LX/0d09;->LLJJJJLIIL:Ljava/lang/String;

    iput-wide p4, p0, LX/0d09;->LLJJL:J

    iput-object p6, p0, LX/0d09;->LLJJLIIIJLLLLLLLZ:Landroid/content/Context;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/0d09;

    iget-object v1, p0, LX/0d09;->LLJJJJ:Lcom/ss/android/ugc/aweme/router/UploadActionInterceptor;

    iget-object v2, p0, LX/0d09;->LLJJJJJIL:Landroid/os/Bundle;

    iget-object v3, p0, LX/0d09;->LLJJJJLIIL:Ljava/lang/String;

    iget-wide v4, p0, LX/0d09;->LLJJL:J

    iget-object v6, p0, LX/0d09;->LLJJLIIIJLLLLLLLZ:Landroid/content/Context;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0d09;-><init>(Lcom/ss/android/ugc/aweme/router/UploadActionInterceptor;Landroid/os/Bundle;Ljava/lang/String;JLandroid/content/Context;LX/03z4;)V

    iput-object p1, v0, LX/0d09;->LLJJJIL:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "Landroid/os/Bundle;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/033M;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, LX/0d09;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v3, p1

    const-string v16, "UploadActionInterceptor@7bd5.buildExtraParams$2"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v6, p0

    iget v1, v6, LX/0d09;->LLJJJ:I

    const/4 v0, 0x2

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v4, :cond_48

    if-ne v1, v0, :cond_4d

    iget-object v2, v6, LX/0d09;->LLJJJIL:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/ss/android/ugc/aweme/creative/model/photomode/PhotoModeDefaultMusicModel;

    if-eqz v3, :cond_1

    const-string v0, "photomode_default_music"

    invoke-static {v2, v0, v3}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_1
    iget-object v1, v6, LX/0d09;->LLJJJJJIL:Landroid/os/Bundle;

    const-string v3, "default_tab"

    const-string v0, "-1"

    invoke-virtual {v1, v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gez v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    if-eqz v4, :cond_3

    move-object v5, v1

    :cond_3
    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_4
    iget-object v0, v6, LX/0d09;->LLJJJJ:Lcom/ss/android/ugc/aweme/router/UploadActionInterceptor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_5
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, v6, LX/0d09;->LLJJJIL:Ljava/lang/Object;

    check-cast v3, LX/033M;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-object v0, v6, LX/0d09;->LLJJJJ:Lcom/ss/android/ugc/aweme/router/UploadActionInterceptor;

    iget-object v9, v6, LX/0d09;->LLJJJJJIL:Landroid/os/Bundle;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "info_photo_boosted_feedback_h5_enter_method"

    invoke-virtual {v9, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_6
    const-string v1, "info_photo_boosted_feedback_h5_shoot_position"

    invoke-virtual {v9, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_7
    iget-object v0, v6, LX/0d09;->LLJJJJJIL:Landroid/os/Bundle;

    const-string v1, "enter_from"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_8
    iget-object v1, v6, LX/0d09;->LLJJJJJIL:Landroid/os/Bundle;

    const-string v0, "shoot_enter_method"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v0, "enter_method"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_9
    iget-object v0, v6, LX/0d09;->LLJJJJJIL:Landroid/os/Bundle;

    const-string v1, "shoot_enter_from"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_a
    iget-object v0, v6, LX/0d09;->LLJJJJJIL:Landroid/os/Bundle;

    const-string v1, "ec_need_ai_teleprompter"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_b
    iget-object v0, v6, LX/0d09;->LLJJJJJIL:Landroid/os/Bundle;

    const-string v1, "commerce_data_in_tools_line"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_c
    iget-object v0, v6, LX/0d09;->LLJJJJJIL:Landroid/os/Bundle;

    const-string v1, "camera_mode"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_d
    iget-object v0, v6, LX/0d09;->LLJJJJJIL:Landroid/os/Bundle;

    const-string v1, "camera_duration"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_e
    iget-object v0, v6, LX/0d09;->LLJJJJJIL:Landroid/os/Bundle;

    const-string v9, "camera_capture_confirm"

    invoke-virtual {v0, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v11, "true"

    const-string v10, "1"

    if-eqz v1, :cond_f

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    invoke-static {v1, v11, v4}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2c

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v2, v9, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_f
    iget-object v0, v6, LX/0d09;->LLJJJJJIL:Landroid/os/Bundle;

    const-string v9, "enable_mix_tab"

    invoke-virtual {v0, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-static {v1, v11, v4}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2b

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v2, v9, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_10
    iget-object v0, v6, LX/0d09;->LLJJJJJIL:Landroid/os/Bundle;

    const-string v1, "enter_from_h5_type"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_11
    iget-object v0, v6, LX/0d09;->LLJJJJJIL:Landroid/os/Bundle;

    const-string v1, "h5_entrance"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_12
    iget-object v1, v6, LX/0d09;->LLJJJJJIL:Landroid/os/Bundle;

    const-string v0, "add_yours_topic_text"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    const-string v0, "ay_topic_text"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_13
    iget-object v1, v6, LX/0d09;->LLJJJJJIL:Landroid/os/Bundle;

    const-string v0, "add_yours_topic_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    const-string v0, "ay_topic_id"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_14
    iget-object v1, v6, LX/0d09;->LLJJJJJIL:Landroid/os/Bundle;

    const-string v0, "add_yours_enter_method"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_15

    const-string v0, "ay_enter_method"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_15
    iget-object v0, v6, LX/0d09;->LLJJJJJIL:Landroid/os/Bundle;

    const-string v1, "category_name"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_16
    iget-object v0, v6, LX/0d09;->LLJJJJJIL:Landroid/os/Bundle;

    const-string v1, "add_yours_inspiration_info"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v2, v1, v0}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_17
    iget-object v0, v6, LX/0d09;->LLJJJJJIL:Landroid/os/Bundle;

    const-string v1, "topic_type"

    invoke-virtual {v0, v1, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v1, v6, LX/0d09;->LLJJJJJIL:Landroid/os/Bundle;

    const-string v0, "session_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "camera_session_id"

    if-eqz v0, :cond_2a

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :goto_2
    iget-object v0, v6, LX/0d09;->LLJJJJJIL:Landroid/os/Bundle;

    const-string v1, "debuginfo"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_18
    iget-object v0, v6, LX/0d09;->LLJJJJJIL:Landroid/os/Bundle;

    const-string v1, "search_topic_id"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_19
    iget-object v0, v6, LX/0d09;->LLJJJJJIL:Landroid/os/Bundle;

    const-string v1, "extra_log_params"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1a
    iget-object v0, v6, LX/0d09;->LLJJJJJIL:Landroid/os/Bundle;

    const-string v9, "search_extra"

    invoke-virtual {v0, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {v9, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1b
    iget-object v0, v6, LX/0d09;->LLJJJJJIL:Landroid/os/Bundle;

    const-string v1, "show_drafts_entry"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v2, v1, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_1c
    iget-object v0, v6, LX/0d09;->LLJJJJJIL:Landroid/os/Bundle;

    const-string v1, "inspiration_enter_method"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1d
    iget-object v11, v6, LX/0d09;->LLJJJJ:Lcom/ss/android/ugc/aweme/router/UploadActionInterceptor;

    iget-object v8, v6, LX/0d09;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v0, v6, LX/0d09;->LLJJJJJIL:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "educate_phase_iii"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    const-string v0, "top_banner"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    const/4 v0, 0x1

    :goto_3
    if-eqz v0, :cond_1e

    const-string v0, "album_anchor_prewarm_consumer"

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_1e
    sget-object v0, LX/0bbZ;->LIZ:LX/0bbZ;

    invoke-virtual {v0}, LX/0bbZ;->LIZIZ()Z

    move-result v0

    const-string v8, "inspiration_enter_from"

    if-eqz v0, :cond_23

    iget-object v0, v6, LX/0d09;->LLJJJJJIL:Landroid/os/Bundle;

    const-string v1, "shoot_perf_session_id"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1f
    iget-object v0, v6, LX/0d09;->LLJJJJJIL:Landroid/os/Bundle;

    const-string v13, "open_time"

    invoke-virtual {v0, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v14, 0x0

    if-eqz v0, :cond_21

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    cmp-long v0, v11, v14

    if-lez v0, :cond_28

    const/4 v0, 0x1

    :goto_4
    if-nez v0, :cond_20

    move-object v1, v5

    :cond_20
    if-eqz v1, :cond_21

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v13, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_21
    iget-object v0, v6, LX/0d09;->LLJJJJJIL:Landroid/os/Bundle;

    invoke-virtual {v0, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-static {v8, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_22
    iget-wide v0, v6, LX/0d09;->LLJJL:J

    cmp-long v11, v0, v14

    if-lez v11, :cond_23

    const-string v11, "shoot_native_recv_ts"

    invoke-virtual {v2, v11, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_23
    iget-object v0, v6, LX/0d09;->LLJJJJJIL:Landroid/os/Bundle;

    const-string v1, "extra_landing_back"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, v6, LX/0d09;->LLJJJJJIL:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_24
    iget-object v0, v6, LX/0d09;->LLJJJJJIL:Landroid/os/Bundle;

    const-string v1, "extra_back_url"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_25
    iget-object v0, v6, LX/0d09;->LLJJJJJIL:Landroid/os/Bundle;

    const-string v1, "extra_back_by_clear_top"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v0, v6, LX/0d09;->LLJJJJJIL:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_26
    iget-object v0, v6, LX/0d09;->LLJJJJJIL:Landroid/os/Bundle;

    const-string v1, "is_landing_search_before"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v0, v6, LX/0d09;->LLJJJJJIL:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_27
    iget-object v1, v6, LX/0d09;->LLJJJJ:Lcom/ss/android/ugc/aweme/router/UploadActionInterceptor;

    iget-object v0, v6, LX/0d09;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v10, v6, LX/0d09;->LLJJJJJIL:Landroid/os/Bundle;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "photo_2023_eoy"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    goto :goto_5

    :cond_28
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_29
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_2a
    sget-object v0, LX/0Lqj;->LIZIZ:LX/0Lqj;

    invoke-virtual {v0}, LX/0Lqj;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_2

    :cond_2b
    const/4 v0, 0x1

    goto/16 :goto_1

    :cond_2c
    const/4 v0, 0x1

    goto/16 :goto_0

    :goto_5
    :try_start_0
    sget-object v0, LX/0d0F;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/model/PhotoModeEOYCampaign;

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-object v0, v5

    :goto_6
    if-eqz v0, :cond_2d

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/model/PhotoModeEOYCampaign;->anchorTitle:Ljava/lang/String;

    goto :goto_7

    :cond_2d
    move-object v10, v5

    goto :goto_7

    :cond_2e
    const-string v0, "anchor_title"

    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :goto_7
    iget-object v12, v6, LX/0d09;->LLJJJJ:Lcom/ss/android/ugc/aweme/router/UploadActionInterceptor;

    iget-object v0, v6, LX/0d09;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v11, v6, LX/0d09;->LLJJJJJIL:Landroid/os/Bundle;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    :try_start_1
    sget-object v0, LX/0d0F;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/model/PhotoModeEOYCampaign;

    goto :goto_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-object v0, v5

    :goto_8
    if-eqz v0, :cond_2f

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/model/PhotoModeEOYCampaign;->anchorIconUrl:Ljava/lang/String;

    goto :goto_9

    :cond_2f
    move-object v13, v5

    goto :goto_9

    :cond_30
    const-string v0, "anchor_icon_url"

    invoke-virtual {v11, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :goto_9
    if-eqz v13, :cond_3f

    new-instance v0, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;-><init>()V

    new-array v12, v4, [Ljava/lang/String;

    const/4 v11, 0x0

    aput-object v13, v12, v11

    invoke-static {v12}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0, v11}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUrlList(Ljava/util/List;)V

    invoke-static {v13}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUri(Ljava/lang/String;)V

    :goto_a
    if-eqz v10, :cond_31

    if-eqz v0, :cond_31

    iget-object v11, v6, LX/0d09;->LLJJJJ:Lcom/ss/android/ugc/aweme/router/UploadActionInterceptor;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LX/0971;->THIRD_PART_GENERAL:LX/0971;

    invoke-virtual {v11}, LX/0971;->getTYPE()I

    move-result v18

    new-instance v11, Lcom/ss/android/ugc/aweme/shortvideo/model/TransAnchorData;

    const-string v19, "dummy_anchor"

    const-string v21, ""

    const/4 v12, 0x0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const/16 v25, 0x0

    const-wide v12, 0x7fffffffffffffffL

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v28

    move-object/from16 v20, v10

    move-object/from16 v23, v21

    move-object/from16 v24, v0

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move-object/from16 v29, v21

    move-object/from16 v30, v21

    move-object/from16 v31, v5

    move-object/from16 v17, v11

    invoke-direct/range {v17 .. v31}, Lcom/ss/android/ugc/aweme/shortvideo/model/TransAnchorData;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "photomode_anchors"

    invoke-static {v2, v0, v11}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_31
    invoke-static {}, Lxla/d;->LIZ()Z

    move-result v0

    const/4 v14, 0x4

    if-nez v0, :cond_32

    invoke-static {v14}, LX/0b0w;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_34

    :cond_32
    iget-object v10, v6, LX/0d09;->LLJJJJJIL:Landroid/os/Bundle;

    const-string v0, "publish_title"

    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_34

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3e

    const/4 v0, 0x1

    :goto_b
    if-nez v0, :cond_33

    move-object v10, v5

    :cond_33
    if-eqz v10, :cond_34

    const-string v0, "photomode_title"

    invoke-static {v0, v10, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_34
    iget-object v10, v6, LX/0d09;->LLJJJJJIL:Landroid/os/Bundle;

    const-string v0, "trend_id"

    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_35

    const-string v0, "photomode_trend_id"

    invoke-static {v0, v10, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_35
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v6, LX/0d09;->LLJJJJJIL:Landroid/os/Bundle;

    const-string v12, "hashtag_texts"

    invoke-virtual {v0, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3d

    const/4 v0, 0x0

    :goto_c
    const-string v11, "hashtag_ids"

    if-eqz v0, :cond_3c

    iget-object v0, v6, LX/0d09;->LLJJJJJIL:Landroid/os/Bundle;

    invoke-virtual {v0, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3b

    const/4 v0, 0x0

    :goto_d
    if-eqz v0, :cond_3c

    const/4 v13, 0x0

    :goto_e
    iget-object v0, v6, LX/0d09;->LLJJJJJIL:Landroid/os/Bundle;

    invoke-virtual {v0, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3a

    const/4 v0, 0x0

    :goto_f
    if-eqz v0, :cond_39

    iget-object v0, v6, LX/0d09;->LLJJJJJIL:Landroid/os/Bundle;

    invoke-virtual {v0, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_38

    const/4 v0, 0x0

    :goto_10
    if-eqz v0, :cond_39

    const/4 v8, 0x0

    :goto_11
    invoke-static {}, Lxla/d;->LIZ()Z

    move-result v0

    if-nez v0, :cond_36

    invoke-static {v14}, LX/0b0w;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_37

    :cond_36
    if-eqz v13, :cond_37

    if-eqz v8, :cond_37

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v8

    const-class v0, Lcom/ss/android/ugc/aweme/publish/IPublishManagerService;

    invoke-virtual {v8, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/publish/IPublishManagerService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/publish/IPublishManagerService;->LIZ()V

    :cond_37
    iget-object v8, v6, LX/0d09;->LLJJJJ:Lcom/ss/android/ugc/aweme/router/UploadActionInterceptor;

    iget-object v0, v6, LX/0d09;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    goto :goto_12

    :cond_38
    const/4 v0, 0x1

    goto :goto_10

    :cond_39
    const/4 v8, 0x1

    goto :goto_11

    :cond_3a
    const/4 v0, 0x1

    goto :goto_f

    :cond_3b
    const/4 v0, 0x1

    goto :goto_d

    :cond_3c
    const/4 v13, 0x1

    goto :goto_e

    :cond_3d
    const/4 v0, 0x1

    goto :goto_c

    :cond_3e
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_3f
    move-object v0, v5

    goto/16 :goto_a

    :goto_12
    :try_start_2
    sget-object v0, LX/0d0F;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/model/PhotoModeEOYCampaign;

    goto :goto_13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-object v0, v5

    :goto_13
    if-eqz v0, :cond_40

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/PhotoModeEOYCampaign;->defaultHashTag:Ljava/lang/String;

    goto :goto_14

    :cond_40
    move-object v0, v5

    :goto_14
    if-eqz v0, :cond_41

    invoke-static {v0, v10}, LX/0cRX;->LIZ(Ljava/lang/Object;Ljava/util/List;)Ljava/util/List;

    :cond_41
    iget-object v1, v6, LX/0d09;->LLJJJJ:Lcom/ss/android/ugc/aweme/router/UploadActionInterceptor;

    iget-object v0, v6, LX/0d09;->LLJJJJJIL:Landroid/os/Bundle;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_42

    :try_start_3
    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    new-instance v0, LX/0d0E;

    invoke-direct {v0}, LX/0d0E;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, Lcom/google/gson/Gson;->LJII(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    goto :goto_15
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03Ki;->LJI(Ljava/lang/Throwable;)V

    :cond_42
    move-object v0, v5

    :goto_15
    if-eqz v0, :cond_43

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_43
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-object v8, v6, LX/0d09;->LLJJJJJIL:Landroid/os/Bundle;

    invoke-virtual {v8, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_45

    const-string v8, ","

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v11

    const/4 v9, 0x6

    const/4 v8, 0x0

    invoke-static {v12, v11, v8, v9}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_45

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    xor-int/lit8 v8, v8, 0x1

    if-nez v8, :cond_44

    move-object v9, v5

    :cond_44
    if-eqz v9, :cond_45

    iget-object v11, v6, LX/0d09;->LLJJJJ:Lcom/ss/android/ugc/aweme/router/UploadActionInterceptor;

    new-instance v13, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v9, v8}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v13, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_16
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_46

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    new-instance v9, LX/0d0A;

    invoke-direct {v9, v11, v8, v5}, LX/0d0A;-><init>(Lcom/ss/android/ugc/aweme/router/UploadActionInterceptor;Ljava/lang/String;LX/03z4;)V

    const/4 v8, 0x3

    invoke-static {v3, v5, v5, v9, v8}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v8

    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_45
    move-object v13, v5

    :cond_46
    iget-object v9, v6, LX/0d09;->LLJJJJJIL:Landroid/os/Bundle;

    const-string v8, "music_id"

    invoke-virtual {v9, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_4a

    iget-object v11, v6, LX/0d09;->LLJJJJ:Lcom/ss/android/ugc/aweme/router/UploadActionInterceptor;

    iget-object v8, v6, LX/0d09;->LLJJLIIIJLLLLLLLZ:Landroid/content/Context;

    new-instance v9, LX/0d0B;

    invoke-direct {v9, v11, v8, v12, v5}, LX/0d0B;-><init>(Lcom/ss/android/ugc/aweme/router/UploadActionInterceptor;Landroid/content/Context;Ljava/lang/String;LX/03z4;)V

    const/4 v8, 0x3

    invoke-static {v3, v5, v5, v9, v8}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v9

    :goto_17
    if-eqz v13, :cond_4b

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_47
    :goto_18
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Yv;

    iput-object v2, v6, LX/0d09;->LLJJJIL:Ljava/lang/Object;

    iput-object v10, v6, LX/0d09;->LL:Ljava/lang/Object;

    iput-object v9, v6, LX/0d09;->LLJJIJI:LX/06Yv;

    iput-object v8, v6, LX/0d09;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-wide v0, v6, LX/0d09;->LLJJIJIL:J

    iput v4, v6, LX/0d09;->LLJJJ:I

    invoke-interface {v3, v6}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_49

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_48
    iget-wide v0, v6, LX/0d09;->LLJJIJIL:J

    iget-object v8, v6, LX/0d09;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v9, v6, LX/0d09;->LLJJIJI:LX/06Yv;

    iget-object v10, v6, LX/0d09;->LL:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v2, v6, LX/0d09;->LLJJJIL:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_49
    if-eqz v3, :cond_47

    invoke-static {v3, v10}, LX/0cRX;->LIZ(Ljava/lang/Object;Ljava/util/List;)Ljava/util/List;

    goto :goto_18

    :cond_4a
    move-object v9, v5

    goto :goto_17

    :cond_4b
    iget-object v3, v6, LX/0d09;->LLJJJJ:Lcom/ss/android/ugc/aweme/router/UploadActionInterceptor;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4c

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/String;

    invoke-interface {v10, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Ljava/lang/String;

    const-string v3, "photomode_hashtags"

    invoke-virtual {v2, v3, v8}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_4c
    if-eqz v9, :cond_1

    iput-object v2, v6, LX/0d09;->LLJJJIL:Ljava/lang/Object;

    iput-object v5, v6, LX/0d09;->LL:Ljava/lang/Object;

    iput-object v5, v6, LX/0d09;->LLJJIJI:LX/06Yv;

    iput-object v5, v6, LX/0d09;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-wide v0, v6, LX/0d09;->LLJJIJIL:J

    const/4 v0, 0x2

    iput v0, v6, LX/0d09;->LLJJJ:I

    invoke-interface {v9, v6}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_0

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_4d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
