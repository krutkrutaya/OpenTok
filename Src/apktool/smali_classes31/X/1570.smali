.class public final LX/1570;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.setting.serverpush.compose.login.PushSettingsLoginComposeFragment$PushSettingsList$4$1"
    f = "PushSettingsLoginComposeFragment.kt"
    l = {
        0x181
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

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/1574;

.field public final synthetic LLJJIJIL:LX/01rI;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginComposeFragment;


# direct methods
.method public constructor <init>(ZLX/1574;LX/01rI;Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginComposeFragment;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/1574;",
            "LX/01rI;",
            "Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginComposeFragment;",
            "LX/03z4<",
            "-",
            "LX/1570;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/1570;->LLJJIJI:Z

    iput-object p2, p0, LX/1570;->LLJJIJIIJIL:LX/1574;

    iput-object p3, p0, LX/1570;->LLJJIJIL:LX/01rI;

    iput-object p4, p0, LX/1570;->LLJJJ:Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginComposeFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/1570;

    iget-boolean v1, p0, LX/1570;->LLJJIJI:Z

    iget-object v2, p0, LX/1570;->LLJJIJIIJIL:LX/1574;

    iget-object v3, p0, LX/1570;->LLJJIJIL:LX/01rI;

    iget-object v4, p0, LX/1570;->LLJJJ:Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginComposeFragment;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1570;-><init>(ZLX/1574;LX/01rI;Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginComposeFragment;LX/03z4;)V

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
    .locals 9

    const-string v8, "PushSettingsLoginComposeFragment@d722.PushSettingsList$4$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/1570;->LL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_6

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/1570;->LLJJIJI:Z

    if-nez v0, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    iget-object v0, p0, LX/1570;->LLJJIJIIJIL:LX/1574;

    iget-object v0, v0, LX/1574;->LL:Ljava/util/List;

    iget-object v6, p0, LX/1570;->LLJJJ:Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginComposeFragment;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1575;

    iget-object v1, v0, LX/1575;->LIZIZ:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1573;

    invoke-virtual {v0}, LX/1573;->getUniqueId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginComposeFragment;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-lez v3, :cond_0

    iget-object v2, p0, LX/1570;->LLJJIJIL:LX/01rI;

    const-wide/high16 v0, 0x4030000000000000L    # 16.0

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v0

    iput v5, p0, LX/1570;->LL:I

    invoke-virtual {v2, v3, v0, p0}, LX/01rI;->LJFF(IILX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
