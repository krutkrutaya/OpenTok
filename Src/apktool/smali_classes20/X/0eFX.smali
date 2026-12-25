.class public final LX/0eFX;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.report.ReportUtils$sendReportV2$1$1"
    f = "ReportUtils.kt"
    l = {
        0xa0,
        0xb2
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/0KUD;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:LX/0Eoa;

.field public final synthetic LLJJJ:Landroid/app/Activity;

.field public final synthetic LLJJJIL:LX/1YF9;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0KUD;LX/0Eoa;LX/1YF9;LX/03z4;Z)V
    .locals 1

    iput-object p2, p0, LX/0eFX;->LLJJIJI:LX/0KUD;

    iput-boolean p6, p0, LX/0eFX;->LLJJIJIIJIL:Z

    iput-object p3, p0, LX/0eFX;->LLJJIJIL:LX/0Eoa;

    iput-object p1, p0, LX/0eFX;->LLJJJ:Landroid/app/Activity;

    iput-object p4, p0, LX/0eFX;->LLJJJIL:LX/1YF9;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0eFX;

    iget-object v2, p0, LX/0eFX;->LLJJIJI:LX/0KUD;

    iget-boolean v6, p0, LX/0eFX;->LLJJIJIIJIL:Z

    iget-object v3, p0, LX/0eFX;->LLJJIJIL:LX/0Eoa;

    iget-object v1, p0, LX/0eFX;->LLJJJ:Landroid/app/Activity;

    iget-object v4, p0, LX/0eFX;->LLJJJIL:LX/1YF9;

    move-object v5, p2

    invoke-direct/range {v0 .. v6}, LX/0eFX;-><init>(Landroid/app/Activity;LX/0KUD;LX/0Eoa;LX/1YF9;LX/03z4;Z)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v4, "ReportUtils@d61.sendReportV2$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v2, p0, LX/0eFX;->LL:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    const/4 v0, 0x2

    if-ne v2, v0, :cond_0

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v0, 0x0

    throw v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0eFX;->LLJJIJI:LX/0KUD;

    iput v1, p0, LX/0eFX;->LL:I

    invoke-interface {v0, p0}, LX/0KUD;->LJJJZ(LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_3

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Ljava/util/List;

    iget-boolean v0, p0, LX/0eFX;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "dm_report_public_group_msg_count"

    const/16 v0, 0x15

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LJ(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    iget-object v1, p0, LX/0eFX;->LLJJIJIL:LX/0Eoa;

    if-nez v1, :cond_5

    sget-object v0, Lcom/ss/android/ugc/aweme/im/report/ReportUtils;->LIZIZ:Lcom/ss/android/ugc/aweme/im/report/ReportUtils;

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/im/report/ReportUtils;->LJI(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-static {v1, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v2, LX/05XK;

    iget-object v0, p0, LX/0eFX;->LLJJJ:Landroid/app/Activity;

    invoke-direct {v2, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    iget-object v1, p0, LX/0eFX;->LLJJJ:Landroid/app/Activity;

    const v0, 0x7f112f19

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/05XK;->LJIILIIL()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    sget v0, Lcom/ss/android/ugc/aweme/im/report/ReportUtils;->LIZJ:I

    goto :goto_1

    :cond_5
    sget-object v0, Lcom/ss/android/ugc/aweme/im/report/ReportUtils;->LIZIZ:Lcom/ss/android/ugc/aweme/im/report/ReportUtils;

    invoke-static {p1, v1, v2}, Lcom/ss/android/ugc/aweme/im/report/ReportUtils;->LJFF(Ljava/util/List;LX/0Eoa;Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v2

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    goto :goto_0

    :cond_7
    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/crossapp/IMCrossAppFeatureDiffApi;->LIZ:LX/0F88;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0F88;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/crossapp/IMCrossAppFeatureDiffApi;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/crossapp/IMCrossAppFeatureDiffApi;->LJJIFFI()V

    :cond_8
    sget-object v0, Lcom/ss/android/ugc/aweme/im/report/ReportUtils;->LIZIZ:Lcom/ss/android/ugc/aweme/im/report/ReportUtils;

    iget-object v1, p0, LX/0eFX;->LLJJJ:Landroid/app/Activity;

    iget-object v0, p0, LX/0eFX;->LLJJJIL:LX/1YF9;

    invoke-static {v1, v0, v2}, Lcom/ss/android/ugc/aweme/im/report/ReportUtils;->LJ(Landroid/app/Activity;LX/1YF9;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
