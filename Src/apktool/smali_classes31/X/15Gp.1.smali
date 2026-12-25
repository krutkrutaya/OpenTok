.class public final LX/15Gp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ysd;


# static fields
.field public static final LIZ:LX/15Gp;

.field public static LIZIZ:Z

.field public static LIZJ:Z

.field public static LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public static LJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/15Gp;

    invoke-direct {v0}, LX/15Gp;-><init>()V

    sput-object v0, LX/15Gp;->LIZ:LX/15Gp;

    const/16 v0, 0x177

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS159S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS159S0000000_29_I1;

    move-result-object v0

    sput-object v0, LX/15Gp;->LIZLLL:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 7

    sget-object v0, LX/05dm;->LJIIL:LX/05dm;

    invoke-static {}, LX/05g7;->LIZ()LX/05dm;

    move-result-object v0

    iget-boolean v0, v0, LX/05dm;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/bytedance/ies/foundation/activity/BaseActivity;->Companion:LX/053B;

    new-instance v0, LX/15Gu;

    invoke-direct {v0}, LX/15Gu;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/053B;->LIZ(LX/052g;)V

    sget-object v2, LX/0CAg;->LIZ:Landroid/net/Uri;

    if-eqz v2, :cond_1

    sget-object v0, LX/080L;->LIZ:LX/080L;

    invoke-virtual {v0, v2}, LX/080L;->LJII(Landroid/net/Uri;)V

    :cond_1
    invoke-static {}, LX/0AyC;->LIZ()LX/15Dq;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/15Dq;->LIZ:LX/15EA;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/15EA;->LIZIZ()LX/02LM;

    move-result-object v4

    :goto_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;->LJJZZI(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v3, Landroid/content/Intent;

    sget-object v1, LX/15Gc;->LIZIZ:LX/15Gc;

    const-string v0, "OpenLinkFunctionAbility"

    invoke-virtual {v1, v0}, LX/15Gc;->LJFF(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    if-nez v0, :cond_6

    return-void

    :cond_2
    move-object v0, v5

    goto :goto_1

    :cond_3
    move-object v4, v5

    goto :goto_0

    :cond_4
    new-instance v3, Landroid/content/Intent;

    sget-object v0, LX/15Gc;->LIZIZ:LX/15Gc;

    invoke-virtual {v0}, LX/15Gc;->LJII()Ljava/lang/Class;

    move-result-object v0

    if-nez v0, :cond_5

    return-void

    :cond_5
    invoke-direct {v3, v4, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto :goto_2

    :cond_6
    invoke-direct {v3, v4, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    :goto_2
    const/high16 v0, 0x20000000

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    new-instance v6, LX/07eK;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v0}, LX/07eK;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/util/Random;

    const-wide/16 v0, 0x3e8

    invoke-direct {v2, v0, v1}, Ljava/util/Random;-><init>(J)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "random"

    invoke-virtual {v6, v0, v1}, LX/07eK;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/07eK;->LJFF()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string v2, "new_user_journey"

    const/4 v1, 0x1

    invoke-virtual {v3, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "inner_from"

    invoke-virtual {v3, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object v0, LX/080L;->LIZ:LX/080L;

    invoke-virtual {v0}, LX/080L;->LJIIIIZZ()V

    sput-boolean v1, LX/15Gp;->LIZIZ:Z

    if-eqz v4, :cond_7

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Activity_startActivityForResult_2"

    invoke-interface {v1, v4, v3, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbZnH2yd4PvattamNYBfj6Ar+WXwGCs7B2l/iPRnWuZCUHzw4gTc01LA+KV82IMz5JMC9LfW5UIkzWnTkcQM/08wTwMoEVpU2LmHMoOhlk2Es2dXm0raaWRVJFrZaDIDF2O8IWnUk8dw/4Vmw534jS/O6pt1ubp/9ppiqmlpGoGno67ah2+CuqvCRCBFPLLBqzA8RncbHV/JYiZtenR7fHxAKmdu/6GoZWerwa/gejNl0BWQBOyiUm2Fpw/T97lQX3S9G41drLI3lHvXIKc6B1fz+Blh4qA/3sg0HynW4yZS9CcWyXq9rFH4r37hzMyikxfg2Ie3xO/qcewOCF8AFpQ3TAmxMfyvHelAVmTVkGd3Z53w="

    invoke-direct {v1, v0, v5}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/16 v0, 0x7b

    invoke-static {v0, v3, v4, v1}, LX/03Ir;->LLJJIII(ILandroid/content/Intent;LX/02LM;LX/03Iq;)V

    :cond_7
    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "open_current_deeplink"

    return-object v0
.end method
