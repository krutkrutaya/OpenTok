.class public final LX/169q;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.walletclean.presentation.assem.body.viewmodel.RechargePanelBodyViewModel$handleCustomItemClicked$1"
    f = "RechargePanelBodyViewModel.kt"
    l = {
        0x436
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

.field public final synthetic LLJJIJI:Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;ILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;",
            "I",
            "LX/03z4<",
            "-",
            "LX/169q;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/169q;->LLJJIJI:Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;

    iput p2, p0, LX/169q;->LLJJIJIIJIL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/169q;

    iget-object v1, p0, LX/169q;->LLJJIJI:Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;

    iget v0, p0, LX/169q;->LLJJIJIIJIL:I

    invoke-direct {v2, v1, v0, p2}, LX/169q;-><init>(Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;ILX/03z4;)V

    return-object v2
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
    .locals 24

    move-object/from16 v4, p1

    const-string v8, "RechargePanelBodyViewModel@d42d.handleCustomItemClicked$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v0, p0

    iget v1, v0, LX/169q;->LL:I

    const/4 v6, 0x0

    const/4 v11, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v11, :cond_8

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, LX/0nmy;

    if-eqz v4, :cond_1

    iget-object v3, v0, LX/169q;->LLJJIJI:Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;

    iget-boolean v0, v4, LX/0nmy;->LIZ:Z

    if-eqz v0, :cond_2

    new-instance v2, LX/16Al;

    iget-object v1, v4, LX/0nmy;->LIZIZ:Ljava/lang/String;

    iget-object v0, v4, LX/0nmy;->LIZJ:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/16Al;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;->Wa3(LX/0NBR;Z)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    const/4 v2, 0x0

    new-instance v1, LX/16An;

    iget-object v0, v4, LX/0nmy;->LIZIZ:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/16An;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;->Wa3(LX/0NBR;Z)V

    goto :goto_0

    :cond_3
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, v0, LX/169q;->LLJJIJI:Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;

    invoke-virtual {v1}, Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;->Na3()LX/166p;

    move-result-object v10

    if-nez v10, :cond_4

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    iget-object v1, v0, LX/169q;->LLJJIJI:Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v1

    check-cast v1, LX/16AK;

    iget-object v1, v1, LX/16AK;->LLJJIJI:LX/16A4;

    iget-object v5, v0, LX/169q;->LLJJIJI:Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;

    iget-object v4, v1, LX/16A4;->LIZ:Ljava/lang/String;

    const-string v2, "tiktok"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v2, v1, LX/16A4;->LJIIJJI:LX/16AC;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4, v2, v11, v6}, Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;->Ma3(LX/16A4;ZLX/16AC;ZZ)Ljava/util/Map;

    move-result-object v15

    iget-object v2, v0, LX/169q;->LLJJIJI:Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;

    iget-object v9, v2, Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;->LLJJJJ:LX/16AB;

    iget-object v12, v1, LX/16A4;->LJIIJJI:LX/16AC;

    iget-object v13, v1, LX/16A4;->LJIIL:LX/16AC;

    invoke-virtual {v1}, LX/16A4;->LIZLLL()Z

    move-result v14

    iget-object v2, v0, LX/169q;->LLJJIJI:Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;

    invoke-virtual {v2, v11}, Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;->Oa3(Z)Lcom/bytedance/tracking/TrackingEventV3Data;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/bytedance/tracking/TrackingEventV3Data;->LIZ()Ljava/util/Map;

    move-result-object v16

    :goto_1
    iget-object v2, v0, LX/169q;->LLJJIJI:Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;

    invoke-virtual {v2}, Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;->La3()I

    move-result v18

    move/from16 v17, v11

    invoke-interface/range {v9 .. v18}, LX/16AB;->LJIIJ(LX/166p;ZLX/16AC;LX/16AC;ZLjava/util/Map;Ljava/util/Map;ZI)V

    iget-object v2, v0, LX/169q;->LLJJIJI:Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;

    iget-object v5, v2, Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;->LLJJJ:LX/16BT;

    new-instance v2, LX/16Ac;

    iget v4, v0, LX/169q;->LLJJIJIIJIL:I

    iget-object v7, v10, LX/166p;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-wide/16 v17, 0x0

    if-eqz v7, :cond_6

    const-class v6, LX/0SJ1;

    invoke-virtual {v7, v6}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    :goto_2
    iget-object v6, v0, LX/169q;->LLJJIJI:Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;

    iget-object v7, v10, LX/166p;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v7, :cond_5

    const-class v6, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v7, v6}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v17

    :cond_5
    sget-object v6, LX/161Z;->LIZ:Ljava/util/Map;

    iget-object v6, v10, LX/166p;->LLJJIJIIJIL:LX/0JIy;

    iget v6, v6, LX/0JIy;->LJ:I

    invoke-static {v6}, LX/161Z;->LIZ(I)I

    move-result v13

    sget-object v14, LX/0T15;->USE:LX/0T15;

    sget-object v21, LX/0PEn;->STRATEGY_TASK:LX/0PEn;

    iget-object v6, v10, LX/166p;->LLJJIJIIJIL:LX/0JIy;

    invoke-static {v6}, LX/164t;->LIZIZ(LX/0JIy;)I

    move-result v22

    invoke-static {}, LX/0T2Q;->LIZ()Ljava/lang/Long;

    move-result-object v20

    new-instance v12, LX/0T2R;

    const/16 v19, 0x0

    const/16 v23, 0x70

    invoke-direct/range {v12 .. v23}, LX/0T2R;-><init>(ILX/0JJa;JJLcom/bytedance/android/live/wallet/model/recharge/RecommendStrategyParam;Ljava/lang/Long;LX/0PEn;II)V

    iget-object v6, v1, LX/16A4;->LIZ:Ljava/lang/String;

    iget-object v1, v0, LX/169q;->LLJJIJI:Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;

    invoke-virtual {v1, v11}, Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;->Oa3(Z)Lcom/bytedance/tracking/TrackingEventV3Data;

    move-result-object v1

    invoke-direct {v2, v4, v12, v6, v1}, LX/16Ac;-><init>(ILX/0T2R;Ljava/lang/String;Lcom/bytedance/tracking/TrackingEventV3Data;)V

    iput v11, v0, LX/169q;->LL:I

    invoke-interface {v5, v2, v0}, LX/0OgC;->LJIIJ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_6
    const-wide/16 v15, 0x0

    goto :goto_2

    :cond_7
    const/16 v16, 0x0

    goto :goto_1

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
