.class public Lkotlin/jvm/internal/AFwS139S0000000_11_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final synthetic arr$:Ljava/util/concurrent/atomic/AtomicReferenceArray;


# instance fields
.field public final $t:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const/16 v0, 0x29

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    sput-object v1, Lkotlin/jvm/internal/AFwS139S0000000_11_I1;->arr$:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, Lkotlin/jvm/internal/AFwS139S0000000_11_I1;->$t:I

    move-object v1, p0

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static get$arr$(I)Lkotlin/jvm/internal/AFwS139S0000000_11_I1;
    .locals 3

    sget-object v0, Lkotlin/jvm/internal/AFwS139S0000000_11_I1;->arr$:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/internal/AFwS139S0000000_11_I1;

    if-nez v0, :cond_0

    sget-object v2, Lkotlin/jvm/internal/AFwS139S0000000_11_I1;->arr$:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const/4 v1, 0x0

    new-instance v0, Lkotlin/jvm/internal/AFwS139S0000000_11_I1;

    invoke-direct {v0, p0}, Lkotlin/jvm/internal/AFwS139S0000000_11_I1;-><init>(I)V

    invoke-virtual {v2, p0, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/jvm/internal/AFwS139S0000000_11_I1;->arr$:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/internal/AFwS139S0000000_11_I1;

    return-object v0

    :cond_0
    return-object v0
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AFwS139S0000000_11_I1;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Landroid/animation/ValueAnimator;

    invoke-direct {p0}, Landroid/animation/ValueAnimator;-><init>()V

    return-object p0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AFwS139S0000000_11_I1;)Ljava/lang/Object;
    .locals 2

    sget-object p0, LX/0ILU;->LIZIZ:Lcom/bytedance/keva/Keva;

    const-string v1, "key_display_strategy"

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$10(Lkotlin/jvm/internal/AFwS139S0000000_11_I1;)Ljava/lang/Object;
    .locals 0

    new-instance p0, LX/0m1s;

    invoke-direct {p0}, LX/0m1s;-><init>()V

    return-object p0
.end method

.method public static final invoke$11(Lkotlin/jvm/internal/AFwS139S0000000_11_I1;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object p0

    const/16 v2, 0x7c00

    const/4 v1, 0x1

    const-string v0, "live_opt_fluency_exp"

    invoke-virtual {p0, v2, v0, v1, v1}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$12(Lkotlin/jvm/internal/AFwS139S0000000_11_I1;)Ljava/lang/Object;
    .locals 0

    const-class p0, Lcom/ss/android/ugc/aweme/im/chatroom/api/IChatRoomEventTrackingStore;

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final invoke$13(Lkotlin/jvm/internal/AFwS139S0000000_11_I1;)Ljava/lang/Object;
    .locals 0

    const-class p0, Lcom/ss/android/ugc/aweme/im/messagelist/api/fake/message/FakeMsgOperatorService;

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final invoke$14(Lkotlin/jvm/internal/AFwS139S0000000_11_I1;)Ljava/lang/Object;
    .locals 0

    const-class p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/unavailable/IUnavailableMessageCheck;

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final invoke$15(Lkotlin/jvm/internal/AFwS139S0000000_11_I1;)Ljava/lang/Object;
    .locals 5

    const-class v0, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMCategoryAnalytics;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 p0, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$16(Lkotlin/jvm/internal/AFwS139S0000000_11_I1;)Ljava/lang/Object;
    .locals 0

    const-string p0, "music_detail_bulletin"

    invoke-static {p0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object p0

    return-object p0
.end method

.method public static final invoke$17(Lkotlin/jvm/internal/AFwS139S0000000_11_I1;)Ljava/lang/Object;
    .locals 0

    new-instance p0, LX/1TGA;

    invoke-direct {p0}, LX/1TGA;-><init>()V

    return-object p0
.end method

.method public static final invoke$18(Lkotlin/jvm/internal/AFwS139S0000000_11_I1;)Ljava/lang/Object;
    .locals 3

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object p0

    new-instance v2, LX/0YwP;

    const/4 v1, 0x0

    invoke-direct {v2, v1}, LX/0YwP;-><init>(LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {p0, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$19(Lkotlin/jvm/internal/AFwS139S0000000_11_I1;)Ljava/lang/Object;
    .locals 2

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "need_report_prop_remove_event"

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-object p0
.end method

.method public static final bridge synthetic invoke$2(Lkotlin/jvm/internal/AFwS139S0000000_11_I1;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$20(Lkotlin/jvm/internal/AFwS139S0000000_11_I1;)Ljava/lang/Object;
    .locals 0

    new-instance p0, LX/1ENF;

    invoke-direct {p0}, LX/1ENF;-><init>()V

    return-object p0
.end method

.method public static final invoke$21(Lkotlin/jvm/internal/AFwS139S0000000_11_I1;)Ljava/lang/Object;
    .locals 1

    sget-object p0, LX/0CrQ;->Companion:LX/0CrS;

    sget-object v0, LX/0CrM;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/image/adapt/EcomImageAdaptSizeGlobalBean;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/image/adapt/EcomImageAdaptSizeGlobalBean;->screenAdaptType:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0CrS;->LIZ(Ljava/lang/String;)LX/0CrQ;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/image/adapt/EcomImageAdaptSizeGlobalBean;->LIZJ:LX/0CrQ;

    :cond_0
    return-object v0
.end method

.method public static final invoke$22(Lkotlin/jvm/internal/AFwS139S0000000_11_I1;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    sput-object p0, LX/0O6R;->LIZJ:Ljava/lang/ref/WeakReference;

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$23(Lkotlin/jvm/internal/AFwS139S0000000_11_I1;)Ljava/lang/Object;
    .locals 1

    const-string p0, "AutoPostLivingHandler"

    const-string/jumbo v0, "showAutoPostPanelResult, loading"

    invoke-static {p0, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$24(Lkotlin/jvm/internal/AFwS139S0000000_11_I1;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v1

    instance-of v0, v1, LX/02LM;

    if-eqz v0, :cond_0

    check-cast v1, LX/02LM;

    if-eqz v1, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardVMV2;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v0, LX/0fIP;

    move-object v4, v3

    move-object p0, v3

    invoke-direct/range {v0 .. v5}, LX/0fIP;-><init>(LX/02LM;LX/039i;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$25(Lkotlin/jvm/internal/AFwS139S0000000_11_I1;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04Oa;->LIZLLL()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardVMV2;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v0, LX/0fIQ;

    move-object v4, v3

    move-object p0, v3

    invoke-direct/range {v0 .. v5}, LX/0fIQ;-><init>(LX/02LM;LX/039i;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$26(Lkotlin/jvm/internal/AFwS139S0000000_11_I1;)Ljava/lang/Object;
    .locals 2

    sget-object v0, LX/0Jbw;->LIZ:LX/0Jbw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Jbw;->LIZLLL()Lcom/bytedance/keva/Keva;

    move-result-object p0

    const-string v1, "has_show_comment_entry_tooltip"

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$27(Lkotlin/jvm/internal/AFwS139S0000000_11_I1;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Landroid/animation/ValueAnimator;

    invoke-direct {p0}, Landroid/animation/ValueAnimator;-><init>()V

    return-object p0
.end method

.method public static final invoke$28(Lkotlin/jvm/internal/AFwS139S0000000_11_I1;)Ljava/lang/Object;
    .locals 26

    new-instance v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->getCurUserId()Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x0

    const-string v5, ""

    new-instance v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/ActionEntryDoc;

    const/4 v0, 0x1

    invoke-direct {v4, v1, v0, v1}, Lcom/ss/android/ugc/aweme/tako/ccl/model/ActionEntryDoc;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 p0, v1

    invoke-direct/range {v2 .. v26}, Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/ActionEntryDoc;Ljava/lang/String;Ljava/util/Map;FJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Ljava/util/Map;Lcom/ss/android/ugc/aweme/tako/ccl/model/ExtraContextInfo;)V

    return-object v2
.end method

.method public static final invoke$29(Lkotlin/jvm/internal/AFwS139S0000000_11_I1;)Ljava/lang/Object;
    .locals 0

    const/16 p0, 0x1000

    invoke-static {p0}, LX/0CCt;->LIZ(I)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, LX/0CCy;->LIZ:LX/0CCy;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0CCy;->LIZ()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final bridge synthetic invoke$3(Lkotlin/jvm/internal/AFwS139S0000000_11_I1;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$30(Lkotlin/jvm/internal/AFwS139S0000000_11_I1;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object p0

    const-string v3, "profile_header_perf_opt_other_profile_exp"

    const/4 v2, 0x1

    const/16 v1, 0x7c00

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, v3, v2}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$31(Lkotlin/jvm/internal/AFwS139S0000000_11_I1;)Ljava/lang/Object;
    .locals 1

    :try_start_0
    sget-object p0, LX/0Afp;->LIZ:Landroid/content/Context;

    const v0, 0x7f041fc2

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final invoke$32(Lkotlin/jvm/internal/AFwS139S0000000_11_I1;)Ljava/lang/Object;
    .locals 2

    new-instance p0, LX/08hw;

    invoke-direct {p0}, LX/08hw;-><init>()V

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, LX/08hw;->LJII:I

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, LX/08hw;->LJI:I

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, LX/08hw;->LIZJ:Ljava/lang/Float;

    const v0, 0x7f0603be

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    return-object p0
.end method

.method public static final invoke$33(Lkotlin/jvm/internal/AFwS139S0000000_11_I1;)Ljava/lang/Object;
    .locals 5

    const-class v0, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 p0, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$34(Lkotlin/jvm/internal/AFwS139S0000000_11_I1;)Ljava/lang/Object;
    .locals 2

    const/4 p0, 0x0

    :try_start_0
    sget-object v0, LX/0NFZ;->LIZ:Landroid/widget/Toast;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/Toast;->cancel()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_0
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v0, p0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sput-object p0, LX/0NFZ;->LIZ:Landroid/widget/Toast;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$35(Lkotlin/jvm/internal/AFwS139S0000000_11_I1;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public static final invoke$36(Lkotlin/jvm/internal/AFwS139S0000000_11_I1;)Ljava/lang/Object;
    .locals 2

    sget-boolean v0, Lcom/ss/android/ugc/aweme/im/reminduser/impl/RemindUsersViewHelper;->LJFF:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/im/reminduser/impl/RemindUsersViewHelper;->LIZIZ:Lcom/ss/android/ugc/aweme/im/reminduser/impl/RemindUsersViewHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LX/0vZp;

    invoke-direct {p0}, LX/0vZp;-><init>()V

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, LX/0vZp;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_0
    const/4 v0, 0x0

    sput-object v0, Lcom/ss/android/ugc/aweme/im/reminduser/impl/RemindUsersViewHelper;->LIZLLL:LX/07eU;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v0, LX/0YOE;

    invoke-direct {v0, p0}, LX/0YOE;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, LX/0Lyf;->LIZIZ(Ljava/lang/Runnable;)V

    goto :goto_0
.end method

.method public static final invoke$37(Lkotlin/jvm/internal/AFwS139S0000000_11_I1;)Ljava/lang/Object;
    .locals 0

    new-instance p0, LX/1Agu;

    invoke-direct {p0}, LX/1Agu;-><init>()V

    return-object p0
.end method

.method public static final bridge synthetic invoke$38(Lkotlin/jvm/internal/AFwS139S0000000_11_I1;)Ljava/lang/Object;
    .locals 0

    const-string p0, "comment_default_translation_banner"

    return-object p0
.end method

.method public static final invoke$39(Lkotlin/jvm/internal/AFwS139S0000000_11_I1;)Ljava/lang/Object;
    .locals 0

    const-string p0, "profile_account_keva"

    invoke-static {p0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object p0

    return-object p0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AFwS139S0000000_11_I1;)Ljava/lang/Object;
    .locals 2

    sget-object v0, LX/06ig;->LIZIZ:LX/06ig;

    invoke-virtual {v0}, LX/06ig;->LJFF()Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHoursAdditionalSettings;

    move-result-object v0

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHoursAdditionalSettings;->cumulativeUseLimit:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    invoke-static {}, LX/08x0;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    const/4 p0, 0x5

    :cond_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final invoke$40(Lkotlin/jvm/internal/AFwS139S0000000_11_I1;)Ljava/lang/Object;
    .locals 0

    const-string p0, "aigc_avatar_keva"

    invoke-static {p0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object p0

    return-object p0
.end method

.method public static final invoke$5(Lkotlin/jvm/internal/AFwS139S0000000_11_I1;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, LX/08x0;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/1DrZ;

    const-string v5, "meditation_end_new"

    const-string v0, "https://sf16-va.tiktokcdn-us.com/obj/eden-va2/ajbkvyw_zuw/ljhwZthlaukjlkulzlp/wellbeing/breathing_exercise/sleep_hour_full_loop.mp4"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v2, 0x1

    const v4, 0x103c4

    const v7, 0x13880

    const/4 v8, 0x0

    const/16 p0, 0x40

    move v6, v4

    invoke-direct/range {v1 .. v9}, LX/1DrZ;-><init>(ZLjava/util/List;ILjava/lang/String;IIZI)V

    return-object v1

    :cond_0
    new-instance v1, LX/1DrZ;

    const-string v5, "meditation_end"

    const-string v0, "https://sf16-va.tiktokcdn-us.com/obj/eden-va2/ajbkvyw_zuw/ljhwZthlaukjlkulzlp/Meditation%20part03.mp4"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v2, 0x1

    const/4 v4, 0x0

    const/16 p0, 0x40

    move v6, v4

    move v7, v4

    move v8, v4

    invoke-direct/range {v1 .. v9}, LX/1DrZ;-><init>(ZLjava/util/List;ILjava/lang/String;IIZI)V

    return-object v1
.end method

.method public static final invoke$6(Lkotlin/jvm/internal/AFwS139S0000000_11_I1;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, LX/08x0;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/1DrZ;

    const-string v5, "meditation_full_new"

    const-string v0, "https://sf16-va.tiktokcdn-us.com/obj/eden-va2/ajbkvyw_zuw/ljhwZthlaukjlkulzlp/wellbeing/breathing_exercise/sleep_hour_full_loop.mp4"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v2, 0x0

    const/16 p0, 0x70

    move v4, v2

    move v6, v2

    move v7, v2

    move v8, v2

    invoke-direct/range {v1 .. v9}, LX/1DrZ;-><init>(ZLjava/util/List;ILjava/lang/String;IIZI)V

    return-object v1

    :cond_0
    new-instance v1, LX/1DrZ;

    const-string v5, "meditation_full"

    const-string v0, "https://sf16-va.tiktokcdn-us.com/obj/eden-va2/ajbkvyw_zuw/ljhwZthlaukjlkulzlp/final_5_loops_long_intro.mp4"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v2, 0x0

    const/16 p0, 0x70

    move v4, v2

    move v6, v2

    move v7, v2

    move v8, v2

    invoke-direct/range {v1 .. v9}, LX/1DrZ;-><init>(ZLjava/util/List;ILjava/lang/String;IIZI)V

    return-object v1
.end method

.method public static final invoke$7(Lkotlin/jvm/internal/AFwS139S0000000_11_I1;)Ljava/lang/Object;
    .locals 0

    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object p0

    invoke-interface {p0}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object p0

    return-object p0
.end method

.method public static final invoke$8(Lkotlin/jvm/internal/AFwS139S0000000_11_I1;)Ljava/lang/Object;
    .locals 0

    new-instance p0, LX/1TrJ;

    invoke-direct {p0}, LX/1TrJ;-><init>()V

    return-object p0
.end method

.method public static final bridge synthetic invoke$9(Lkotlin/jvm/internal/AFwS139S0000000_11_I1;)Ljava/lang/Object;
    .locals 0

    const-string/jumbo p0, "video_vertical_view_model_key"

    return-object p0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AFwS139S0000000_11_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AFwS139S0000000_11_I1;->invoke$0(Lkotlin/jvm/internal/AFwS139S0000000_11_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AFwS139S0000000_11_I1;->invoke$1(Lkotlin/jvm/internal/AFwS139S0000000_11_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, Lkotlin/jvm/internal/AFwS139S0000000_11_I1;->invoke$2(Lkotlin/jvm/internal/AFwS139S0000000_11_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, Lkotlin/jvm/internal/AFwS139S0000000_11_I1;->invoke$3(Lkotlin/jvm/internal/AFwS139S0000000_11_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0}, Lkotlin/jvm/internal/AFwS139S0000000_11_I1;->invoke$4(Lkotlin/jvm/internal/AFwS139S0000000_11_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p0}, Lkotlin/jvm/internal/AFwS139S0000000_11_I1;->invoke$5(Lkotlin/jvm/internal/AFwS139S0000000_11_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p0}, Lkotlin/jvm/internal/AFwS139S0000000_11_I1;->invoke$6(Lkotlin/jvm/internal/AFwS139S0000000_11_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p0}, Lkotlin/jvm/internal/AFwS139S0000000_11_I1;->invoke$7(Lkotlin/jvm/internal/AFwS139S0000000_11_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p0}, Lkotlin/jvm/internal/AFwS139S0000000_11_I1;->invoke$8(Lkotlin/jvm/internal/AFwS139S0000000_11_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p0}, Lkotlin/jvm/internal/AFwS139S0000000_11_I1;->invoke$9(Lkotlin/jvm/internal/AFwS139S0000000_11_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p0}, Lkotlin/jvm/internal/AFwS139S0000000_11_I1;->invoke$10(Lkotlin/jvm/internal/AFwS139S0000000_11_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p0}, Lkotlin/jvm/internal/AFwS139S0000000_11_I1;->invoke$11(Lkotlin/jvm/internal/AFwS139S0000000_11_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p0}, Lkotlin/jvm/internal/AFwS139S0000000_11_I1;->invoke$12(Lkotlin/jvm/internal/AFwS139S0000000_11_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p0}, Lkotlin/jvm/internal/AFwS139S0000000_11_I1;->invoke$13(Lkotlin/jvm/internal/AFwS139S0000000_11_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p0}, Lkotlin/jvm/internal/AFwS139S0000000_11_I1;->invoke$14(Lkotlin/jvm/internal/AFwS139S0000000_11_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p0}, Lkotlin/jvm/internal/AFwS139S0000000_11_I1;->invoke$15(Lkotlin/jvm/internal/AFwS139S0000000_11_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p0}, Lkotlin/jvm/internal/AFwS139S0000000_11_I1;->invoke$16(Lkotlin/jvm/internal/AFwS139S0000000_11_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p0}, Lkotlin/jvm/internal/AFwS139S0000000_11_I1;->invoke$17(Lkotlin/jvm/internal/AFwS139S0000000_11_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p0}, Lkotlin/jvm/internal/AFwS139S0000000_11_I1;->invoke$18(Lkotlin/jvm/internal/AFwS139S0000000_11_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p0}, Lkotlin/jvm/internal/AFwS139S0000000_11_I1;->invoke$19(Lkotlin/jvm/internal/AFwS139S0000000_11_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p0}, Lkotlin/jvm/internal/AFwS139S0000000_11_I1;->invoke$20(Lkotlin/jvm/internal/AFwS139S0000000_11_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p0}, Lkotlin/jvm/internal/AFwS139S0000000_11_I1;->invoke$21(Lkotlin/jvm/internal/AFwS139S0000000_11_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p0}, Lkotlin/jvm/internal/AFwS139S0000000_11_I1;->invoke$22(Lkotlin/jvm/internal/AFwS139S0000000_11_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {p0}, Lkotlin/jvm/internal/AFwS139S0000000_11_I1;->invoke$23(Lkotlin/jvm/internal/AFwS139S0000000_11_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p0}, Lkotlin/jvm/internal/AFwS139S0000000_11_I1;->invoke$24(Lkotlin/jvm/internal/AFwS139S0000000_11_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {p0}, Lkotlin/jvm/internal/AFwS139S0000000_11_I1;->invoke$25(Lkotlin/jvm/internal/AFwS139S0000000_11_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {p0}, Lkotlin/jvm/internal/AFwS139S0000000_11_I1;->invoke$26(Lkotlin/jvm/internal/AFwS139S0000000_11_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {p0}, Lkotlin/jvm/internal/AFwS139S0000000_11_I1;->invoke$27(Lkotlin/jvm/internal/AFwS139S0000000_11_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {p0}, Lkotlin/jvm/internal/AFwS139S0000000_11_I1;->invoke$28(Lkotlin/jvm/internal/AFwS139S0000000_11_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {p0}, Lkotlin/jvm/internal/AFwS139S0000000_11_I1;->invoke$29(Lkotlin/jvm/internal/AFwS139S0000000_11_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {p0}, Lkotlin/jvm/internal/AFwS139S0000000_11_I1;->invoke$30(Lkotlin/jvm/internal/AFwS139S0000000_11_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {p0}, Lkotlin/jvm/internal/AFwS139S0000000_11_I1;->invoke$31(Lkotlin/jvm/internal/AFwS139S0000000_11_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static {p0}, Lkotlin/jvm/internal/AFwS139S0000000_11_I1;->invoke$32(Lkotlin/jvm/internal/AFwS139S0000000_11_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static {p0}, Lkotlin/jvm/internal/AFwS139S0000000_11_I1;->invoke$33(Lkotlin/jvm/internal/AFwS139S0000000_11_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    invoke-static {p0}, Lkotlin/jvm/internal/AFwS139S0000000_11_I1;->invoke$34(Lkotlin/jvm/internal/AFwS139S0000000_11_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    invoke-static {p0}, Lkotlin/jvm/internal/AFwS139S0000000_11_I1;->invoke$35(Lkotlin/jvm/internal/AFwS139S0000000_11_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_24
    invoke-static {p0}, Lkotlin/jvm/internal/AFwS139S0000000_11_I1;->invoke$36(Lkotlin/jvm/internal/AFwS139S0000000_11_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    invoke-static {p0}, Lkotlin/jvm/internal/AFwS139S0000000_11_I1;->invoke$37(Lkotlin/jvm/internal/AFwS139S0000000_11_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_26
    invoke-static {p0}, Lkotlin/jvm/internal/AFwS139S0000000_11_I1;->invoke$38(Lkotlin/jvm/internal/AFwS139S0000000_11_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_27
    invoke-static {p0}, Lkotlin/jvm/internal/AFwS139S0000000_11_I1;->invoke$39(Lkotlin/jvm/internal/AFwS139S0000000_11_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_28
    invoke-static {p0}, Lkotlin/jvm/internal/AFwS139S0000000_11_I1;->invoke$40(Lkotlin/jvm/internal/AFwS139S0000000_11_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
    .end packed-switch
.end method
