.class public final LX/1TK8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic LL:LX/1TK4;

.field public final synthetic LLJJIJI:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lcom/bytedance/tux/sheet/intro/TuxPanel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1TK4;LX/03KJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1TK4;",
            "LX/03KJ<",
            "Lcom/bytedance/tux/sheet/intro/TuxPanel;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1TK8;->LL:LX/1TK4;

    iput-object p2, p0, LX/1TK8;->LLJJIJI:LX/03KJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 5

    iget-object v0, p0, LX/1TK8;->LL:LX/1TK4;

    iget-object v1, v0, LX/1TK4;->LLJJIJIL:LX/0NSq;

    if-eqz v1, :cond_0

    sget-object v0, LX/1TKE;->LIZ:LX/1TKE;

    invoke-interface {v1, v0}, LX/0NSq;->LIZ(LX/0OeZ;)V

    :cond_0
    iget-object v0, p0, LX/1TK8;->LLJJIJI:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/sheet/intro/TuxPanel;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LLJLILLLLZIIL:LX/1Hv6;

    :goto_0
    sget-object v0, LX/1Hv4;->LIZ:LX/1Hv4;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v3, "cancel"

    :goto_1
    iget-object v0, p0, LX/1TK8;->LL:LX/1TK4;

    iget-object v0, v0, LX/1TK4;->LLJJIJI:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;->enterFrom:Ljava/lang/String;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;->subSceneId:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;->trigger:Ljava/lang/String;

    invoke-static {v2, v1, v0, v3, v4}, LX/1TKA;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v3, ""

    goto :goto_1

    :cond_2
    move-object v1, v4

    goto :goto_0
.end method
