.class public final Lcom/ss/android/ugc/aweme/relation/monitor/RecUserBehaviorMonImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0To1;


# static fields
.field public static LLJZIJLIL:LX/1ZQk;


# instance fields
.field public final LL:LX/0Tg1;

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJ:Ljava/lang/String;

.field public LLJJJIL:LX/09Qx;

.field public LLJJJJ:I

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:I

.field public LLJJL:J

.field public LLJJLIIIJLLLLLLLZ:J

.field public final LLJL:Z

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "+",
            "LX/04Xu;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLL:J

.field public final LLJLLIL:LX/02zH;

.field public final LLJLLL:LX/02zH;

.field public final LLJZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/1ZQk;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x3e

    invoke-direct {v3, v2, v1, v0}, LX/1ZQk;-><init>(Ljava/lang/String;ZI)V

    sput-object v3, Lcom/ss/android/ugc/aweme/relation/monitor/RecUserBehaviorMonImpl;->LLJZIJLIL:LX/1ZQk;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(LX/0Tg1;)V
    .locals 4

    invoke-virtual {p1}, LX/0Tg1;->LIZIZ()Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0a63;->LL:LX/0a63;

    new-instance v1, LX/1ZQn;

    sget-object v0, LX/09r1;->LIZ:LX/09r1;

    invoke-direct {v1, v0}, LX/1ZQn;-><init>(LX/09r1;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/relation/monitor/RecUserBehaviorMonImpl;->LL:LX/0Tg1;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/relation/monitor/RecUserBehaviorMonImpl;->LLJJIJI:Ljava/lang/String;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/relation/monitor/RecUserBehaviorMonImpl;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/relation/monitor/RecUserBehaviorMonImpl;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    new-instance v2, LX/09Qx;

    const/4 v1, 0x0

    const/4 v0, 0x7

    invoke-direct {v2, v1, v0}, LX/09Qx;-><init>(LX/0Dp6;I)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/relation/monitor/RecUserBehaviorMonImpl;->LLJJJIL:LX/09Qx;

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lcom/ss/android/ugc/aweme/relation/monitor/RecUserBehaviorMonImpl;->LLJJL:J

    iput-wide v1, p0, Lcom/ss/android/ugc/aweme/relation/monitor/RecUserBehaviorMonImpl;->LLJJLIIIJLLLLLLLZ:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/relation/monitor/RecUserBehaviorMonImpl;->LLJL:Z

    iput-wide v1, p0, Lcom/ss/android/ugc/aweme/relation/monitor/RecUserBehaviorMonImpl;->LLJLL:J

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x381

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(Lcom/ss/android/ugc/aweme/relation/monitor/RecUserBehaviorMonImpl;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/relation/monitor/RecUserBehaviorMonImpl;->LLJLLIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v0, 0x402

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/relation/monitor/RecUserBehaviorMonImpl;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/relation/monitor/RecUserBehaviorMonImpl;->LLJLLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x383

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(Lcom/ss/android/ugc/aweme/relation/monitor/RecUserBehaviorMonImpl;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/relation/monitor/RecUserBehaviorMonImpl;->LLJZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final A6()V
    .locals 5

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/relation/monitor/RecUserBehaviorMonImpl;->LLJLIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/relation/monitor/RecUserBehaviorMonImpl;->LLJLIL:Z

    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/relation/monitor/RecUserBehaviorMonImpl;->LLJLL:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/monitor/RecUserBehaviorMonImpl;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/relation/monitor/RecUserBehaviorMonImpl;->LLJLL:J

    sub-long/2addr v2, v0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/monitor/RecUserBehaviorMonImpl;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/json/JSONObject;

    const-string v0, "stay_duration"

    invoke-virtual {v1, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v2

    sget-object v4, LX/09r1;->LIZ:LX/09r1;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/relation/monitor/RecUserBehaviorMonImpl;->LLJL:Z

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/09r1;->LJFF(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_valid"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "show_cnt"

    iget v0, p0, Lcom/ss/android/ugc/aweme/relation/monitor/RecUserBehaviorMonImpl;->LLJJJJ:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "click_cnt"

    iget v0, p0, Lcom/ss/android/ugc/aweme/relation/monitor/RecUserBehaviorMonImpl;->LLJJJJJIL:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "paging_cnt"

    iget v0, p0, Lcom/ss/android/ugc/aweme/relation/monitor/RecUserBehaviorMonImpl;->LLJJJJLIIL:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v3

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/relation/monitor/RecUserBehaviorMonImpl;->LLJJL:J

    invoke-static {v4, v0, v1}, LX/09r1;->LIZIZ(LX/09r1;J)J

    move-result-wide v1

    const-string v0, "load_time"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v3

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/relation/monitor/RecUserBehaviorMonImpl;->LLJJLIIIJLLLLLLLZ:J

    invoke-static {v4, v0, v1}, LX/09r1;->LIZIZ(LX/09r1;J)J

    move-result-wide v1

    const-string v0, "first_item_load_time"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/monitor/RecUserBehaviorMonImpl;->LLJJJIL:LX/09Qx;

    iget-object v1, v0, LX/09Qx;->LIZ:LX/07Pa;

    instance-of v0, v1, LX/07SG;

    if-nez v0, :cond_3

    instance-of v0, v1, LX/0EKz;

    if-nez v0, :cond_3

    instance-of v0, v1, LX/0CoK;

    if-eqz v0, :cond_2

    const-string v1, "error"

    :goto_0
    const-string v0, "state"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "extra"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/monitor/RecUserBehaviorMonImpl;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x163

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(Lcom/ss/android/ugc/aweme/relation/monitor/RecUserBehaviorMonImpl;I)V

    invoke-static {v1}, LX/09r1;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    instance-of v0, v1, LX/0Dp6;

    if-eqz v0, :cond_4

    const-string v1, "normal"

    goto :goto_0

    :cond_3
    const-string v1, "loading"

    goto :goto_0

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final JX0()LX/09FF;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/monitor/RecUserBehaviorMonImpl;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09FF;

    return-object v0
.end method

.method public final LIZ(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/monitor/RecUserBehaviorMonImpl;->LLJLILLLLZIIL:Lkotlin/Pair;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/09r1;->LIZ:LX/09r1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/utils/ActivityStack;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/bytedance/hox/Hox;->LLJLIL:LX/05AE;

    invoke-virtual {v0, v1}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v0

    new-instance v1, LX/1ZQl;

    invoke-direct {v1, p0, v0, p1}, LX/1ZQl;-><init>(Lcom/ss/android/ugc/aweme/relation/monitor/RecUserBehaviorMonImpl;Lcom/bytedance/hox/Hox;Ljava/lang/String;)V

    invoke-virtual {v0, p1, v1}, Lcom/bytedance/hox/Hox;->La3(Ljava/lang/String;LX/04Xs;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/relation/monitor/RecUserBehaviorMonImpl;->LLJLILLLLZIIL:Lkotlin/Pair;

    return-void

    :cond_1
    return-void
.end method

.method public final LJLLLLLL(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    return-void
.end method

.method public final l31()V
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/relation/monitor/RecUserBehaviorMonImpl;->LLJLIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "NOTIFICATION"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/relation/monitor/RecUserBehaviorMonImpl;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final my(Ljava/lang/String;)V
    .locals 13

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/relation/monitor/RecUserBehaviorMonImpl;->LLJLIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v4

    sget-object v0, Lcom/ss/android/ugc/aweme/relation/monitor/RecUserBehaviorMonImpl;->LLJZIJLIL:LX/1ZQk;

    iget-object v3, v0, LX/1ZQk;->LIZ:Ljava/lang/String;

    const/4 v2, 0x1

    const-string v7, "PerfMonitor"

    if-eqz v4, :cond_1

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "change user, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/1ZQk;

    const/16 v0, 0x1e

    invoke-direct {v1, v4, v2, v0}, LX/1ZQk;-><init>(Ljava/lang/String;ZI)V

    sput-object v1, Lcom/ss/android/ugc/aweme/relation/monitor/RecUserBehaviorMonImpl;->LLJZIJLIL:LX/1ZQk;

    :cond_1
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "start tracing key: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/monitor/RecUserBehaviorMonImpl;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/monitor/RecUserBehaviorMonImpl;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iput-wide v4, p0, Lcom/ss/android/ugc/aweme/relation/monitor/RecUserBehaviorMonImpl;->LLJLL:J

    sget-object v0, Lcom/ss/android/ugc/aweme/relation/monitor/RecUserBehaviorMonImpl;->LLJZIJLIL:LX/1ZQk;

    iget-object v3, v0, LX/1ZQk;->LJ:Ljava/util/Map;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/monitor/RecUserBehaviorMonImpl;->LLJJIJI:Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    add-int/lit8 v2, v0, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/monitor/RecUserBehaviorMonImpl;->LLJJIJI:Ljava/lang/String;

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/ss/android/ugc/aweme/relation/monitor/RecUserBehaviorMonImpl;->LLJZIJLIL:LX/1ZQk;

    iget v0, v1, LX/1ZQk;->LIZIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/1ZQk;->LIZIZ:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/monitor/RecUserBehaviorMonImpl;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/json/JSONObject;

    const-string v0, "enter_cnt"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    sget-object v0, Lcom/ss/android/ugc/aweme/relation/monitor/RecUserBehaviorMonImpl;->LLJZIJLIL:LX/1ZQk;

    iget v1, v0, LX/1ZQk;->LIZIZ:I

    const-string v0, "all_enter_cnt"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v0, Lcom/ss/android/ugc/aweme/relation/monitor/RecUserBehaviorMonImpl;->LLJZIJLIL:LX/1ZQk;

    iget-wide v0, v0, LX/1ZQk;->LIZJ:J

    const-wide/16 v11, -0x1

    cmp-long v2, v0, v11

    const/16 v8, 0x3e8

    if-eqz v2, :cond_2

    sub-long v2, v4, v0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/monitor/RecUserBehaviorMonImpl;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/json/JSONObject;

    const-string v0, "all_rec_duration"

    invoke-virtual {v1, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "enter global scene, duration(S): "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    int-to-long v0, v8

    div-long/2addr v2, v0

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/aweme/relation/monitor/RecUserBehaviorMonImpl;->LLJZIJLIL:LX/1ZQk;

    iput-wide v4, v0, LX/1ZQk;->LIZJ:J

    iget-object v1, v0, LX/1ZQk;->LIZLLL:Ljava/util/Map;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/monitor/RecUserBehaviorMonImpl;->LLJJIJI:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v0, v9, v11

    if-eqz v0, :cond_3

    sub-long v2, v4, v9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/monitor/RecUserBehaviorMonImpl;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/json/JSONObject;

    const-string v0, "rec_duration"

    invoke-virtual {v1, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "enter same scene, duration(S): "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    int-to-long v0, v8

    div-long/2addr v2, v0

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    sget-object v0, Lcom/ss/android/ugc/aweme/relation/monitor/RecUserBehaviorMonImpl;->LLJZIJLIL:LX/1ZQk;

    iget-object v1, v0, LX/1ZQk;->LIZLLL:Ljava/util/Map;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/monitor/RecUserBehaviorMonImpl;->LLJJIJI:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_4

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/relation/monitor/RecUserBehaviorMonImpl;->LIZ(Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 4

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/monitor/RecUserBehaviorMonImpl;->A6()V

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/relation/monitor/RecUserBehaviorMonImpl;->LLJLIL:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/monitor/RecUserBehaviorMonImpl;->LLJLILLLLZIIL:Lkotlin/Pair;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04Xs;

    sget-object v0, LX/09r1;->LIZ:LX/09r1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/utils/ActivityStack;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/bytedance/hox/Hox;->LLJLIL:LX/05AE;

    invoke-virtual {v0, v1}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, Lcom/bytedance/hox/Hox;->fb3(Ljava/lang/String;LX/04Xs;)V

    :cond_1
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_2
    return-void
.end method

.method public final s51(LX/09Qx;)V
    .locals 5

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/relation/monitor/RecUserBehaviorMonImpl;->LLJLIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/ss/android/ugc/aweme/relation/monitor/RecUserBehaviorMonImpl;->LLJJJIL:LX/09Qx;

    iget-object v2, p1, LX/09Qx;->LIZ:LX/07Pa;

    instance-of v0, v2, LX/0Dp6;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/relation/monitor/RecUserBehaviorMonImpl;->LLJJL:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/monitor/RecUserBehaviorMonImpl;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/relation/monitor/RecUserBehaviorMonImpl;->LLJLL:J

    sub-long/2addr v2, v0

    iput-wide v2, p0, Lcom/ss/android/ugc/aweme/relation/monitor/RecUserBehaviorMonImpl;->LLJJL:J

    :cond_1
    :goto_0
    iget-object v0, p1, LX/09Qx;->LIZIZ:LX/07Pa;

    instance-of v0, v0, LX/0EKz;

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/ss/android/ugc/aweme/relation/monitor/RecUserBehaviorMonImpl;->LLJJJJLIIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/relation/monitor/RecUserBehaviorMonImpl;->LLJJJJLIIL:I

    :cond_2
    return-void

    :cond_3
    instance-of v0, v2, LX/0EKz;

    if-eqz v0, :cond_1

    iput v1, p0, Lcom/ss/android/ugc/aweme/relation/monitor/RecUserBehaviorMonImpl;->LLJJJJLIIL:I

    goto :goto_0
.end method

.method public final setExtra(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/relation/monitor/RecUserBehaviorMonImpl;->LLJJJ:Ljava/lang/String;

    return-void
.end method

.method public final tm2(LX/0Tnq;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Tnq<",
            "*>;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/relation/monitor/RecUserBehaviorMonImpl;->LLJLIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, LX/0V2H;

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0Tnq;->LIZ:LX/0FcU;

    instance-of v0, v0, LX/0Fcc;

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/ss/android/ugc/aweme/relation/monitor/RecUserBehaviorMonImpl;->LLJJJJ:I

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/monitor/RecUserBehaviorMonImpl;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/relation/monitor/RecUserBehaviorMonImpl;->LLJLL:J

    sub-long/2addr v2, v0

    iput-wide v2, p0, Lcom/ss/android/ugc/aweme/relation/monitor/RecUserBehaviorMonImpl;->LLJJLIIIJLLLLLLLZ:J

    :cond_1
    iget v0, p0, Lcom/ss/android/ugc/aweme/relation/monitor/RecUserBehaviorMonImpl;->LLJJJJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/relation/monitor/RecUserBehaviorMonImpl;->LLJJJJ:I

    :cond_2
    instance-of v0, p1, LX/0Tnr;

    if-nez v0, :cond_3

    instance-of v0, p1, LX/0Tnu;

    if-eqz v0, :cond_4

    :cond_3
    iget-object v0, p1, LX/0Tnq;->LIZ:LX/0FcU;

    instance-of v0, v0, LX/0Fcc;

    if-eqz v0, :cond_4

    iget v0, p0, Lcom/ss/android/ugc/aweme/relation/monitor/RecUserBehaviorMonImpl;->LLJJJJJIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/relation/monitor/RecUserBehaviorMonImpl;->LLJJJJJIL:I

    :cond_4
    return-void
.end method
