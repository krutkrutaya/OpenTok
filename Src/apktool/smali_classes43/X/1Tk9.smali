.class public final LX/1Tk9;
.super Lcom/lynx/tasm/LynxViewClient;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1TiU;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MultiSparkItemAssem;

.field public final synthetic LLJJIJIIJIL:LX/1Tk6;


# direct methods
.method public constructor <init>(LX/1TiU;Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MultiSparkItemAssem;LX/1Tk6;)V
    .locals 0

    iput-object p1, p0, LX/1Tk9;->LL:LX/1TiU;

    iput-object p2, p0, LX/1Tk9;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MultiSparkItemAssem;

    iput-object p3, p0, LX/1Tk9;->LLJJIJIIJIL:LX/1Tk6;

    invoke-direct {p0}, Lcom/lynx/tasm/LynxViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIJI()V
    .locals 3

    iget-object v0, p0, LX/1Tk9;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MultiSparkItemAssem;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MultiSparkItemAssem;->LLJJLIIIJLLLLLLLZ:LX/0BMC;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/1Tk9;->LLJJIJIIJIL:LX/1Tk6;

    iget-object v0, p0, LX/1Tk9;->LL:LX/1TiU;

    invoke-virtual {v1, v2, v0}, LX/1Tk6;->LIZJ(LX/0BMC;LX/1TiU;)V

    :cond_0
    return-void
.end method
