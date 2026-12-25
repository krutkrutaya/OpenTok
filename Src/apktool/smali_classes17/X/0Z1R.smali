.class public final LX/0Z1R;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.geoblocking.extension.TTKGeoBlockingPopup$scheduleTimeout$1"
    f = "TTKGeoBlockingPopup.kt"
    l = {
        0xbc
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/geoblocking/extension/TTKGeoBlockingPopup;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/geoblocking/extension/TTKGeoBlockingPopup;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/geoblocking/extension/TTKGeoBlockingPopup;",
            "LX/03z4<",
            "-",
            "LX/0Z1R;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Z1R;->LLJJIJI:Lcom/ss/android/ugc/aweme/geoblocking/extension/TTKGeoBlockingPopup;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/0Z1R;

    iget-object v0, p0, LX/0Z1R;->LLJJIJI:Lcom/ss/android/ugc/aweme/geoblocking/extension/TTKGeoBlockingPopup;

    invoke-direct {v1, v0, p2}, LX/0Z1R;-><init>(Lcom/ss/android/ugc/aweme/geoblocking/extension/TTKGeoBlockingPopup;LX/03z4;)V

    return-object v1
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
    .locals 12

    const-string v0, "TTKGeoBlockingPopup@8664.scheduleTimeout$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/0Z1R;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_4

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v3, p0, LX/0Z1R;->LLJJIJI:Lcom/ss/android/ugc/aweme/geoblocking/extension/TTKGeoBlockingPopup;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/geoblocking/extension/TTKGeoBlockingPopup;->LJFF:Ljava/lang/Object;

    monitor-enter v2

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Z1R;->LLJJIJI:Lcom/ss/android/ugc/aweme/geoblocking/extension/TTKGeoBlockingPopup;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/geoblocking/extension/TTKGeoBlockingPopup;->LIZLLL:J

    iput v4, p0, LX/0Z1R;->LL:I

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    const-string v0, "TTKGeoBlockingPopup@8664.scheduleTimeout$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :goto_0
    :try_start_0
    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/geoblocking/extension/TTKGeoBlockingPopup;->LJI:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/geoblocking/extension/TTKGeoBlockingPopup;->LJIIIZ:Z

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v4, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v2

    if-eqz v4, :cond_3

    sget-object v2, LX/0U2L;->LIZ:LX/0U2L;

    const-string v3, "popup_display"

    const-string v4, "popup_callback_timeout"

    const/4 v5, 0x0

    iget-object v0, p0, LX/0Z1R;->LLJJIJI:Lcom/ss/android/ugc/aweme/geoblocking/extension/TTKGeoBlockingPopup;

    iget v0, v0, Lcom/ss/android/ugc/aweme/geoblocking/extension/TTKGeoBlockingPopup;->LJIIJJI:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v11, 0x6fc

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v10, v5

    invoke-static/range {v2 .. v11}, LX/0U2L;->LIZ(LX/0U2L;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0Z1R;->LLJJIJI:Lcom/ss/android/ugc/aweme/geoblocking/extension/TTKGeoBlockingPopup;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/geoblocking/extension/TTKGeoBlockingPopup;->LJ(Z)V

    :cond_3
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "TTKGeoBlockingPopup@8664.scheduleTimeout$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
