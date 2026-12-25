.class public final LX/1bYT;
.super LX/0B7R;
.source "SourceFile"


# instance fields
.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/unifiedauthapi/mob/PushPermissionStatusEvent;

.field public final synthetic LIZJ:Z

.field public final synthetic LIZLLL:Z

.field public final synthetic LJ:Ljava/lang/String;

.field public final synthetic LJFF:I

.field public final synthetic LJI:Z

.field public final synthetic LJII:Z

.field public final synthetic LJIIIIZZ:Lcom/ss/android/ugc/aweme/unifiedauth/manager/PushSystemPopupManager;

.field public final synthetic LJIIIZ:Z

.field public final synthetic LJIIJ:Z

.field public final synthetic LJIIJJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJIIL:Landroid/app/Activity;

.field public final synthetic LJIILIIL:Landroid/app/Activity;

.field public final synthetic LJIILJJIL:Z

.field public final synthetic LJIILL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final synthetic LJIILLIIL:LX/07k3;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/unifiedauthapi/mob/PushPermissionStatusEvent;ZZLjava/lang/String;IZZLcom/ss/android/ugc/aweme/unifiedauth/manager/PushSystemPopupManager;ZZLkotlin/jvm/functions/Function1;Landroid/app/Activity;Landroid/app/Activity;ZLkotlin/jvm/functions/Function0;LX/07k3;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/unifiedauthapi/mob/PushPermissionStatusEvent;",
            "ZZ",
            "Ljava/lang/String;",
            "IZZ",
            "Lcom/ss/android/ugc/aweme/unifiedauth/manager/PushSystemPopupManager;",
            "ZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Landroid/app/Activity;",
            "Landroid/app/Activity;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;>;>;",
            "LX/07k3;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1bYT;->LIZIZ:Lcom/ss/android/ugc/aweme/unifiedauthapi/mob/PushPermissionStatusEvent;

    iput-boolean p2, p0, LX/1bYT;->LIZJ:Z

    iput-boolean p3, p0, LX/1bYT;->LIZLLL:Z

    iput-object p4, p0, LX/1bYT;->LJ:Ljava/lang/String;

    iput p5, p0, LX/1bYT;->LJFF:I

    iput-boolean p6, p0, LX/1bYT;->LJI:Z

    iput-boolean p7, p0, LX/1bYT;->LJII:Z

    iput-object p8, p0, LX/1bYT;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/unifiedauth/manager/PushSystemPopupManager;

    iput-boolean p9, p0, LX/1bYT;->LJIIIZ:Z

    iput-boolean p10, p0, LX/1bYT;->LJIIJ:Z

    iput-object p11, p0, LX/1bYT;->LJIIJJI:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, LX/1bYT;->LJIIL:Landroid/app/Activity;

    iput-object p13, p0, LX/1bYT;->LJIILIIL:Landroid/app/Activity;

    iput-boolean p14, p0, LX/1bYT;->LJIILJJIL:Z

    move-object/from16 v0, p15

    iput-object v0, p0, LX/1bYT;->LJIILL:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/1bYT;->LJIILLIIL:LX/07k3;

    invoke-direct {p0}, LX/0B7R;-><init>()V

    return-void
.end method


# virtual methods
.method public final varargs LIZIZ(LX/1Pyx;[LX/0ckB;)V
    .locals 21

    move-object/from16 v2, p0

    iget-object v3, v2, LX/1bYT;->LIZIZ:Lcom/ss/android/ugc/aweme/unifiedauthapi/mob/PushPermissionStatusEvent;

    sget-object v12, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/PushPermissionPopupGuideExp;->INSTANCE:Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/PushPermissionPopupGuideExp;

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/PushPermissionPopupGuideExp;->withGuideAndMask()Z

    move-result v0

    const-string v1, "is_with_cover"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v2, LX/1bYT;->LIZIZ:Lcom/ss/android/ugc/aweme/unifiedauthapi/mob/PushPermissionStatusEvent;

    iget-boolean v0, v2, LX/1bYT;->LIZJ:Z

    const/4 v10, 0x2

    const/4 v9, 0x3

    const/4 v4, 0x1

    if-eqz v0, :cond_10

    const/4 v0, 0x1

    :goto_0
    const-string v1, "popup_type"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v2, LX/1bYT;->LJ:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v1, v2, LX/1bYT;->LIZIZ:Lcom/ss/android/ugc/aweme/unifiedauthapi/mob/PushPermissionStatusEvent;

    const-string v0, "popup_page"

    invoke-virtual {v1, v3, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iget-object v3, v2, LX/1bYT;->LIZIZ:Lcom/ss/android/ugc/aweme/unifiedauthapi/mob/PushPermissionStatusEvent;

    iget v0, v2, LX/1bYT;->LJFF:I

    const-string v1, "is_first_start"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v2, LX/1bYT;->LJI:Z

    const/4 v6, 0x0

    const-string v11, "[Push-Sys]"

    if-nez v0, :cond_1

    iget-boolean v0, v2, LX/1bYT;->LJII:Z

    if-nez v0, :cond_2

    :cond_1
    invoke-static {v11}, LX/0Bc9;->LIZ(Ljava/lang/String;)V

    iget-object v5, v2, LX/1bYT;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/unifiedauth/manager/PushSystemPopupManager;

    iget-boolean v0, v2, LX/1bYT;->LIZJ:Z

    if-nez v0, :cond_f

    iget-boolean v0, v2, LX/1bYT;->LIZLLL:Z

    if-nez v0, :cond_f

    const/4 v3, 0x0

    :goto_1
    iget-boolean v1, v2, LX/1bYT;->LJIIIZ:Z

    iget-boolean v0, v2, LX/1bYT;->LJIIJ:Z

    invoke-virtual {v5, v3, v1, v0}, Lcom/ss/android/ugc/aweme/unifiedauth/manager/PushSystemPopupManager;->LJIIZILJ(ZZZ)V

    :cond_2
    aget-object v0, p2, v6

    iget-object v0, v0, LX/0ckB;->LIZIZ:LX/0cmK;

    sget-object v1, LX/13W6;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v4, :cond_d

    const/16 v3, 0x29

    const-string v5, ", current: "

    const-string v6, ", ctx: "

    const-string v7, ", popupPage: "

    const-string v8, "showExplainBeforePermission(isNUJ(useCtx): "

    const/4 v4, 0x0

    if-eq v0, v10, :cond_9

    if-ne v0, v9, :cond_12

    iget-object v1, v2, LX/1bYT;->LIZIZ:Lcom/ss/android/ugc/aweme/unifiedauthapi/mob/PushPermissionStatusEvent;

    const-string v0, "denied_permanent"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/unifiedauthapi/mob/PushPermissionStatusEvent;->LJIILIIL(Ljava/lang/String;)V

    invoke-static {v11}, LX/0Bc9;->LIZ(Ljava/lang/String;)V

    iget-object v9, v2, LX/1bYT;->LJIILLIIL:LX/07k3;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v9, LX/07k3;->element:J

    iget-boolean v0, v2, LX/1bYT;->LJIILJJIL:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v2, LX/1bYT;->LJII:Z

    if-eqz v0, :cond_6

    new-instance v13, Ljava/lang/ref/WeakReference;

    iget-object v0, v2, LX/1bYT;->LJIILIIL:Landroid/app/Activity;

    invoke-direct {v13, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v14, v2, LX/1bYT;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/unifiedauth/manager/PushSystemPopupManager;

    new-instance v12, LX/1bYR;

    iget-boolean v15, v2, LX/1bYT;->LIZJ:Z

    iget-object v5, v2, LX/1bYT;->LJ:Ljava/lang/String;

    iget-object v4, v2, LX/1bYT;->LJIIL:Landroid/app/Activity;

    iget-object v3, v2, LX/1bYT;->LJIILIIL:Landroid/app/Activity;

    iget-object v1, v2, LX/1bYT;->LIZIZ:Lcom/ss/android/ugc/aweme/unifiedauthapi/mob/PushPermissionStatusEvent;

    iget-object v0, v2, LX/1bYT;->LJIILL:Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    move-object/from16 v16, v5

    invoke-direct/range {v12 .. v20}, LX/1bYR;-><init>(Ljava/lang/ref/WeakReference;Lcom/ss/android/ugc/aweme/unifiedauth/manager/PushSystemPopupManager;ZLjava/lang/String;Landroid/app/Activity;Landroid/app/Activity;Lcom/ss/android/ugc/aweme/unifiedauthapi/mob/PushPermissionStatusEvent;Lkotlin/jvm/functions/Function0;)V

    iput-object v12, v14, Lcom/ss/android/ugc/aweme/unifiedauth/manager/PushSystemPopupManager;->LIZIZ:LX/1bYR;

    invoke-static {}, LX/03U7;->LIZJ()Landroid/os/Handler;

    move-result-object v3

    sget-object v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/PushPermissionPopupTimeThresholdExp;->INSTANCE:Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/PushPermissionPopupTimeThresholdExp;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/PushPermissionPopupTimeThresholdExp;->getThresholdInMs()J

    move-result-wide v0

    invoke-static {v0, v1, v3, v12}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_3
    :goto_2
    if-eqz p1, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[req-trace] intercept(DENIED_PERMANENT) -> dispatcher.next() dispatched the real permission request, waiting for onResult; popupPage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1bYT;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {v11}, LX/0Bc9;->LIZ(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, LX/1Pyx;->LIZJ()V

    :cond_4
    return-void

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[req-trace] intercept(DENIED_PERMANENT) -> dispatcher is null, callback(false) directly, onResult will never fire; popupPage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1bYT;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {v11}, LX/0Bc9;->LIZ(Ljava/lang/String;)V

    iget-object v1, v2, LX/1bYT;->LJIIJJI:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_4

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v2, LX/1bYT;->LIZJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1bYT;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1bYT;->LJIIL:Landroid/app/Activity;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1bYT;->LJIILIIL:Landroid/app/Activity;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    move-result-object v4

    :cond_7
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {v11}, LX/0Bc9;->LIZ(Ljava/lang/String;)V

    iget-object v5, v2, LX/1bYT;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/unifiedauth/manager/PushSystemPopupManager;

    iget-object v4, v2, LX/1bYT;->LJIILIIL:Landroid/app/Activity;

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/PushPermissionPopupGuideExp;->withGuideAndMask()Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    iget-object v1, v2, LX/1bYT;->LIZIZ:Lcom/ss/android/ugc/aweme/unifiedauthapi/mob/PushPermissionStatusEvent;

    iget-object v0, v2, LX/1bYT;->LJIILL:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5, v4, v3, v1, v0}, Lcom/ss/android/ugc/aweme/unifiedauth/manager/PushSystemPopupManager;->LJIILL(Landroid/app/Activity;ZLcom/ss/android/ugc/aweme/unifiedauthapi/mob/PushPermissionStatusEvent;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_2

    :cond_8
    move-object v0, v4

    goto :goto_3

    :cond_9
    iget-object v1, v2, LX/1bYT;->LIZIZ:Lcom/ss/android/ugc/aweme/unifiedauthapi/mob/PushPermissionStatusEvent;

    const-string v0, "this_operation_not_permitted"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/unifiedauthapi/mob/PushPermissionStatusEvent;->LJIILIIL(Ljava/lang/String;)V

    invoke-static {v11}, LX/0Bc9;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v2, LX/1bYT;->LIZJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1bYT;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1bYT;->LJIIL:Landroid/app/Activity;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    move-result-object v4

    :cond_a
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1bYT;->LJIILIIL:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {v11}, LX/0Bc9;->LIZ(Ljava/lang/String;)V

    iget-boolean v0, v2, LX/1bYT;->LJIILJJIL:Z

    if-eqz v0, :cond_b

    iget-object v5, v2, LX/1bYT;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/unifiedauth/manager/PushSystemPopupManager;

    iget-object v4, v2, LX/1bYT;->LJIILIIL:Landroid/app/Activity;

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/PushPermissionPopupGuideExp;->withGuideAndMask()Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    iget-object v1, v2, LX/1bYT;->LIZIZ:Lcom/ss/android/ugc/aweme/unifiedauthapi/mob/PushPermissionStatusEvent;

    iget-object v0, v2, LX/1bYT;->LJIILL:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5, v4, v3, v1, v0}, Lcom/ss/android/ugc/aweme/unifiedauth/manager/PushSystemPopupManager;->LJIILL(Landroid/app/Activity;ZLcom/ss/android/ugc/aweme/unifiedauthapi/mob/PushPermissionStatusEvent;Lkotlin/jvm/functions/Function0;)V

    :cond_b
    if-eqz p1, :cond_c

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[req-trace] intercept(THIS_OPERATION_NOT_PERMITTED) -> dispatcher.next() dispatched the real permission request, waiting for onResult; popupPage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1bYT;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {v11}, LX/0Bc9;->LIZ(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, LX/1Pyx;->LIZJ()V

    return-void

    :cond_c
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[req-trace] intercept(THIS_OPERATION_NOT_PERMITTED) -> dispatcher is null, callback(false) directly, onResult will never fire; popupPage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1bYT;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {v11}, LX/0Bc9;->LIZ(Ljava/lang/String;)V

    iget-object v1, v2, LX/1bYT;->LJIIJJI:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_4

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_d
    iget-object v1, v2, LX/1bYT;->LIZIZ:Lcom/ss/android/ugc/aweme/unifiedauthapi/mob/PushPermissionStatusEvent;

    const-string v0, "granted"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/unifiedauthapi/mob/PushPermissionStatusEvent;->LJIILIIL(Ljava/lang/String;)V

    invoke-static {v11}, LX/0Bc9;->LIZ(Ljava/lang/String;)V

    if-eqz p1, :cond_e

    invoke-virtual/range {p1 .. p1}, LX/1Pyx;->LIZIZ()V

    return-void

    :cond_e
    iget-object v1, v2, LX/1bYT;->LJIIJJI:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_4

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_f
    const/4 v3, 0x1

    goto/16 :goto_1

    :cond_10
    iget-boolean v0, v2, LX/1bYT;->LIZLLL:Z

    if-eqz v0, :cond_11

    const/4 v0, 0x2

    goto/16 :goto_0

    :cond_11
    const/4 v0, 0x3

    goto/16 :goto_0

    :cond_12
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
