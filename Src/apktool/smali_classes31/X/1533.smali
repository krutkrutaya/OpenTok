.class public final LX/1533;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/13ld;


# static fields
.field public static final LJ:LX/13lV;


# instance fields
.field public final LIZ:LX/13rB;

.field public LIZIZ:Z

.field public LIZJ:Z

.field public LIZLLL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/13lV;

    const/16 v0, 0x1ac

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v1

    const/16 v0, 0x1ad

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/13lV;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sput-object v2, LX/1533;->LJ:LX/13lV;

    return-void
.end method

.method public constructor <init>(LX/13rB;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1533;->LIZ:LX/13rB;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/util/Map;Landroid/view/View;Landroid/app/Activity;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Landroid/view/View;",
            "Landroid/app/Activity;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    const-string v2, ""

    const/4 v5, 0x1

    const/4 v3, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-void

    :sswitch_0
    const-string v0, "display_toast"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_9

    const-string v0, "message"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_0
    instance-of v0, v4, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_1

    move-object v2, v4

    :cond_1
    if-eqz p2, :cond_8

    const-string v0, "icon"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_1
    instance-of v0, v4, Ljava/lang/Integer;

    if-eqz v0, :cond_7

    check-cast v4, Ljava/lang/Integer;

    :goto_2
    const/4 v7, -0x1

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_3
    if-eqz p2, :cond_2

    const-string v0, "position"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :cond_2
    instance-of v0, v3, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_3
    const v4, 0x7f010c78

    const v3, 0x7f010712

    const v0, 0x7f060085

    if-eqz v1, :cond_11

    if-ne v1, v5, :cond_0

    new-instance v1, LX/12UJ;

    invoke-direct {v1, p4}, LX/12UJ;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v1, v0}, LX/12UJ;->LJI(I)V

    invoke-virtual {v1, v2}, LX/12UJ;->LJIIIZ(Ljava/lang/CharSequence;)V

    if-eq v6, v7, :cond_4

    if-eqz v6, :cond_5

    if-ne v6, v5, :cond_4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/12UJ;->LJ(I)V

    :cond_4
    invoke-virtual {v1}, LX/12UJ;->LJIIJ()V

    return-void

    :cond_5
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_4

    :cond_6
    const/4 v6, -0x1

    goto :goto_3

    :cond_7
    move-object v4, v3

    goto :goto_2

    :cond_8
    move-object v4, v3

    goto :goto_1

    :cond_9
    move-object v4, v3

    goto :goto_0

    :sswitch_1
    const-string v0, "eventShowAll"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result v5

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_a

    sget-object v0, LX/01FD;->LIZ:LX/01FC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/01FC;->LIZ()LX/01x0;

    move-result-object v0

    invoke-virtual {v0, p4}, LX/01x0;->LIZIZ(Landroid/content/Context;)LX/01FA;

    move-result-object v3

    iget-object v1, v3, LX/01FA;->LIZIZ:LX/01AQ;

    invoke-static {}, Landroid/view/WindowInsets$Type;->systemBars()I

    move-result v0

    invoke-virtual {v1, v0}, LX/01AQ;->LIZJ(I)LX/00ev;

    move-result-object v2

    invoke-virtual {v3}, LX/01FA;->LIZ()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v1

    iget v0, v2, LX/00ev;->LIZIZ:I

    sub-int/2addr v1, v0

    iget v0, v2, LX/00ev;->LIZLLL:I

    sub-int/2addr v1, v0

    :goto_5
    int-to-double v3, v1

    const-wide v0, 0x3feccccccccccccdL    # 0.9

    mul-double/2addr v3, v0

    double-to-int v2, v3

    sub-int v1, v2, v5

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    int-to-float v0, v1

    invoke-static {p3, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    invoke-virtual {p3}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x96

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :cond_a
    invoke-static {p4}, LX/060E;->LJIIIIZZ(Landroid/content/Context;)I

    move-result v1

    goto :goto_5

    :sswitch_2
    const-string v0, "really_chat_report_submit"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v5, p0, LX/1533;->LIZJ:Z

    if-eqz p2, :cond_b

    const-string v0, "conversation_id"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :cond_b
    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_c

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_c

    move-object v2, v3

    :cond_c
    iput-object v2, p0, LX/1533;->LIZLLL:Ljava/lang/String;

    return-void

    :sswitch_3
    const-string v0, "userBlockSuccess"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v5, p0, LX/1533;->LIZIZ:Z

    return-void

    :sswitch_4
    const-string v0, "chatReportSubmit"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return-void

    :sswitch_5
    const-string v0, "text_to_sticker_report_submit"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return-void

    :sswitch_6
    const-string v0, "im_typing_recommendation_report_submit"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return-void

    :cond_d
    if-eqz p2, :cond_e

    const-string v0, "object_id"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :cond_e
    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_f

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_10

    :cond_f
    move-object v3, v2

    :cond_10
    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImChatService()Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;

    move-result-object v0

    invoke-interface {v0, p4, v2, v3, v1}, Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;->LJIILLIIL(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_11
    new-instance v1, LX/05XK;

    invoke-direct {v1, p4}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v1, v0}, LX/05XK;->LJIIIZ(I)V

    invoke-virtual {v1, v2}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    if-eq v6, v7, :cond_12

    if-eqz v6, :cond_13

    if-ne v6, v5, :cond_12

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_6
    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/05XK;->LJII(I)V

    :cond_12
    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void

    :cond_13
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_6

    :sswitch_data_0
    .sparse-switch
        -0x6d42921c -> :sswitch_4
        -0x57610796 -> :sswitch_0
        -0x4ea53296 -> :sswitch_1
        -0x1bdb4e10 -> :sswitch_2
        0x20f2ce0f -> :sswitch_5
        0x35b73221 -> :sswitch_3
        0x4e3023aa -> :sswitch_6
    .end sparse-switch
.end method

.method public final LIZIZ(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(Landroidx/lifecycle/Lifecycle;)V
    .locals 3

    iget-object v0, p0, LX/1533;->LIZ:LX/13rB;

    invoke-interface {v0}, LX/13rB;->getCommonParams()Ljava/util/Map;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "chat"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/im/push/api/IMPushApi;->LIZ:LX/0HMb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0HMb;->LIZ()Lcom/ss/android/ugc/aweme/im/push/api/IMPushApi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/push/api/IMPushApi;->LJ()LX/0HGZ;

    move-result-object v2

    if-eqz v2, :cond_0

    const-class v1, LX/1533;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_1

    const-string v0, "X.1533"

    :goto_0
    invoke-interface {v2, v0, p1}, LX/0HGZ;->LJIIL(Ljava/lang/String;Landroidx/lifecycle/Lifecycle;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final LIZLLL(Landroid/content/Context;)V
    .locals 4

    iget-boolean v0, p0, LX/1533;->LIZJ:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/1533;->LIZLLL:Ljava/lang/String;

    if-eqz v3, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImChatService()Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;

    move-result-object v2

    iget-boolean v1, p0, LX/1533;->LIZIZ:Z

    const-string v0, ""

    invoke-interface {v2, p1, v3, v0, v1}, Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;->LJIILLIIL(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method
