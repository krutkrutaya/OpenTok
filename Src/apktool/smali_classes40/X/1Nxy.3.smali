.class public final LX/1Nxy;
.super LX/0EBL;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:Landroid/view/View;

.field public final synthetic LLJJJ:LX/0FOa;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0FOa;)V
    .locals 2

    iput-object p1, p0, LX/1Nxy;->LLJJIJIL:Landroid/view/View;

    iput-object p2, p0, LX/1Nxy;->LLJJJ:LX/0FOa;

    const-wide/16 v0, 0x2bc

    invoke-direct {p0, v0, v1}, LX/0EBL;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 5

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1Nxy;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v0, p0, LX/1Nxy;->LLJJJ:LX/0FOa;

    iget-object v3, v0, LX/0FOa;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/model/ShowcaseContent;

    iget-object v2, v0, LX/0FOa;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v1, v0, LX/0FOa;->LIZJ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v4, v3, v2, v1, v0}, LX/1Nxt;->LIZJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommerce/model/ShowcaseContent;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/1Nxy;->LLJJJ:LX/0FOa;

    iget-object v0, v0, LX/0FOa;->LJ:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/1Nxx;->LIZIZ(LX/063X;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Nxy;->LLJJJ:LX/0FOa;

    iget-object v0, v0, LX/0FOa;->LJ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/1Nxx;->LIZLLL(LX/063X;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
