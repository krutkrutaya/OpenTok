.class public final LX/13lf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/043d;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/tiktok/report/ReportWebContainer;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/tiktok/report/ReportWebContainer;)V
    .locals 0

    iput-object p1, p0, LX/13lf;->LL:Lcom/ss/android/ugc/tiktok/report/ReportWebContainer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final pb1(LX/096U;)V
    .locals 5

    iget-object v4, p0, LX/13lf;->LL:Lcom/ss/android/ugc/tiktok/report/ReportWebContainer;

    iget-object v3, p1, LX/096U;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Dfx;->LIZ()Ljava/util/Map;

    move-result-object v2

    :goto_0
    iget-object v0, v4, Lcom/ss/android/ugc/tiktok/report/ReportWebContainer;->LLJL:LX/13rB;

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/ss/android/ugc/tiktok/report/ReportWebContainer;->LLJLIL:LX/13RO;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3, v2}, LX/13RO;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    iget-object v1, v4, Lcom/ss/android/ugc/tiktok/report/ReportWebContainer;->LLJLL:LX/13ld;

    if-eqz v1, :cond_1

    iget-object v0, v4, Lcom/ss/android/ugc/tiktok/report/ReportWebContainer;->LLJJJJ:Landroid/view/ViewGroup;

    invoke-interface {v1, v3, v2, v0, v4}, LX/13ld;->LIZ(Ljava/lang/String;Ljava/util/Map;Landroid/view/View;Landroid/app/Activity;)V

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method
