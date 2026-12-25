.class public final LX/1Z9C;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/pluspanel/impl/serviceimpl/PlusPanelGuidanceServiceImpl;

.field public final synthetic LLJJIJI:LX/033M;

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelGuidanceState;

.field public final synthetic LLJJJIL:LX/1Kk9;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/pluspanel/impl/serviceimpl/PlusPanelGuidanceServiceImpl;LX/033M;Landroid/view/View;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelGuidanceState;LX/1Kk9;)V
    .locals 1

    iput-object p1, p0, LX/1Z9C;->LL:Lcom/ss/android/ugc/aweme/im/pluspanel/impl/serviceimpl/PlusPanelGuidanceServiceImpl;

    iput-object p2, p0, LX/1Z9C;->LLJJIJI:LX/033M;

    iput-object p3, p0, LX/1Z9C;->LLJJIJIIJIL:Landroid/view/View;

    iput-object p4, p0, LX/1Z9C;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    iput-object p5, p0, LX/1Z9C;->LLJJJ:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelGuidanceState;

    iput-object p6, p0, LX/1Z9C;->LLJJJIL:LX/1Kk9;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object v1, p0, LX/1Z9C;->LL:Lcom/ss/android/ugc/aweme/im/pluspanel/impl/serviceimpl/PlusPanelGuidanceServiceImpl;

    iget-object v7, p0, LX/1Z9C;->LLJJIJI:LX/033M;

    iget-object v3, p0, LX/1Z9C;->LLJJIJIIJIL:Landroid/view/View;

    iget-object v10, p0, LX/1Z9C;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    iget-object v8, p0, LX/1Z9C;->LLJJJ:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelGuidanceState;

    iget-object v9, p0, LX/1Z9C;->LLJJJIL:LX/1Kk9;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS177S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS177S0000000_43_I1;

    move-result-object v0

    invoke-static {v3, v0}, LX/0yJf;->LIZ(Landroid/view/View;Lkotlin/jvm/functions/Function0;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/serviceimpl/PlusPanelGuidanceServiceImpl;->LIZIZ:LX/1S5k;

    iget-object v4, v8, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelGuidanceState;->guidanceId:Ljava/lang/String;

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    sget-object v1, LX/1Z96;->RED_DOT:LX/1Z96;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelGuidanceState;->redDot:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/RedDotParam;

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/RedDotParam;->frequencyControl:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/FrequencyControl;

    :goto_0
    invoke-virtual {v5, v4, v1, v0}, LX/1S5k;->LIZ(Ljava/lang/String;LX/1Z96;Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/FrequencyControl;)V

    sget-object v1, LX/1Z91;->LIZ:LX/1Z91;

    const-string v0, "red_dot"

    invoke-static {v1, v10, v0, v6}, LX/1Z91;->LJFF(LX/1Z91;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0QYp;

    invoke-direct {v1, v3, v2}, LX/0QYp;-><init>(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    iget-boolean v0, v9, LX/1Kk9;->LIZ:Z

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/0QYp;->invoke()Ljava/lang/Object;

    :goto_1
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelGuidanceState;->redDot:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/RedDotParam;

    if-eqz v0, :cond_2

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/RedDotParam;->autoDismissTimeMs:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    new-instance v5, LX/0QYq;

    invoke-direct {v5, v3, v2}, LX/0QYq;-><init>(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    new-instance v1, LX/0YyX;

    invoke-direct {v1, v3, v4, v5, v6}, LX/0YyX;-><init>(JLkotlin/jvm/functions/Function0;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v7, v6, v6, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v0, v6

    goto :goto_2

    :cond_3
    iget-object v0, v9, LX/1Kk9;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    move-object v0, v6

    goto :goto_0
.end method
