.class public final LX/0aD5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:LX/05Kr;

.field public final synthetic LLJJJ:LX/03KK;


# direct methods
.method public constructor <init>(LX/05Kr;ZZLX/05Kr;LX/03KK;)V
    .locals 0

    iput-object p1, p0, LX/0aD5;->LL:LX/05Kr;

    iput-boolean p2, p0, LX/0aD5;->LLJJIJI:Z

    iput-boolean p3, p0, LX/0aD5;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/0aD5;->LLJJIJIL:LX/05Kr;

    iput-object p5, p0, LX/0aD5;->LLJJJ:LX/03KK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 6

    iget-object v0, p0, LX/0aD5;->LL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    iget-boolean v3, p0, LX/0aD5;->LLJJIJI:Z

    iget-boolean v2, p0, LX/0aD5;->LLJJIJIIJIL:Z

    const/4 v1, 0x0

    const-string v0, "dismiss"

    invoke-static {v0, v3, v2, v1}, LX/13q1;->LIZIZ(Ljava/lang/String;ZZZ)V

    :cond_0
    iget-object v2, p0, LX/0aD5;->LLJJIJIL:LX/05Kr;

    iget-object v1, p0, LX/0aD5;->LLJJJ:LX/03KK;

    iget-boolean v0, v2, LX/05Kr;->element:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/05Kr;->element:Z

    sget-object v3, LX/0F6n;->LIZ:LX/0F6n;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget v0, v1, LX/03KK;->element:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "viewer_history_setting"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "extra"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x2

    const-string/jumbo v0, "viewer_history"

    invoke-static {v1, v0, v2}, LX/0F6n;->LJIILL(ILjava/lang/String;Ljava/util/Map;)LX/07nX;

    move-result-object v2

    sget-object v1, LX/0Yf7;->LL:LX/0Yf7;

    sget-object v0, LX/0Yf8;->LL:LX/0Yf8;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    :cond_1
    const-class v0, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/base/api/IPrivacySettingsDepService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/base/api/IPrivacySettingsDepService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/base/api/IPrivacySettingsDepService;->LJIILL()V

    :cond_2
    return-void
.end method
