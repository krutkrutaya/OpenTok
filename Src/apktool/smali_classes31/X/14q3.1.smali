.class public final LX/14q3;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/privacy/CheckupPrivacyInteractionFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/14q3;

.field public static final LIZIZ:LX/14qh;

.field public static final LIZJ:LX/14qh;

.field public static final LIZLLL:LX/14qh;


# direct methods
.method public static constructor <clinit>()V
    .locals 31

    new-instance v0, LX/14q3;

    invoke-direct {v0}, LX/14q3;-><init>()V

    sput-object v0, LX/14q3;->LIZ:LX/14q3;

    const/4 v0, 0x1

    new-array v3, v0, [LX/14tz;

    new-instance v4, LX/14qY;

    const v5, 0x7f010677

    new-instance v6, LX/14rO;

    const v0, 0x7f116c7a

    invoke-direct {v6, v0}, LX/14rO;-><init>(I)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v0, 0x6d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v1

    const-string v0, "comment"

    invoke-static {v0, v0, v1}, LX/14qx;->LIZJ(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/14qt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const/16 v19, 0x0

    move-object v2, v4

    const/16 v18, 0x1fec

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move v13, v8

    move-object v14, v7

    move-object v15, v7

    move/from16 v16, v8

    move-object/from16 v17, v7

    invoke-direct/range {v4 .. v18}, LX/14qY;-><init>(ILX/14rO;LX/14rO;ZLjava/util/List;LX/14rO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Ljava/lang/String;ZLX/14rO;I)V

    invoke-static {}, LX/14q3;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x6e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v1

    new-instance v0, LX/14rO;

    invoke-direct {v0, v1}, LX/14rO;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v2, LX/14qY;->LJFF:LX/14rO;

    :cond_0
    const/16 v20, 0x0

    aput-object v2, v3, v8

    invoke-static {v3}, LX/0PZI;->LIZIZ([LX/14tz;)LX/14qh;

    move-result-object v0

    sput-object v0, LX/14q3;->LIZIZ:LX/14qh;

    const/4 v0, 0x1

    new-array v4, v0, [LX/14tz;

    new-instance v16, LX/14qY;

    const v17, 0x7f010a44

    new-instance v3, LX/14rO;

    const v0, 0x7f116c7b

    invoke-direct {v3, v0}, LX/14rO;-><init>(I)V

    const/16 v0, 0x6f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v2

    const-string v1, "chatsets"

    const-string v0, "direct_message"

    invoke-static {v1, v0, v2}, LX/14qx;->LIZJ(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/14qt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    const/16 v30, 0x1fec

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move/from16 v25, v20

    move-object/from16 v26, v19

    move-object/from16 v27, v19

    move/from16 v28, v20

    move-object/from16 v29, v19

    move-object/from16 v18, v3

    invoke-direct/range {v16 .. v30}, LX/14qY;-><init>(ILX/14rO;LX/14rO;ZLjava/util/List;LX/14rO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Ljava/lang/String;ZLX/14rO;I)V

    aput-object v16, v4, v20

    invoke-static {v4}, LX/0PZI;->LIZIZ([LX/14tz;)LX/14qh;

    move-result-object v0

    sput-object v0, LX/14q3;->LIZJ:LX/14qh;

    const/4 v0, 0x1

    new-array v4, v0, [LX/14tz;

    new-instance v8, LX/14qY;

    new-instance v3, LX/14rO;

    const v0, 0x7f112d3a

    invoke-direct {v3, v0}, LX/14rO;-><init>(I)V

    const/4 v2, 0x1

    const/4 v0, 0x3

    new-array v5, v0, [LX/14qt;

    const/16 v0, 0x70

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v1

    const-string v0, "dm_setting_friends"

    invoke-static {v0, v0, v1}, LX/14qx;->LIZJ(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/14qt;

    move-result-object v0

    aput-object v0, v5, v20

    const/16 v0, 0x71

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v1

    const-string v0, "dm_setting_potential_connection"

    invoke-static {v0, v0, v1}, LX/14qx;->LIZJ(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/14qt;

    move-result-object v0

    aput-object v0, v5, v2

    const/16 v0, 0x72

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v1

    const-string v0, "dm_setting_others"

    invoke-static {v0, v0, v1}, LX/14qx;->LIZJ(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/14qt;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v5, v0

    invoke-static {v5}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const/16 v0, 0x73

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v1

    new-instance v0, LX/14rO;

    invoke-direct {v0, v1}, LX/14rO;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/16 v22, 0x1fc4

    move/from16 v9, v17

    move-object v10, v3

    move-object/from16 v11, v19

    move v12, v2

    move-object v14, v0

    move-object/from16 v15, v19

    move-object/from16 v16, v19

    move/from16 v17, v20

    move-object/from16 v18, v19

    move-object/from16 v19, v19

    move/from16 v20, v20

    move-object/from16 v21, v19

    invoke-direct/range {v8 .. v22}, LX/14qY;-><init>(ILX/14rO;LX/14rO;ZLjava/util/List;LX/14rO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Ljava/lang/String;ZLX/14rO;I)V

    aput-object v8, v4, v20

    invoke-static {v4}, LX/0PZI;->LIZIZ([LX/14tz;)LX/14qh;

    move-result-object v0

    iput-boolean v2, v0, LX/14qh;->LJFF:Z

    sput-object v0, LX/14q3;->LIZLLL:LX/14qh;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Z
    .locals 5

    sget-object v0, LX/14po;->LIZ:LX/14po;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/0F6n;->LIZ:LX/0F6n;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "comment_batch"

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0F6n;->LJIIJJI(ILjava/lang/String;)Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    move-result-object v0

    if-eqz v0, :cond_5

    iget v1, v0, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;->resType:I

    const/16 v0, 0xf

    const/4 v4, 0x1

    if-eq v1, v0, :cond_0

    const/16 v0, 0xe

    if-eq v1, v0, :cond_0

    const/16 v0, 0x10

    if-ne v1, v0, :cond_5

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "comment"

    invoke-static {v2, v0}, LX/0F6n;->LJIIJJI(ILjava/lang/String;)Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;->values:Ljava/util/List;

    if-eqz v1, :cond_1

    :goto_0
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_1
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x1

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionOption;

    iget v1, v0, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionOption;->showType:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    if-eq v1, v4, :cond_3

    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    return v2

    :cond_5
    return v2
.end method

.method public static LIZIZ()Z
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/inbox/service/IInboxService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/service/IInboxService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/inbox/service/IInboxService;->LIZLLL()LX/0EbJ;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0EbJ;->BUSINESS_INBOX:LX/0EbJ;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZJ(ILjava/lang/String;)V
    .locals 4

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "confirm_action"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "permission_change_confirmation"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static LIZLLL(ILjava/lang/Integer;Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p0, :cond_0

    return-void

    :cond_0
    const-string v0, "dm_setting_potential_connection"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v2, "potential_connections"

    :goto_0
    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "receive_messages_in"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "change_dm_permission"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "dm_setting_others"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, "others_on_tiktok"

    goto :goto_0
.end method

.method public static LJ(Landroid/view/View;IILjava/lang/String;ZZLkotlin/jvm/functions/Function0;)V
    .locals 4

    new-instance v3, LX/12Vv;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, p1}, LX/1ZBa;->LJFF(I)V

    invoke-virtual {v3, p2}, LX/1ZBa;->LIZ(I)V

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/1ZBa;->LJII:Z

    if-eqz p4, :cond_0

    const v0, 0x7f11307a

    invoke-static {v0}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0xac

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(LX/12Vv;I)V

    invoke-static {v3, v2, v1}, LX/12Vn;->LIZ(LX/12Vv;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS27S1110000_29_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p5, p3, p6, v0}, Lkotlin/jvm/internal/AwS27S1110000_29_I1;-><init>(ZLjava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v3, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v3}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return-void
.end method

.method public static LJI()V
    .locals 3

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v2

    :cond_0
    instance-of v0, v2, Landroid/app/Activity;

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    new-instance v1, LX/05XK;

    invoke-direct {v1, v2}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f112d3b

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_1
    return-void
.end method
