.class public final Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# static fields
.field public static final synthetic LLJLL:I


# instance fields
.field public LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLJJIJI:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "LX/15SV<",
            "+",
            "LX/0Sfo;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lwebcast/data/Group;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "LX/15SV<",
            "+",
            "LX/0Sfo;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLJJJ:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "LX/15SV<",
            "+",
            "LX/0Sfo;",
            ">;>;"
        }
    .end annotation
.end field

.field public LLJJJIL:LX/15ST;

.field public final LLJJJJ:LX/03zJ;

.field public final LLJJJJJIL:LX/03zJ;

.field public final LLJJJJLIIL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "LX/0PUB;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public final LLJL:LX/0PUb;

.field public final LLJLIL:LX/0P9z;

.field public final LLJLILLLLZIIL:LX/0T2g;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    new-instance v5, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v5}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v5, p0, Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;->LLJJIJIIJIL:Ljava/util/Map;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;->LLJJJJ:LX/03zJ;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;->LLJJJJJIL:LX/03zJ;

    new-instance v4, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v4}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v4, p0, Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;->LLJJJJLIIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v3}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v3, p0, Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;->LLJJL:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/0PUa;

    invoke-direct {v0}, LX/0PUa;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    new-instance v2, LX/0PUb;

    invoke-direct {v2, p0}, LX/0PUb;-><init>(Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;)V

    iput-object v2, p0, Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;->LLJL:LX/0PUb;

    sget-object v1, LX/0P9z;->LL:LX/0P9z;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;->LLJLIL:LX/0P9z;

    sget-object v0, LX/0PUB;->LOADING:LX/0PUB;

    invoke-virtual {v4, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v5, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    invoke-virtual {v5, v1}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    new-instance v0, LX/0T2g;

    invoke-direct {v0, p0}, LX/0T2g;-><init>(Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;)V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;->LLJLILLLLZIIL:LX/0T2g;

    return-void
.end method

.method public static Ma3([J)Ljava/lang/String;
    .locals 16

    move-object/from16 v3, p0

    array-length v2, v3

    const/4 v0, 0x4

    const-string v1, ""

    if-eq v2, v0, :cond_0

    return-object v1

    :cond_0
    const/16 p0, 0x0

    aget-wide v14, v3, p0

    const/4 v4, 0x1

    aget-wide v12, v3, v4

    const/4 v5, 0x2

    aget-wide v10, v3, v5

    const/4 v0, 0x3

    aget-wide v8, v3, v0

    const-wide/16 v6, 0x0

    cmp-long v0, v14, v6

    const-wide/16 v2, 0x1

    if-lez v0, :cond_3

    cmp-long v0, v10, v6

    if-lez v0, :cond_1

    add-long/2addr v12, v2

    :cond_1
    const/16 v0, 0x18

    int-to-long v2, v0

    div-long v0, v12, v2

    add-long/2addr v14, v0

    rem-long/2addr v12, v2

    cmp-long v0, v12, v6

    if-eqz v0, :cond_7

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, p0

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v4

    const v0, 0x7f115c7d

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    return-object v1

    :cond_3
    cmp-long v0, v12, v6

    if-lez v0, :cond_5

    cmp-long v0, v8, v6

    if-lez v0, :cond_4

    add-long/2addr v10, v2

    :cond_4
    const/16 v0, 0x3c

    int-to-long v2, v0

    div-long v0, v10, v2

    add-long/2addr v12, v0

    rem-long/2addr v10, v2

    cmp-long v0, v10, v6

    if-eqz v0, :cond_8

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, p0

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v4

    const v0, 0x7f115c7f

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_5
    cmp-long v0, v10, v6

    if-ltz v0, :cond_2

    cmp-long v0, v8, v6

    if-lez v0, :cond_6

    add-long/2addr v10, v2

    :cond_6
    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, p0

    const v0, 0x7f115c81

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_7
    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, p0

    const v0, 0x7f115c7e

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_8
    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, p0

    const v0, 0x7f115c80

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method

.method public static Pa3(JLjava/lang/Long;)[J
    .locals 11

    const-string v3, "BagListViewModel"

    const/4 v4, 0x4

    if-nez p2, :cond_0

    const-string v0, "Expire time is null"

    invoke-static {v3, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    new-array v0, v4, [J

    fill-array-data v0, :array_0

    return-object v0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    sub-long/2addr v9, p0

    const-wide/16 v1, 0x0

    cmp-long v0, v9, v1

    if-lez v0, :cond_1

    const-wide/32 v0, 0x5265c00

    div-long v7, v9, v0

    rem-long v5, v9, v0

    const-wide/32 v0, 0x36ee80

    div-long/2addr v5, v0

    rem-long v2, v9, v0

    const-wide/32 v0, 0xea60

    div-long/2addr v2, v0

    rem-long/2addr v9, v0

    const-wide/16 v0, 0x3e8

    div-long/2addr v9, v0

    new-array v1, v4, [J

    const/4 v0, 0x0

    aput-wide v7, v1, v0

    const/4 v0, 0x1

    aput-wide v5, v1, v0

    const/4 v0, 0x2

    aput-wide v2, v1, v0

    const/4 v0, 0x3

    aput-wide v9, v1, v0

    return-object v1

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "expire time "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " ahead of current time "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    new-array v0, v4, [J

    fill-array-data v0, :array_1

    return-object v0

    :array_0
    .array-data 8
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 8
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public static Qa3()Ljava/lang/String;
    .locals 4

    sget-object v3, LX/0T9w;->LIZIZ:Ljava/util/List;

    move-object v2, v3

    check-cast v2, Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    invoke-static {v3}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15NJ;

    iget-object v1, v0, LX/15NJ;->LIZIZ:LX/15am;

    :goto_0
    sget-object v0, LX/15am;->GUEST:LX/15am;

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/0T9w;->LIZJ()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v2

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x5b

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide/16 v2, 0x0

    goto :goto_1

    :cond_1
    invoke-static {}, LX/0T9w;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0T9w;->LIZJ()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v2

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-le v0, v1, :cond_3

    sget-object v1, LX/15am;->GUEST_IN_ALL:LX/15am;

    goto :goto_0

    :cond_3
    sget-object v1, LX/15am;->ANCHOR:LX/15am;

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public static Sa3(Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;LX/15ST;JJLjava/lang/String;LX/15a2;LX/15bK;I)V
    .locals 24

    move-object/from16 v6, p8

    move-object/from16 v23, p7

    and-int/lit8 v0, p9, 0x10

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object/from16 v23, v5

    :cond_0
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_1

    move-object v6, v5

    :cond_1
    move-object/from16 v0, p1

    iget-object v12, v0, LX/15SV;->LIZIZ:LX/0Sfo;

    check-cast v12, LX/15Vg;

    iget-boolean v1, v12, LX/15Vg;->LJIIL:Z

    if-eqz v1, :cond_b

    invoke-virtual {v0}, LX/15SV;->LJJIIZ()Z

    move-result v1

    move-object/from16 v11, p0

    if-eqz v1, :cond_3

    iget-object v3, v11, Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_2

    const-class v2, Lcom/bytedance/android/live/gift/GiftPanelCloseReasonEvent;

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2
    iget-object v3, v11, Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_3

    const-class v2, Lcom/bytedance/android/live/gift/GiftDialogDismissEvent;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_3
    const/4 v3, 0x1

    const/4 v1, 0x0

    invoke-virtual {v11, v0, v3, v1}, Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;->Ta3(LX/15ST;ZZ)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v20

    iget v7, v12, LX/15Vg;->LJIIJ:I

    const/16 v2, 0xa

    const/16 v1, 0x65

    const/16 v4, 0x64

    if-eq v7, v4, :cond_4

    if-eq v7, v1, :cond_4

    if-eq v7, v2, :cond_4

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, v0, LX/15SV;->LIZIZ:LX/0Sfo;

    check-cast v1, LX/15Vg;

    invoke-virtual {v1}, LX/15Vg;->LIZ()Ljava/lang/String;

    move-result-object v2

    const-string v1, "match_item_type"

    invoke-virtual {v8, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, v0, LX/15SV;->LIZIZ:LX/0Sfo;

    check-cast v1, LX/15Vg;

    iget-wide v1, v1, LX/15Vg;->LIZLLL:J

    const-string v9, "match_item_expiretime"

    invoke-virtual {v7, v9, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "match_item_send_request"

    const-string v1, "native_panel"

    invoke-static {v2, v8, v7, v3, v1}, LX/15bJ;->LJIIIIZZ(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;ZLjava/lang/String;)V

    :cond_4
    iget-object v1, v0, LX/15SV;->LIZIZ:LX/0Sfo;

    check-cast v1, LX/15Vg;

    iget v2, v1, LX/15Vg;->LJIIJ:I

    if-ne v2, v4, :cond_f

    iput-object v0, v11, Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;->LLJJJIL:LX/15ST;

    iget-object v1, v11, Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_e

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, LX/15SV;

    instance-of v1, v2, LX/15ST;

    if-eqz v1, :cond_5

    check-cast v2, LX/15ST;

    if-eqz v2, :cond_5

    invoke-virtual {v2, v0}, LX/15ST;->LJJIIZI(LX/15ST;)Z

    move-result v1

    if-ne v1, v3, :cond_5

    :goto_0
    check-cast v6, LX/15SV;

    :goto_1
    instance-of v1, v6, LX/15ST;

    if-nez v1, :cond_6

    move-object v6, v5

    :cond_6
    invoke-virtual {v0}, LX/15SV;->LJJIIZ()Z

    move-result v16

    iget-wide v1, v0, LX/15SV;->LJIILLIIL:J

    new-instance v7, LX/15OX;

    sget-object v8, LX/162J;->GIFT_PANEL_PORTRAIT:LX/162J;

    invoke-static {}, LX/0T9w;->LIZIZ()LX/15am;

    move-result-object v4

    sget-object v3, LX/15am;->GUEST:LX/15am;

    if-eq v4, v3, :cond_7

    sget-object v3, LX/15am;->ANCHOR:LX/15am;

    :cond_7
    invoke-direct {v7, v8, v3}, LX/15OX;-><init>(LX/162J;LX/15am;)V

    sget-object v9, LX/16I2;->LIZ:LX/15Nm;

    iget-object v3, v0, LX/15SV;->LIZIZ:LX/0Sfo;

    check-cast v3, LX/15Vg;

    iget-wide v12, v3, LX/15Vg;->LJIIJJI:J

    iget v14, v3, LX/15Vg;->LJIIJ:I

    iget-object v4, v11, Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_c

    const-class v3, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v4, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    :goto_2
    sget-object v8, LX/0TBV;->LIZ:LX/0TBW;

    iget v3, v8, LX/0TBW;->LJFF:I

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v15, 0x1

    move-object/from16 v17, v4

    move/from16 v18, v3

    move-object/from16 v19, v7

    invoke-static/range {v12 .. v19}, LX/15Nm;->LIZ(JIIZLcom/bytedance/android/livesdkapi/depend/model/live/Room;ILX/15OX;)LX/15Nl;

    move-result-object v7

    move-object/from16 v3, p6

    iput-object v3, v7, LX/15Nl;->LJJIJLIJ:Ljava/lang/String;

    iput-wide v1, v7, LX/15Nl;->LJIILIIL:J

    sget-object v10, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v10}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v9

    iget-object v3, v0, LX/15SV;->LIZIZ:LX/0Sfo;

    check-cast v3, LX/15Vg;

    iget-wide v3, v3, LX/15Vg;->LJIIJJI:J

    invoke-virtual {v9, v3, v4}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->findGiftById(J)Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v3

    invoke-static {v3, v1, v2, v5}, LX/15UT;->LJI(Lcom/bytedance/android/livesdk/model/Gift;JLjava/lang/Long;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v7, LX/15Nl;->LJIILJJIL:Ljava/lang/String;

    const-string v3, "backpack"

    iput-object v3, v7, LX/15Nl;->LJLIIL:Ljava/lang/String;

    iget v1, v8, LX/0TBW;->LJFF:I

    iput v1, v7, LX/15Nl;->LJJIJIIJIL:I

    invoke-virtual {v10}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v2

    iget v1, v8, LX/0TBW;->LJFF:I

    invoke-virtual {v2, v1}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->getTabName(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v7, LX/15Nl;->LJJIJIL:Ljava/lang/String;

    iget v1, v8, LX/0TBW;->LJFF:I

    iput v1, v7, LX/15Nl;->LJJIJL:I

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v1

    iput-wide v1, v7, LX/15Nl;->LJJII:J

    iget-object v2, v8, LX/0TBW;->LIZJ:Ljava/lang/String;

    const-string v1, "rose_campaign_panel"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    const-string v1, "rose_campaign_backpack"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    const-string v1, "daily_gift_button"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    const-string v1, "first_gift_basic_button"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    const-string v1, "first_gift_limited_button"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveGiftSendSourceMatchListSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveGiftSendSourceMatchListSettings;

    invoke-virtual {v1, v2}, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveGiftSendSourceMatchListSettings;->hasMatchSource(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    :cond_8
    move-object v3, v2

    :cond_9
    iput-object v3, v7, LX/15Nl;->LJLJJL:Ljava/lang/String;

    sget-object v1, LX/15XI;->BACKPACK_SEND_SCENE_FREE_GIFT:LX/15XI;

    iput-object v1, v7, LX/15Nl;->LJIIIIZZ:LX/15XI;

    invoke-static {}, LX/0T9w;->LIZJ()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v1

    if-nez v1, :cond_a

    iget-object v2, v11, Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_b

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v1

    if-eqz v1, :cond_b

    :cond_a
    invoke-static {v1}, LX/15c8;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)LX/16Hw;

    move-result-object v1

    iput-object v1, v7, LX/15Nl;->LJLJLJ:LX/16Hw;

    iget-object v1, v0, LX/15SV;->LIZIZ:LX/0Sfo;

    check-cast v1, LX/15Vg;

    iget v5, v1, LX/15Vg;->LJIIZILJ:I

    if-gtz v5, :cond_1d

    const/4 v1, 0x0

    invoke-virtual {v11, v0, v1, v1}, Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;->Ta3(LX/15ST;ZZ)V

    :cond_b
    return-void

    :cond_c
    move-object v4, v5

    goto/16 :goto_2

    :cond_d
    move-object v6, v5

    goto/16 :goto_0

    :cond_e
    move-object v6, v5

    goto/16 :goto_1

    :cond_f
    const/16 v1, 0x65

    move-wide/from16 v17, p4

    move-wide/from16 v15, p2

    if-ne v2, v1, :cond_16

    iget-object v1, v11, Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_15

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, LX/15SV;

    instance-of v1, v2, LX/15ST;

    if-eqz v1, :cond_10

    check-cast v2, LX/15ST;

    if-eqz v2, :cond_10

    invoke-virtual {v2, v0}, LX/15ST;->LJJIIZI(LX/15ST;)Z

    move-result v1

    if-ne v1, v3, :cond_10

    :goto_3
    check-cast v7, LX/15SV;

    :goto_4
    instance-of v1, v7, LX/15ST;

    if-nez v1, :cond_11

    move-object v7, v5

    :cond_11
    iget-object v1, v0, LX/15SV;->LIZIZ:LX/0Sfo;

    check-cast v1, LX/15Vg;

    iget v9, v1, LX/15Vg;->LJIIZILJ:I

    int-to-long v3, v9

    iget-wide v1, v1, LX/15Vg;->LIZIZ:J

    cmp-long v8, v3, v1

    if-gtz v8, :cond_13

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_5
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-gtz v3, :cond_20

    const/4 v1, 0x0

    invoke-virtual {v11, v0, v1, v1}, Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;->Ta3(LX/15ST;ZZ)V

    if-eqz v23, :cond_12

    invoke-virtual/range {v23 .. v23}, LX/15a2;->invoke()Ljava/lang/Object;

    :cond_12
    if-eqz v6, :cond_b

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v6, v0, v5, v5}, LX/15bK;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_13
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_5

    :cond_14
    move-object v7, v5

    goto :goto_3

    :cond_15
    move-object v7, v5

    goto :goto_4

    :cond_16
    const/16 v1, 0xa

    if-ne v2, v1, :cond_24

    iget-object v1, v11, Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_1c

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_17
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, LX/15SV;

    instance-of v1, v2, LX/15ST;

    if-eqz v1, :cond_17

    check-cast v2, LX/15ST;

    if-eqz v2, :cond_17

    invoke-virtual {v2, v0}, LX/15ST;->LJJIIZI(LX/15ST;)Z

    move-result v1

    if-ne v1, v3, :cond_17

    :goto_6
    check-cast v8, LX/15SV;

    :goto_7
    instance-of v1, v8, LX/15ST;

    if-nez v1, :cond_18

    move-object v8, v5

    :cond_18
    iget-object v1, v0, LX/15SV;->LIZIZ:LX/0Sfo;

    check-cast v1, LX/15Vg;

    iget v9, v1, LX/15Vg;->LJIIZILJ:I

    int-to-long v3, v9

    iget-wide v1, v1, LX/15Vg;->LIZIZ:J

    cmp-long v7, v3, v1

    if-gtz v7, :cond_1a

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_8
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-gtz v3, :cond_22

    const/4 v1, 0x0

    invoke-virtual {v11, v0, v1, v1}, Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;->Ta3(LX/15ST;ZZ)V

    if-eqz v23, :cond_19

    invoke-virtual/range {v23 .. v23}, LX/15a2;->invoke()Ljava/lang/Object;

    :cond_19
    if-eqz v6, :cond_b

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v6, v0, v5, v5}, LX/15bK;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1a
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_8

    :cond_1b
    move-object v8, v5

    goto :goto_6

    :cond_1c
    move-object v8, v5

    goto :goto_7

    :cond_1d
    int-to-long v3, v5

    iget-wide v1, v1, LX/15Vg;->LIZIZ:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1f

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_9
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v7, LX/15Nl;->LIZLLL:I

    if-eqz v6, :cond_1e

    iget-object v1, v6, LX/15SV;->LIZIZ:LX/0Sfo;

    check-cast v1, LX/15Vg;

    if-eqz v1, :cond_1e

    const/4 v0, 0x0

    iput v0, v1, LX/15Vg;->LJIIZILJ:I

    :cond_1e
    iget-object v0, v11, Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v7, v0}, LX/16Hu;->LIZLLL(LX/16I2;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-void

    :cond_1f
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_9

    :cond_20
    if-eqz v7, :cond_21

    iget-object v2, v7, LX/15SV;->LIZIZ:LX/0Sfo;

    check-cast v2, LX/15Vg;

    if-eqz v2, :cond_21

    const/4 v1, 0x0

    iput v1, v2, LX/15Vg;->LJIIZILJ:I

    :cond_21
    int-to-long v13, v3

    invoke-static {}, Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;->Qa3()Ljava/lang/String;

    move-result-object v22

    move-object/from16 v19, v0

    move-object/from16 p0, v6

    invoke-virtual/range {v11 .. v24}, Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;->Ka3(LX/15Vg;JJJLX/15ST;JLjava/lang/String;Lkotlin/jvm/functions/Function0;LX/038Y;)V

    return-void

    :cond_22
    if-eqz v8, :cond_23

    iget-object v2, v8, LX/15SV;->LIZIZ:LX/0Sfo;

    check-cast v2, LX/15Vg;

    if-eqz v2, :cond_23

    const/4 v1, 0x0

    iput v1, v2, LX/15Vg;->LJIIZILJ:I

    :cond_23
    int-to-long v13, v3

    invoke-static {}, Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;->Qa3()Ljava/lang/String;

    move-result-object v22

    move-object/from16 v19, v0

    move-object/from16 p0, v6

    invoke-virtual/range {v11 .. v24}, Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;->Ka3(LX/15Vg;JJJLX/15ST;JLjava/lang/String;Lkotlin/jvm/functions/Function0;LX/038Y;)V

    return-void

    :cond_24
    const-wide/16 v13, 0x1

    const/16 v22, 0x0

    move-object/from16 v19, v0

    move-object/from16 p0, v6

    invoke-virtual/range {v11 .. v24}, Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;->Ka3(LX/15Vg;JJJLX/15ST;JLjava/lang/String;Lkotlin/jvm/functions/Function0;LX/038Y;)V

    return-void
.end method


# virtual methods
.method public final Ka3(LX/15Vg;JJJLX/15ST;JLjava/lang/String;Lkotlin/jvm/functions/Function0;LX/038Y;)V
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/15Vg;",
            "JJJ",
            "LX/15ST;",
            "J",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/038Y<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lwebcast/api/bag/BagItemConsumeResponse$Data;",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v3, p1

    iget v1, v3, LX/15Vg;->LJIIJ:I

    const/16 v0, 0x64

    if-eq v1, v0, :cond_1

    const/16 v0, 0x65

    if-eq v1, v0, :cond_1

    const/16 v0, 0xa

    if-eq v1, v0, :cond_1

    const/16 v19, 0x1

    :goto_0
    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/pack/api/PackRetrofitApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/pack/api/PackRetrofitApi;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v5

    iget v7, v3, LX/15Vg;->LJIIJ:I

    iget-wide v8, v3, LX/15Vg;->LJIIJJI:J

    iget-wide v12, v3, LX/15Vg;->LIZLLL:J

    move-wide/from16 v14, p4

    move-wide/from16 v10, p2

    move-wide/from16 v16, p6

    move-object/from16 v18, p11

    invoke-interface/range {v4 .. v18}, Lcom/bytedance/android/livesdk/pack/api/PackRetrofitApi;->sendItem(JIJJJJJLjava/lang/String;)LX/03D3;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LX/15bI;

    move-wide/from16 v21, p9

    move-object/from16 v20, p8

    move-object/from16 v24, p13

    move-object/from16 v23, p12

    move-object/from16 v18, p0

    move-wide/from16 v25, v14

    move-wide/from16 v27, v10

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v28}, LX/15bI;-><init>(Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;ZLX/15ST;JLkotlin/jvm/functions/Function0;LX/038Y;JJ)V

    new-instance v0, LX/15bH;

    move-object v4, v0

    move-object v5, v3

    move-object/from16 v6, v18

    move-object/from16 v7, v20

    move-object/from16 v8, v24

    move/from16 v9, v19

    move-wide/from16 v10, v21

    invoke-direct/range {v4 .. v11}, LX/15bH;-><init>(LX/15Vg;Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;LX/15ST;LX/038Y;ZJ)V

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    :cond_0
    return-void

    :cond_1
    const/16 v19, 0x0

    goto :goto_0
.end method

.method public final La3(Lcom/bytedance/android/livesdk/model/Gift;)LX/15SV;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/model/Gift;",
            ")",
            "LX/15SV<",
            "+",
            "LX/0Sfo;",
            ">;"
        }
    .end annotation

    iget v1, p1, Lcom/bytedance/android/livesdk/model/Gift;->type:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    new-instance v0, LX/15SK;

    invoke-direct {v0, p1}, LX/15SK;-><init>(Lcom/bytedance/android/livesdk/model/Gift;)V

    return-object v0

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/android/livesdk/model/Gift;->LJI()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/15SL;

    invoke-direct {v0, p1}, LX/15SL;-><init>(Lcom/bytedance/android/livesdk/model/Gift;)V

    return-object v0

    :cond_1
    new-instance v0, LX/15SO;

    invoke-direct {v0, p1}, LX/15SO;-><init>(Lcom/bytedance/android/livesdk/model/Gift;)V

    return-object v0
.end method

.method public final Na3(IJJJLkotlin/jvm/functions/Function1;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJJJ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "+",
            "LX/15SV<",
            "LX/15Vg;",
            ">;>;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "syncGiftList scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v7, p1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " roomId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v8, p2

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " anchorId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v10, p4

    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " userId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v12, p6

    invoke-virtual {v1, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BAGS"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "match_item_list_request"

    const/4 v3, 0x0

    const-string v2, ""

    invoke-static {v4, v6, v5, v3, v2}, LX/15bJ;->LJIIIIZZ(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;ZLjava/lang/String;)V

    iget-object v3, p0, Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;->LLJJJJLIIL:Landroidx/lifecycle/MutableLiveData;

    sget-object v2, LX/0PUB;->LOADING:LX/0PUB;

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;->LLJJJJJIL:LX/03zJ;

    invoke-virtual {v2}, LX/03zJ;->LJ()V

    invoke-static {}, Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;->Qa3()Ljava/lang/String;

    move-result-object v14

    invoke-static/range {v7 .. v14}, LX/0Yv1;->LIZ(IJJJLjava/lang/String;)LX/03D3;

    move-result-object v4

    new-instance v3, LX/15VV;

    move-object/from16 v2, p8

    invoke-direct {v3, v0, v1, p0, v2}, LX/15VV;-><init>(JLcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, LX/15OM;

    invoke-direct {v2, v0, v1, p0}, LX/15OM;-><init>(JLcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;)V

    invoke-virtual {v4, v3, v2}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;->LLJJJJ:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void
.end method

.method public final Ra3(LX/15SV;Lkotlin/jvm/functions/Function1;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/15SV<",
            "+",
            "LX/0Sfo;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/15SV<",
            "+",
            "LX/0Sfo;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    instance-of v0, p1, LX/15ST;

    if-eqz v0, :cond_8

    sget v0, LX/0TBf;->LIZ:I

    iget-object v0, p1, LX/15SV;->LIZIZ:LX/0Sfo;

    check-cast v0, LX/15Vg;

    iget-wide v0, v0, LX/15Vg;->LJIIJJI:J

    invoke-static {v0, v1}, LX/0TBf;->LJI(J)Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v6, p1, LX/15SV;->LIZIZ:LX/0Sfo;

    check-cast v6, LX/15Vg;

    iget v1, v6, LX/15Vg;->LJIIJ:I

    const/16 v0, 0x65

    if-eq v1, v0, :cond_7

    const/16 v0, 0xa

    if-eq v1, v0, :cond_7

    iget-boolean v0, v6, LX/15Vg;->LJIIL:Z

    if-nez v0, :cond_1

    iget-wide v1, v6, LX/15Vg;->LJIJJLI:J

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-lez v0, :cond_1

    new-instance v1, LX/15SU;

    iget-object v0, p1, LX/15SV;->LIZIZ:LX/0Sfo;

    check-cast v0, LX/15Vg;

    invoke-direct {v1, v0, v3}, LX/15SU;-><init>(LX/15Vg;Lcom/bytedance/android/livesdk/model/Gift;)V

    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-wide v1, v6, LX/15Vg;->LJIIJJI:J

    invoke-static {}, LX/15aG;->LIZ()J

    move-result-wide v4

    cmp-long v0, v1, v4

    if-eqz v0, :cond_5

    iget-object v6, p1, LX/15SV;->LIZIZ:LX/0Sfo;

    check-cast v6, LX/15Vg;

    iget-wide v1, v6, LX/15Vg;->LJIIJJI:J

    const-wide/32 v4, 0xdcf0

    cmp-long v0, v1, v4

    if-eqz v0, :cond_5

    iget-object v2, v6, LX/15Vg;->LJIIIZ:Lcom/bytedance/android/livesdk/model/GiftPanelBanner;

    if-eqz v2, :cond_3

    sget-object v1, LX/0YtW;->LIZ:LX/0YtW;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/GiftPanelBanner;->displayText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0YtW;->LIZ(Lcom/bytedance/android/livesdk/model/message/common/Text;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/GiftPanelBanner;->bannerLynxUrl:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    :cond_2
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    iget-object v0, p1, LX/15SV;->LIZIZ:LX/0Sfo;

    check-cast v0, LX/15Vg;

    iget v1, v0, LX/15Vg;->LJIIJ:I

    const/16 v0, 0x64

    if-ne v1, v0, :cond_4

    invoke-virtual {p0, v3}, Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;->La3(Lcom/bytedance/android/livesdk/model/Gift;)LX/15SV;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    iget-object v0, p1, LX/15SV;->LIZIZ:LX/0Sfo;

    check-cast v0, LX/15Vg;

    iget-boolean v0, v0, LX/15Vg;->LJIIL:Z

    if-eqz v0, :cond_6

    invoke-virtual {p0, v3}, Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;->La3(Lcom/bytedance/android/livesdk/model/Gift;)LX/15SV;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_7
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_8
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final Ta3(LX/15ST;ZZ)V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v5, Ljava/util/LinkedList;

    invoke-direct {v5}, Ljava/util/LinkedList;-><init>()V

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/15SV;

    instance-of v0, v3, LX/15ST;

    if-nez v0, :cond_1

    invoke-virtual {v5, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    if-eqz v3, :cond_0

    iget-object v2, v3, LX/15SV;->LIZIZ:LX/0Sfo;

    check-cast v2, LX/15Vg;

    if-eqz v2, :cond_0

    check-cast v3, LX/15ST;

    invoke-virtual {p1, v3}, LX/15ST;->LJJIIZI(LX/15ST;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean p2, v2, LX/15Vg;->LJIILJJIL:Z

    iput-boolean p3, v2, LX/15Vg;->LJIJJ:Z

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/15Vg;->LJIL:Z

    :cond_2
    new-instance v1, LX/15ST;

    invoke-direct {v1, v2}, LX/15ST;-><init>(LX/15Vg;)V

    iget-boolean v0, v3, LX/15SV;->LIZJ:Z

    iput-boolean v0, v1, LX/15SV;->LIZJ:Z

    iget-boolean v0, v3, LX/15SV;->LIZLLL:Z

    iput-boolean v0, v1, LX/15SV;->LIZLLL:Z

    invoke-virtual {v5, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v5}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onCleared()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;->LLJLILLLLZIIL:LX/0T2g;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;->LLJJL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;->LLJJJJLIIL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, LX/0PUB;->LOADING:LX/0PUB;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;->LLJJJJ:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;->LLJJJJJIL:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelMemoryLeakFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelMemoryLeakFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelMemoryLeakFixSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;->LLJJL:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;->LLJL:LX/0PUb;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;->LLJLIL:LX/0P9z;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void
.end method
