.class public final Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteManagerService$createPopupFloatingWindow$panel$1$2;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "LX/12WG;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $activity:Landroid/app/Activity;

.field public final synthetic $popupData:LX/1cBY;

.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteManagerService;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/1cBY;Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteManagerService;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteManagerService$createPopupFloatingWindow$panel$1$2;->$activity:Landroid/app/Activity;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteManagerService$createPopupFloatingWindow$panel$1$2;->$popupData:LX/1cBY;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteManagerService$createPopupFloatingWindow$panel$1$2;->this$0:Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteManagerService;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteManagerService$createPopupFloatingWindow$panel$1$2;->$activity:Landroid/app/Activity;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteManagerService$createPopupFloatingWindow$panel$1$2;->$popupData:LX/1cBY;

    iget-object v0, v0, LX/1cBY;->LJII:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    sget-object v1, Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteETHelper;->INSTANCE:Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteETHelper;

    sget-object v0, LX/1ErZ;->CONFIRM:LX/1ErZ;

    invoke-virtual {v0}, LX/1ErZ;->getValue()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteManagerService$createPopupFloatingWindow$panel$1$2;->$popupData:LX/1cBY;

    iget-object v3, v0, LX/1cBY;->LJI:Ljava/lang/String;

    const-string v4, "normal"

    iget-object v5, v0, LX/1cBY;->LJIIIIZZ:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteManagerService$createPopupFloatingWindow$panel$1$2;->this$0:Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteManagerService;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteManagerService;->popupFreqCache:LX/0BYr;

    iget v0, v0, LX/0BYr;->LIZIZ:I

    add-int/lit8 v6, v0, 0x1

    invoke-virtual/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteETHelper;->mobPopSuitePopupResp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
