.class public final LX/0J7B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0J7A;


# static fields
.field public static final LIZ:LX/0J7D;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0J7D;

    invoke-direct {v0}, LX/0J7D;-><init>()V

    sput-object v0, LX/0J7B;->LIZ:LX/0J7D;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    instance-of v0, p1, LX/035S;

    if-eqz v0, :cond_0

    check-cast p1, LX/035S;

    if-eqz p1, :cond_0

    sget-object v0, LX/0J7B;->LIZ:LX/0J7D;

    invoke-virtual {p1, v0}, LX/035S;->setOnBadgeClickListener(LX/0J7C;)V

    invoke-virtual {p1}, LX/035S;->getBadgeManager()LX/0TtA;

    move-result-object v0

    invoke-virtual {v0}, LX/0TtA;->LIZLLL()V

    invoke-virtual {p1}, LX/035S;->LIZ()V

    const/16 v0, 0x8

    invoke-static {p1, v0}, LX/00fM;->LLJLIL(LX/035S;I)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(Landroid/content/Context;)Landroid/view/View;
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    new-instance v2, LX/035S;

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-direct {v2, p1, v3, v0, v1}, LX/035S;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, LX/035S;->LJ(Ljava/lang/Boolean;)V

    invoke-static {v2, v1}, LX/00fM;->LLJLIL(LX/035S;I)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v3, v2

    :cond_0
    check-cast v3, Landroid/view/View;

    return-object v3
.end method

.method public final LIZJ(LX/1Ss0;Landroid/view/View;)V
    .locals 1

    instance-of v0, p2, LX/035S;

    if-eqz v0, :cond_0

    check-cast p2, LX/035S;

    if-eqz p2, :cond_0

    new-instance v0, LX/17OF;

    invoke-direct {v0, p1, p2}, LX/17OF;-><init>(LX/1Ss0;LX/035S;)V

    invoke-virtual {p2, v0}, LX/035S;->setOnBadgeClickListener(LX/0J7C;)V

    return-void

    :cond_0
    return-void
.end method

.method public final LIZLLL(Landroid/view/View;Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/User;ZI)V
    .locals 14

    move-object v6, p1

    instance-of v0, v6, LX/035S;

    if-eqz v0, :cond_4

    check-cast v6, LX/035S;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, LX/035S;->getBadgeManager()LX/0TtA;

    move-result-object v0

    invoke-virtual {v0}, LX/0TtA;->LIZLLL()V

    invoke-virtual {v6}, LX/035S;->LIZ()V

    const/4 v13, 0x0

    move-object/from16 v3, p2

    if-eqz v3, :cond_0

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/16 v2, 0x8

    if-nez v0, :cond_3

    move/from16 v4, p5

    if-lez v4, :cond_3

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v1, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    const-class v0, Lcom/bytedance/android/live/base/model/user/BadgeStruct;

    invoke-virtual {v1, v3, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/base/model/user/BadgeStruct;

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v3, :cond_2

    new-instance v2, LX/0TtA;

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v1

    const/4 v0, 0x3

    move/from16 v5, p4

    invoke-direct {v2, v5, v1, v0}, LX/0TtA;-><init>(ZZI)V

    invoke-virtual {v6, v2}, LX/035S;->setBadgeManager(LX/0TtA;)V

    invoke-virtual {v6, v4}, LX/035S;->LJII(I)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-static/range {p3 .. p3}, LX/0ANS;->LIZLLL(Lcom/ss/android/ugc/aweme/profile/model/User;)Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v9

    if-nez v9, :cond_1

    new-instance v9, Lcom/bytedance/android/live/base/model/user/User;

    invoke-direct {v9}, Lcom/bytedance/android/live/base/model/user/User;-><init>()V

    :cond_1
    const/4 v11, 0x0

    const/4 v7, 0x1

    move v10, v7

    move-object v12, v11

    invoke-virtual/range {v6 .. v13}, LX/035S;->LJFF(ZLjava/util/List;Lcom/bytedance/android/live/base/model/user/User;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {v6, v13}, LX/00fM;->LLJLIL(LX/035S;I)V

    return-void

    :cond_2
    invoke-static {v6, v2}, LX/00fM;->LLJLIL(LX/035S;I)V

    return-void

    :cond_3
    invoke-static {v6, v2}, LX/00fM;->LLJLIL(LX/035S;I)V

    return-void

    :cond_4
    return-void
.end method

.method public final LJ(ILX/0J7E;)V
    .locals 2

    const-class v0, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    new-instance v0, LX/0J7I;

    invoke-direct {v0, p2}, LX/0J7I;-><init>(LX/0J7E;)V

    invoke-interface {v1, p1, v0}, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;->J11(ILX/0Az9;)V

    return-void
.end method
