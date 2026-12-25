.class public final LX/0MGh;
.super LX/04k4;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/1eRV;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/1EMi;

.field public final synthetic LLJJIJIIJIL:LX/04k4;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

.field public final synthetic LLJJJ:Lcom/lynx/tasm/TemplateData;


# direct methods
.method public constructor <init>(LX/03KJ;LX/1EMi;LX/1EMg;Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;Lcom/lynx/tasm/TemplateData;)V
    .locals 0

    iput-object p1, p0, LX/0MGh;->LL:LX/03KJ;

    iput-object p2, p0, LX/0MGh;->LLJJIJI:LX/1EMi;

    iput-object p3, p0, LX/0MGh;->LLJJIJIIJIL:LX/04k4;

    iput-object p4, p0, LX/0MGh;->LLJJIJIL:Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    iput-object p5, p0, LX/0MGh;->LLJJJ:Lcom/lynx/tasm/TemplateData;

    invoke-direct {p0}, LX/04k4;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIL(LX/03GF;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    iget-object v0, p0, LX/0MGh;->LLJJIJI:LX/1EMi;

    iget-object v1, v0, LX/1EMi;->LJIILJJIL:LX/0BIb;

    iget-object v0, p0, LX/0MGh;->LLJJIJIL:Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->schema:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    iget-object v3, p0, LX/0MGh;->LLJJJ:Lcom/lynx/tasm/TemplateData;

    iget-object v5, p0, LX/0MGh;->LLJJIJIIJIL:LX/04k4;

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v7, v6

    move-object v8, v6

    invoke-static/range {v1 .. v8}, LX/1EMj;->LIZ(LX/0BIb;Ljava/lang/String;Lcom/lynx/tasm/TemplateData;ZLX/04k4;Lcom/lynx/tasm/LynxViewClient;Ljava/util/Map;LX/0C7y;)V

    return-void
.end method

.method public final LJJJ(LX/03GF;)V
    .locals 9

    iget-object v0, p0, LX/0MGh;->LL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v0, :cond_5

    iget-object v8, p0, LX/0MGh;->LLJJIJI:LX/1EMi;

    iget-object v4, p0, LX/0MGh;->LLJJIJIIJIL:LX/04k4;

    iget-object v7, p0, LX/0MGh;->LLJJIJIL:Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    iget-object v6, p0, LX/0MGh;->LLJJJ:Lcom/lynx/tasm/TemplateData;

    const/4 v5, 0x1

    iput-boolean v5, v8, LX/1EMi;->LJIILLIIL:Z

    const/4 v3, 0x0

    iput-object v3, v8, LX/1EMi;->LJIILJJIL:LX/0BIb;

    new-instance v2, LX/1EMn;

    invoke-direct {v2}, LX/1EMn;-><init>()V

    const-string/jumbo v1, "type"

    const-string v0, "preload_hit"

    invoke-virtual {v2, v1, v0}, LX/1BhB;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v5}, LX/1EMn;->LJIJ(I)V

    if-eqz v7, :cond_0

    iget-object v3, v7, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->schema:Ljava/lang/String;

    :cond_0
    const-string v0, "schema"

    invoke-virtual {v2, v0, v3}, LX/1BhB;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/08Sg;->LJIILJJIL()V

    iget-object v0, v8, LX/1EMi;->LJIILJJIL:LX/0BIb;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/0FZJ;

    if-eqz v6, :cond_1

    invoke-virtual {v3, v6}, Lcom/lynx/tasm/LynxView;->updateData(Lcom/lynx/tasm/TemplateData;)V

    :cond_1
    iget-object v2, v8, LX/1EMi;->LJIILJJIL:LX/0BIb;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/local_test/LocalTestApi;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/local_test/LocalTestApi;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/local_test/LocalTestApi;->getSearchDebugSwitch()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f0a1f31

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    const-string v1, ""

    :cond_3
    const-string v0, "fromCache"

    invoke-static {v1, v0, v5}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, " fromCache"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    invoke-virtual {v4, v3}, LX/04gq;->LJJJ(LX/03GF;)V

    :cond_5
    return-void
.end method
