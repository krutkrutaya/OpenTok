.class public final Lcom/ss/android/ugc/aweme/minis/service/MinisReportServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/minis/report/api/IMinisReportService;


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/13Ib;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/0ZfO;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minis/service/MinisReportServiceImpl;->LIZ:Ljava/util/List;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    sget-object v0, LX/04kL;->LIZJ:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;->createBuilder(Ljava/lang/String;)LX/06Kr;

    move-result-object v1

    const/4 v0, 0x1

    iput v0, v1, LX/06Kr;->LJIIIZ:I

    invoke-virtual {v1}, LX/06Kr;->build()Lcom/bytedance/ies/ugc/aweme/network/TTRetrofit;

    move-result-object v0

    const-class v1, LX/0ZfO;

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/network/TTRetrofit;->retrofit:Lcom/bytedance/retrofit2/Retrofit;

    invoke-virtual {v0, v1}, Lcom/bytedance/retrofit2/Retrofit;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZfO;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minis/service/MinisReportServiceImpl;->LIZIZ:LX/0ZfO;

    return-void
.end method

.method public static LJIJJLI()I
    .locals 3

    sget-object v0, LX/0IWO;->LJIIJ:Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->minisType:Ljava/lang/Integer;

    sget-object v0, LX/13G3;->MINIS_TYPE_GAME:LX/13G3;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    sget-object v0, LX/13G3;->MINIS_TYPE_GAME:LX/13G3;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    return v0

    :cond_0
    sget-object v0, LX/13G3;->MINIS_TYPE_APP:LX/13G3;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    return v0
.end method

.method public static LJIL(LX/12vF;)I
    .locals 2

    invoke-virtual {p0}, LX/12vF;->LJIILIIL()LX/12wc;

    move-result-object v0

    iget-object v1, v0, LX/12wc;->LJ:LX/0u7P;

    const-string v0, "minis_type"

    invoke-virtual {v1, v0}, LX/0u7P;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, LX/12vF;->LJJIIZI()Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->minisType:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_1
    sget-object v0, LX/13G3;->MINIS_TYPE_GAME:LX/13G3;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    return v0
.end method


# virtual methods
.method public final LIZ(LX/12vF;Ljava/lang/String;Ljava/lang/String;LX/13Ie;)V
    .locals 6

    invoke-virtual {p1}, LX/12vF;->LJIILIIL()LX/12wc;

    move-result-object v0

    iget-object v1, v0, LX/12wc;->LIZIZ:Ljava/lang/String;

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/minis/service/MinisReportServiceImpl;->LJIL(LX/12vF;)I

    move-result v4

    move-object v5, p4

    move-object v3, p3

    move-object v2, p2

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/minis/service/MinisReportServiceImpl;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILX/13Ie;)V

    return-void
.end method

.method public final LIZIZ(LX/13IR;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/service/MinisReportServiceImpl;->LIZIZ:LX/0ZfO;

    invoke-interface {v0}, LX/0ZfO;->LIZJ()LX/06pK;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v1

    new-instance v0, LX/0ZfS;

    invoke-direct {v0, p1}, LX/0ZfS;-><init>(LX/13IR;)V

    invoke-virtual {v1, v0}, LX/06pK;->LIZ(LX/08k1;)V

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/AwS580S0100000_28_I1;)V
    .locals 9

    invoke-static {}, LX/0IWO;->LJ()Landroid/app/Activity;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {}, LX/0IWO;->LIZ()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {}, LX/0IWO;->LJI()LX/0OUR;

    move-result-object v5

    new-instance v1, LX/13Ib;

    const/4 v2, 0x0

    new-instance v8, LX/1bg8;

    invoke-direct {v8, p0}, LX/1bg8;-><init>(Ljava/lang/Object;)V

    move-object v6, p3

    move-object v7, v2

    invoke-direct/range {v1 .. v8}, LX/13Ib;-><init>(Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;Ljava/lang/String;Landroid/app/Activity;LX/0OUR;Lkotlin/jvm/functions/Function2;LX/12vF;Lkotlin/jvm/functions/Function2;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/service/MinisReportServiceImpl;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, p1, p2}, LX/13Ib;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, LX/13IZ;->LIZJ:LX/13Im;

    sget-object v1, LX/13Il;->FUNCTIONAL:LX/13Il;

    sget-object v2, LX/13In;->START:LX/13In;

    sget-object v3, LX/13Io;->FAIL:LX/13Io;

    const-string v6, "No client key"

    const/4 v4, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, v4

    invoke-static/range {v1 .. v6}, LX/13Im;->LIZ(LX/13Il;LX/13In;LX/13Io;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v0, LX/13IZ;->LIZJ:LX/13Im;

    sget-object v1, LX/13Il;->FUNCTIONAL:LX/13Il;

    sget-object v2, LX/13In;->START:LX/13In;

    sget-object v3, LX/13Io;->FAIL:LX/13Io;

    const-string v6, "Report activity is not Minis activity"

    const/4 v4, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, v4

    invoke-static/range {v1 .. v6}, LX/13Im;->LIZ(LX/13Il;LX/13In;LX/13Io;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZLLL(Lkotlin/jvm/functions/Function2;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/ss/android/ugc/aweme/minis/report/api/MinisReportGetAuthTokenResponse;",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/service/MinisReportServiceImpl;->LIZIZ:LX/0ZfO;

    invoke-interface {v0}, LX/0ZfO;->LJ()LX/06pK;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v1

    new-instance v0, LX/0ZfQ;

    invoke-direct {v0, p1}, LX/0ZfQ;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v1, v0}, LX/06pK;->LIZ(LX/08k1;)V

    return-void
.end method

.method public final LJ(Ljava/lang/String;LX/13Hf;ILkotlin/jvm/functions/Function2;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/13Hf;",
            "I",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/ss/android/ugc/aweme/minis/report/api/MinisCreateReportResponse;",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v1, Lcom/ss/android/ugc/aweme/minis/report/report/MinisReportRequest;

    invoke-virtual {p2}, LX/13Hf;->getValue()I

    move-result v3

    const/4 v4, 0x0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object v2, p1

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v9, v4

    move-object v10, v4

    invoke-direct/range {v1 .. v10}, Lcom/ss/android/ugc/aweme/minis/report/report/MinisReportRequest;-><init>(Ljava/lang/String;ILcom/ss/android/ugc/aweme/minis/report/report/MinisFunctionReport;Lcom/ss/android/ugc/aweme/minis/report/report/MinisFunctionReport;Lcom/ss/android/ugc/aweme/minis/report/report/MinisFunctionReport;Lcom/ss/android/ugc/aweme/minis/report/report/MinisOrderReport;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    new-instance v0, LX/13Hu;

    invoke-direct {v0, p4}, LX/13Hu;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/minis/service/MinisReportServiceImpl;->LJIJI(Lcom/ss/android/ugc/aweme/minis/report/report/MinisReportRequest;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final LJFF(LX/12vF;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/AwS580S0100000_28_I1;)V
    .locals 9

    move-object v7, p1

    invoke-virtual {v7}, LX/12vF;->LIZLLL()Landroid/app/Activity;

    move-result-object v4

    if-nez v4, :cond_0

    sget-object v0, LX/13IZ;->LIZJ:LX/13Im;

    sget-object v1, LX/13Il;->FUNCTIONAL:LX/13Il;

    sget-object v2, LX/13In;->START:LX/13In;

    sget-object v3, LX/13Io;->FAIL:LX/13Io;

    const-string v6, "Report activity is not Minis activity"

    const/4 v4, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, v4

    invoke-static/range {v1 .. v6}, LX/13Im;->LIZ(LX/13Il;LX/13In;LX/13Io;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v1, LX/13Ib;

    const/4 v2, 0x0

    invoke-virtual {v7}, LX/12vF;->LJIILIIL()LX/12wc;

    move-result-object v0

    iget-object v3, v0, LX/12wc;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v7}, LX/12vF;->LJJJJZ()LX/0OUR;

    move-result-object v5

    new-instance v8, LX/1bg9;

    invoke-direct {v8, p0}, LX/1bg9;-><init>(Ljava/lang/Object;)V

    move-object v6, p4

    invoke-direct/range {v1 .. v8}, LX/13Ib;-><init>(Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;Ljava/lang/String;Landroid/app/Activity;LX/0OUR;Lkotlin/jvm/functions/Function2;LX/12vF;Lkotlin/jvm/functions/Function2;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/service/MinisReportServiceImpl;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, p2, p3}, LX/13Ib;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJI(Ljava/lang/String;Lkotlin/jvm/internal/AwS580S0100000_28_I1;)V
    .locals 9

    invoke-static {}, LX/0IWO;->LJ()Landroid/app/Activity;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {}, LX/0IWO;->LIZ()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {}, LX/0IWO;->LJI()LX/0OUR;

    move-result-object v5

    new-instance v1, LX/13Ib;

    const/4 v2, 0x0

    new-instance v8, LX/1bgA;

    invoke-direct {v8, p0}, LX/1bgA;-><init>(Ljava/lang/Object;)V

    move-object v6, p2

    move-object v7, v2

    invoke-direct/range {v1 .. v8}, LX/13Ib;-><init>(Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;Ljava/lang/String;Landroid/app/Activity;LX/0OUR;Lkotlin/jvm/functions/Function2;LX/12vF;Lkotlin/jvm/functions/Function2;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/service/MinisReportServiceImpl;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, p1}, LX/13Ib;->LJI(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, LX/13IZ;->LIZJ:LX/13Im;

    sget-object v1, LX/13Il;->ORDER:LX/13Il;

    sget-object v2, LX/13In;->START:LX/13In;

    sget-object v3, LX/13Io;->FAIL:LX/13Io;

    const-string v6, "Minis activity has no valid clientKey"

    const/4 v4, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, v4

    invoke-static/range {v1 .. v6}, LX/13Im;->LIZ(LX/13Il;LX/13In;LX/13Io;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v0, LX/13IZ;->LIZJ:LX/13Im;

    sget-object v1, LX/13Il;->ORDER:LX/13Il;

    sget-object v2, LX/13In;->START:LX/13In;

    sget-object v3, LX/13Io;->FAIL:LX/13Io;

    const-string v6, "Report activity is not Minis activity"

    const/4 v4, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, v4

    invoke-static/range {v1 .. v6}, LX/13Im;->LIZ(LX/13Il;LX/13In;LX/13Io;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public final LJII(LX/12vF;Lcom/ss/android/ugc/aweme/minis/page/MinisReportActivity;Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;Lkotlin/jvm/internal/AwS581S0100000_29_I1;)V
    .locals 9

    move-object v7, p1

    invoke-virtual {v7}, LX/12vF;->LIZLLL()Landroid/app/Activity;

    move-result-object v4

    if-nez v4, :cond_0

    sget-object v0, LX/13IZ;->LIZJ:LX/13Im;

    sget-object v1, LX/13Il;->VIOLATION:LX/13Il;

    sget-object v2, LX/13In;->START:LX/13In;

    sget-object v3, LX/13Io;->FAIL:LX/13Io;

    const-string v6, "Report activity is not Minis activity"

    const/4 v4, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, v4

    invoke-static/range {v1 .. v6}, LX/13Im;->LIZ(LX/13Il;LX/13In;LX/13Io;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v1, LX/13Ib;

    invoke-virtual {v7}, LX/12vF;->LJIILIIL()LX/12wc;

    move-result-object v0

    iget-object v3, v0, LX/12wc;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v7}, LX/12vF;->LJJJJZ()LX/0OUR;

    move-result-object v5

    new-instance v8, LX/1bgD;

    invoke-direct {v8, p0}, LX/1bgD;-><init>(Ljava/lang/Object;)V

    move-object v6, p4

    move-object v2, p3

    invoke-direct/range {v1 .. v8}, LX/13Ib;-><init>(Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;Ljava/lang/String;Landroid/app/Activity;LX/0OUR;Lkotlin/jvm/functions/Function2;LX/12vF;Lkotlin/jvm/functions/Function2;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/service/MinisReportServiceImpl;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LX/13Ib;->LJII()V

    return-void
.end method

.method public final LJIIIIZZ(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;LX/12VY;LX/13IP;)V
    .locals 7

    invoke-virtual {p5}, LX/12VY;->getValue()I

    move-result v0

    new-instance v1, Lcom/ss/android/ugc/aweme/minis/report/api/MinisUpdateReportRequestV2;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object v4, p4

    move-object v5, p3

    move-object v3, p2

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/minis/report/api/MinisUpdateReportRequestV2;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/service/MinisReportServiceImpl;->LIZIZ:LX/0ZfO;

    invoke-interface {v0, v1}, LX/0ZfO;->LIZLLL(Lcom/ss/android/ugc/aweme/minis/report/api/MinisUpdateReportRequestV2;)LX/06pK;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v1

    new-instance v0, LX/0ZfU;

    invoke-direct {v0, p6}, LX/0ZfU;-><init>(LX/13IP;)V

    invoke-virtual {v1, v0}, LX/06pK;->LIZ(LX/08k1;)V

    return-void
.end method

.method public final LJIIIZ(Ljava/lang/String;Ljava/lang/String;LX/13If;)V
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/service/MinisReportServiceImpl;->LJIJJLI()I

    move-result v0

    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/minis/service/MinisReportServiceImpl;->LJIJ(ILjava/lang/String;Ljava/lang/String;LX/13If;)V

    return-void
.end method

.method public final LJIIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/13Ie;)V
    .locals 6

    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/service/MinisReportServiceImpl;->LJIJJLI()I

    move-result v4

    move-object v5, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/minis/service/MinisReportServiceImpl;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILX/13Ie;)V

    return-void
.end method

.method public final LJIIJJI(Ljava/lang/String;Ljava/lang/String;LX/12VY;LX/13Ia;)V
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/aweme/minis/report/report/MinisUpdateReportRequest;

    invoke-virtual {p3}, LX/12VY;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, p1, p2, v0}, Lcom/ss/android/ugc/aweme/minis/report/report/MinisUpdateReportRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/service/MinisReportServiceImpl;->LIZIZ:LX/0ZfO;

    invoke-interface {v0, v1}, LX/0ZfO;->LIZIZ(Lcom/ss/android/ugc/aweme/minis/report/report/MinisUpdateReportRequest;)LX/06pK;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v1

    new-instance v0, LX/0ZfT;

    invoke-direct {v0, p4}, LX/0ZfT;-><init>(LX/13Ia;)V

    invoke-virtual {v1, v0}, LX/06pK;->LIZ(LX/08k1;)V

    return-void
.end method

.method public final LJIIL(LX/12vF;Ljava/lang/String;Lkotlin/jvm/internal/AwS580S0100000_28_I1;)V
    .locals 9

    move-object v7, p1

    invoke-virtual {v7}, LX/12vF;->LIZLLL()Landroid/app/Activity;

    move-result-object v4

    if-nez v4, :cond_0

    sget-object v0, LX/13IZ;->LIZJ:LX/13Im;

    sget-object v1, LX/13Il;->ORDER:LX/13Il;

    sget-object v2, LX/13In;->START:LX/13In;

    sget-object v3, LX/13Io;->FAIL:LX/13Io;

    const-string v6, "Report activity is not Minis activity"

    const/4 v4, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, v4

    invoke-static/range {v1 .. v6}, LX/13Im;->LIZ(LX/13Il;LX/13In;LX/13Io;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v1, LX/13Ib;

    const/4 v2, 0x0

    invoke-virtual {v7}, LX/12vF;->LJIILIIL()LX/12wc;

    move-result-object v0

    iget-object v3, v0, LX/12wc;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v7}, LX/12vF;->LJJJJZ()LX/0OUR;

    move-result-object v5

    new-instance v8, LX/1bgB;

    invoke-direct {v8, p0}, LX/1bgB;-><init>(Ljava/lang/Object;)V

    move-object v6, p3

    invoke-direct/range {v1 .. v8}, LX/13Ib;-><init>(Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;Ljava/lang/String;Landroid/app/Activity;LX/0OUR;Lkotlin/jvm/functions/Function2;LX/12vF;Lkotlin/jvm/functions/Function2;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/service/MinisReportServiceImpl;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, p2}, LX/13Ib;->LJI(Ljava/lang/String;)V

    return-void
.end method

.method public final LJIILIIL(Lcom/ss/android/ugc/aweme/minis/page/MinisReportActivity;Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;Lkotlin/jvm/internal/AwS581S0100000_29_I1;)V
    .locals 9

    invoke-static {}, LX/0IWO;->LJ()Landroid/app/Activity;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {}, LX/0IWO;->LIZ()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {}, LX/0IWO;->LJI()LX/0OUR;

    move-result-object v5

    new-instance v1, LX/13Ib;

    const/4 v7, 0x0

    new-instance v8, LX/1bgC;

    invoke-direct {v8, p0}, LX/1bgC;-><init>(Ljava/lang/Object;)V

    move-object v6, p3

    move-object v2, p2

    invoke-direct/range {v1 .. v8}, LX/13Ib;-><init>(Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;Ljava/lang/String;Landroid/app/Activity;LX/0OUR;Lkotlin/jvm/functions/Function2;LX/12vF;Lkotlin/jvm/functions/Function2;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/service/MinisReportServiceImpl;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LX/13Ib;->LJII()V

    return-void

    :cond_0
    sget-object v0, LX/13IZ;->LIZJ:LX/13Im;

    sget-object v1, LX/13Il;->VIOLATION:LX/13Il;

    sget-object v2, LX/13In;->START:LX/13In;

    sget-object v3, LX/13Io;->FAIL:LX/13Io;

    const-string v6, "No client key"

    const/4 v4, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, v4

    invoke-static/range {v1 .. v6}, LX/13Im;->LIZ(LX/13Il;LX/13In;LX/13Io;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v0, LX/13IZ;->LIZJ:LX/13Im;

    sget-object v1, LX/13Il;->VIOLATION:LX/13Il;

    sget-object v2, LX/13In;->START:LX/13In;

    sget-object v3, LX/13Io;->FAIL:LX/13Io;

    const-string v6, "Report activity is not Minis activity"

    const/4 v4, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, v4

    invoke-static/range {v1 .. v6}, LX/13Im;->LIZ(LX/13Il;LX/13In;LX/13Io;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIILJJIL(LX/12vF;LX/13Bs;LX/13Id;)V
    .locals 2

    invoke-virtual {p1}, LX/12vF;->LJIILIIL()LX/12wc;

    move-result-object v0

    iget-object v1, v0, LX/12wc;->LIZIZ:Ljava/lang/String;

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/minis/service/MinisReportServiceImpl;->LJIL(LX/12vF;)I

    move-result v0

    invoke-virtual {p0, v1, v0, p2, p3}, Lcom/ss/android/ugc/aweme/minis/service/MinisReportServiceImpl;->LJIJJ(Ljava/lang/String;ILX/13Bs;LX/13Id;)V

    return-void
.end method

.method public final LJIILL(Ljava/lang/String;LX/13Bs;LX/13Id;)V
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/service/MinisReportServiceImpl;->LJIJJLI()I

    move-result v0

    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/ss/android/ugc/aweme/minis/service/MinisReportServiceImpl;->LJIJJ(Ljava/lang/String;ILX/13Bs;LX/13Id;)V

    return-void
.end method

.method public final LJIILLIIL(LX/12vF;Ljava/lang/String;LX/13If;)V
    .locals 2

    invoke-virtual {p1}, LX/12vF;->LJIILIIL()LX/12wc;

    move-result-object v0

    iget-object v1, v0, LX/12wc;->LIZIZ:Ljava/lang/String;

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/minis/service/MinisReportServiceImpl;->LJIL(LX/12vF;)I

    move-result v0

    invoke-virtual {p0, v0, v1, p2, p3}, Lcom/ss/android/ugc/aweme/minis/service/MinisReportServiceImpl;->LJIJ(ILjava/lang/String;Ljava/lang/String;LX/13If;)V

    return-void
.end method

.method public final LJIIZILJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILX/13Ie;)V
    .locals 12

    new-instance v5, Lcom/ss/android/ugc/aweme/minis/report/report/MinisFunctionReport;

    invoke-direct {v5, p2, p3}, Lcom/ss/android/ugc/aweme/minis/report/report/MinisFunctionReport;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/ss/android/ugc/aweme/minis/report/report/MinisReportRequest;

    sget-object v0, LX/13Hf;->FUNCTIONALITY:LX/13Hf;

    invoke-virtual {v0}, LX/13Hf;->getValue()I

    move-result v4

    const/4 v6, 0x0

    move-object v3, p1

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    invoke-direct/range {v2 .. v11}, Lcom/ss/android/ugc/aweme/minis/report/report/MinisReportRequest;-><init>(Ljava/lang/String;ILcom/ss/android/ugc/aweme/minis/report/report/MinisFunctionReport;Lcom/ss/android/ugc/aweme/minis/report/report/MinisFunctionReport;Lcom/ss/android/ugc/aweme/minis/report/report/MinisFunctionReport;Lcom/ss/android/ugc/aweme/minis/report/report/MinisOrderReport;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/minis/report/report/MinisReportRequest;->setType(Ljava/lang/Integer;)V

    new-instance v0, LX/13Hv;

    move-object/from16 v1, p5

    invoke-direct {v0, v1}, LX/13Hv;-><init>(LX/13Ie;)V

    invoke-virtual {p0, v2, v0}, Lcom/ss/android/ugc/aweme/minis/service/MinisReportServiceImpl;->LJIJI(Lcom/ss/android/ugc/aweme/minis/report/report/MinisReportRequest;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final LJIJ(ILjava/lang/String;Ljava/lang/String;LX/13If;)V
    .locals 11

    new-instance v7, Lcom/ss/android/ugc/aweme/minis/report/report/MinisOrderReport;

    invoke-direct {v7, p3}, Lcom/ss/android/ugc/aweme/minis/report/report/MinisOrderReport;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/minis/report/report/MinisReportRequest;

    sget-object v0, LX/13Hf;->PAYMENT_ORDER:LX/13Hf;

    invoke-virtual {v0}, LX/13Hf;->getValue()I

    move-result v3

    const/4 v4, 0x0

    move-object v2, p2

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    invoke-direct/range {v1 .. v10}, Lcom/ss/android/ugc/aweme/minis/report/report/MinisReportRequest;-><init>(Ljava/lang/String;ILcom/ss/android/ugc/aweme/minis/report/report/MinisFunctionReport;Lcom/ss/android/ugc/aweme/minis/report/report/MinisFunctionReport;Lcom/ss/android/ugc/aweme/minis/report/report/MinisFunctionReport;Lcom/ss/android/ugc/aweme/minis/report/report/MinisOrderReport;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/minis/report/report/MinisReportRequest;->setType(Ljava/lang/Integer;)V

    new-instance v0, LX/13Hw;

    invoke-direct {v0, p4}, LX/13Hw;-><init>(LX/13If;)V

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/minis/service/MinisReportServiceImpl;->LJIJI(Lcom/ss/android/ugc/aweme/minis/report/report/MinisReportRequest;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final LJIJI(Lcom/ss/android/ugc/aweme/minis/report/report/MinisReportRequest;Lkotlin/jvm/functions/Function2;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/minis/report/report/MinisReportRequest;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/ss/android/ugc/aweme/minis/report/api/MinisCreateReportResponse;",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/service/MinisReportServiceImpl;->LIZIZ:LX/0ZfO;

    invoke-interface {v0, p1}, LX/0ZfO;->LIZ(Lcom/ss/android/ugc/aweme/minis/report/report/MinisReportRequest;)LX/06pK;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v1

    new-instance v0, LX/0ZfP;

    invoke-direct {v0, p2}, LX/0ZfP;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v1, v0}, LX/06pK;->LIZ(LX/08k1;)V

    return-void
.end method

.method public final LJIJJ(Ljava/lang/String;ILX/13Bs;LX/13Id;)V
    .locals 11

    sget-object v0, LX/13Hf;->VIOLATION:LX/13Hf;

    invoke-virtual {v0}, LX/13Hf;->getValue()I

    move-result v3

    const/4 v4, 0x0

    if-eqz p3, :cond_0

    iget-object v0, p3, LX/13Bs;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    :goto_0
    iget-object v0, p3, LX/13Bs;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_1

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    :goto_1
    new-instance v1, Lcom/ss/android/ugc/aweme/minis/report/report/MinisReportRequest;

    move-object v2, p1

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    invoke-direct/range {v1 .. v10}, Lcom/ss/android/ugc/aweme/minis/report/report/MinisReportRequest;-><init>(Ljava/lang/String;ILcom/ss/android/ugc/aweme/minis/report/report/MinisFunctionReport;Lcom/ss/android/ugc/aweme/minis/report/report/MinisFunctionReport;Lcom/ss/android/ugc/aweme/minis/report/report/MinisFunctionReport;Lcom/ss/android/ugc/aweme/minis/report/report/MinisOrderReport;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/minis/report/report/MinisReportRequest;->setType(Ljava/lang/Integer;)V

    new-instance v0, LX/13Hx;

    invoke-direct {v0, p4}, LX/13Hx;-><init>(LX/13Id;)V

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/minis/service/MinisReportServiceImpl;->LJIJI(Lcom/ss/android/ugc/aweme/minis/report/report/MinisReportRequest;Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_0
    move-object v9, v4

    if-eqz p3, :cond_1

    goto :goto_0

    :cond_1
    move-object v10, v4

    goto :goto_1
.end method

.method public final LJJ(LX/13Ib;)V
    .locals 1

    invoke-static {}, LX/08XG;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/service/MinisReportServiceImpl;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_0
    new-instance v0, LX/13Iq;

    invoke-direct {v0, p0, p1}, LX/13Iq;-><init>(Lcom/ss/android/ugc/aweme/minis/service/MinisReportServiceImpl;LX/13Ib;)V

    invoke-static {v0}, LX/03xi;->LIZJ(Ljava/lang/Runnable;)V

    return-void
.end method
