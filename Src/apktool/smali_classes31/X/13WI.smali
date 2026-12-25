.class public final LX/13WI;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/share/service/AdWebShareService;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

.field public final synthetic LLJJIJIL:LX/03GF;

.field public final synthetic LLJJJ:LX/0OzE;

.field public final synthetic LLJJJIL:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/share/service/AdWebShareService;Ljava/lang/String;Lcom/bytedance/hybrid/spark/SparkContext;LX/03GF;LX/0OzE;Landroid/app/Activity;)V
    .locals 1

    iput-object p1, p0, LX/13WI;->LL:Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/share/service/AdWebShareService;

    iput-object p2, p0, LX/13WI;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/13WI;->LLJJIJIIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    iput-object p4, p0, LX/13WI;->LLJJIJIL:LX/03GF;

    iput-object p5, p0, LX/13WI;->LLJJJ:LX/0OzE;

    iput-object p6, p0, LX/13WI;->LLJJJIL:Landroid/app/Activity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/13WI;->LL:Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/share/service/AdWebShareService;

    iget-object v2, p0, LX/13WI;->LLJJIJI:Ljava/lang/String;

    iget-object v1, p0, LX/13WI;->LLJJIJIIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    iget-object v0, p0, LX/13WI;->LLJJIJIL:LX/03GF;

    invoke-virtual {v3, v1, v0, v2}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/share/service/AdWebShareService;->LJFF(Lcom/bytedance/hybrid/spark/SparkContext;LX/03GF;Ljava/lang/String;)LX/0QsP;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0QsP;->LJJIIJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/13WI;->LLJJJ:LX/0OzE;

    iget-object v0, p0, LX/13WI;->LLJJJIL:Landroid/app/Activity;

    invoke-interface {v1, v2, v0}, LX/0OzE;->LJIJI(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Landroid/content/Context;)V

    :cond_0
    iget-object v1, p0, LX/13WI;->LLJJIJIIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    const-class v0, LX/1R0s;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1R0s;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/13WI;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-interface {v2, v0, v1}, LX/1R0s;->LJIIL(ILjava/lang/String;)V

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method
