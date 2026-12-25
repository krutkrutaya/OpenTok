.class public final LX/0Ll4;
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
.field public final synthetic LL:LX/0Eoa;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;

.field public final synthetic LLJJIJIIJIL:LX/0690;

.field public final synthetic LLJJIJIL:Landroid/net/Uri;

.field public final synthetic LLJJJ:Landroid/view/View;

.field public final synthetic LLJJJIL:LX/0BUC;

.field public final synthetic LLJJJJ:Landroid/graphics/drawable/Animatable;


# direct methods
.method public constructor <init>(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;LX/0690;Landroid/net/Uri;Landroid/view/View;LX/0BUC;Landroid/graphics/drawable/Animatable;)V
    .locals 1

    iput-object p1, p0, LX/0Ll4;->LL:LX/0Eoa;

    iput-object p2, p0, LX/0Ll4;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;

    iput-object p3, p0, LX/0Ll4;->LLJJIJIIJIL:LX/0690;

    iput-object p4, p0, LX/0Ll4;->LLJJIJIL:Landroid/net/Uri;

    iput-object p5, p0, LX/0Ll4;->LLJJJ:Landroid/view/View;

    iput-object p6, p0, LX/0Ll4;->LLJJJIL:LX/0BUC;

    iput-object p7, p0, LX/0Ll4;->LLJJJJ:Landroid/graphics/drawable/Animatable;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/0Ll4;->LL:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Ll4;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ll6;

    invoke-static {v0}, LX/0Le2;->LIZ(LX/0Ll6;)LX/0Eoa;

    move-result-object v0

    invoke-virtual {v0}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Ll4;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;->eu()Lcom/bytedance/tux/status/loading/TuxSpinner;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/00fM;->LLLZLZ(Lcom/bytedance/tux/status/loading/TuxSpinner;I)V

    :cond_0
    iget-object v4, p0, LX/0Ll4;->LLJJIJIIJIL:LX/0690;

    iget-object v3, p0, LX/0Ll4;->LLJJIJIL:Landroid/net/Uri;

    iget-object v2, p0, LX/0Ll4;->LLJJJ:Landroid/view/View;

    iget-object v1, p0, LX/0Ll4;->LLJJJIL:LX/0BUC;

    iget-object v0, p0, LX/0Ll4;->LLJJJJ:Landroid/graphics/drawable/Animatable;

    invoke-interface {v4, v3, v2, v1, v0}, LX/068z;->Db(Landroid/net/Uri;Landroid/view/View;LX/0BUC;Landroid/graphics/drawable/Animatable;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
