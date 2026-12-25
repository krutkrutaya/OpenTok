.class public final LX/1AIJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0cmZ;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;

.field public final synthetic LIZIZ:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;Z)V
    .locals 0

    iput-object p1, p0, LX/1AIJ;->LIZ:Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;

    iput-boolean p2, p0, LX/1AIJ;->LIZIZ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 5

    iget-object v0, p0, LX/1AIJ;->LIZ:Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->ct()Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;

    move-result-object v3

    sget-object v2, LX/1AIS;->DENIED:LX/1AIS;

    new-instance v1, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0x1d

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(LX/1AIS;I)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, p0, LX/1AIJ;->LIZIZ:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    sget-object v4, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v0, p0, LX/1AIJ;->LIZ:Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->getCommonParams()Ljava/util/Map;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0xc

    const-string v0, "click_not_allow"

    invoke-static {v4, v3, v0, v2, v1}, LX/0Br1;->LJJIII(LX/0Br1;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method
