.class public final LX/1GNu;
.super LX/0vma;
.source "SourceFile"


# instance fields
.field public final LLJJLIIIJLLLLLLLZ:LX/0vnE;

.field public final LLJL:Ljava/lang/String;

.field public final LLJLIL:LX/1GNr;

.field public LLJLILLLLZIIL:Z

.field public LLJLL:LX/040a;

.field public LLJLLIL:LX/0372;

.field public LLJLLL:Lcom/ss/android/ugc/aweme/profile/model/User;

.field public final LLJZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJZIJLIL:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLL:Ljava/lang/String;

.field public LLLF:Z

.field public LLLFF:Z

.field public final LLLFFI:LX/03v2;

.field public final LLLFZ:LX/03SV;

.field public final LLLI:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0vnE;)V
    .locals 9

    invoke-direct {p0, p1}, LX/0vma;-><init>(LX/0vmb;)V

    iput-object p1, p0, LX/1GNu;->LLJJLIIIJLLLLLLLZ:LX/0vnE;

    const-string v0, "TAG_P2pTransferPeoplePickerTemplate"

    iput-object v0, p0, LX/1GNu;->LLJL:Ljava/lang/String;

    new-instance v1, LX/1GNr;

    iget-object v2, p1, LX/0vnE;->LLJJIJIL:Ljava/lang/String;

    iget-object v3, p1, LX/0vnE;->LLJJJ:Ljava/lang/String;

    iget-object v4, p1, LX/0vnE;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v5, p1, LX/0vnE;->LLJJL:Ljava/lang/String;

    iget-object v6, p1, LX/0vnE;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v7, p1, LX/0vnE;->LLJJJJJIL:Ljava/lang/String;

    new-instance v8, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x30a

    invoke-direct {v8, p0, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(LX/1GNu;I)V

    invoke-direct/range {v1 .. v8}, LX/1GNr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, LX/1GNu;->LLJLIL:LX/1GNr;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1GNu;->LLJZ:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/1GNu;->LLJZIJLIL:Ljava/util/LinkedHashSet;

    const-string v0, ""

    iput-object v0, p0, LX/1GNu;->LLL:Ljava/lang/String;

    invoke-static {}, LX/03uV;->LIZ()LX/03v2;

    move-result-object v0

    iput-object v0, p0, LX/1GNu;->LLLFFI:LX/03v2;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v0

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/1GNu;->LLLFZ:LX/03SV;

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x427

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(LX/1GNu;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1GNu;->LLLI:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LJ(LX/0wMS;)V
    .locals 5

    invoke-super {p0, p1}, LX/0vma;->LJ(LX/0wMS;)V

    sget-object v1, LX/0wMT;->LIZJ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const-string v4, "cancel"

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    const/4 v0, 0x2

    if-ne v2, v0, :cond_2

    iget-boolean v0, p0, LX/1GNu;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/1GNu;->LLJLIL:LX/1GNr;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    invoke-static {v4}, LX/1GNr;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "pipo_button_click"

    invoke-virtual {v3, v0, v4, v1, v2}, LX/1GNr;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1GNu;->LLJLILLLLZIIL:Z

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/1GNu;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1GNu;->LLJLIL:LX/1GNr;

    invoke-virtual {v0, v4}, LX/1GNr;->LJII(Ljava/lang/String;)V

    iput-boolean v1, p0, LX/1GNu;->LLJLILLLLZIIL:Z

    return-void

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJIIL()V
    .locals 12

    iget-object v6, p0, LX/1GNu;->LLJLIL:LX/1GNr;

    iget-wide v3, v6, LX/1GNr;->LJIIIIZZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    const-string v4, "quit_type"

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, LX/1GNr;->LIZ()Ljava/util/Map;

    move-result-object v5

    const-string v1, "event_type"

    const-string v0, "leave"

    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v6, LX/1GNr;->LJIIJ:Z

    if-eqz v0, :cond_3

    const-string v1, "1"

    :goto_0
    const-string v0, "is_load_data"

    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/1GNr;->LJIILL:Ljava/lang/String;

    invoke-interface {v5, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v6, LX/1GNr;->LJIIIIZZ:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "stay_time"

    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "pipo_page_stay"

    invoke-virtual {v6, v0, v7, v5}, LX/1GNr;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    iget-object v5, p0, LX/1GNu;->LLJLIL:LX/1GNr;

    const-string v6, "picker_destroy"

    iget-object v1, v5, LX/1GNr;->LJIILL:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v11

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    invoke-virtual/range {v5 .. v11}, LX/1GNr;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/Map;)V

    iget-object v0, p0, LX/1GNu;->LLJLL:LX/040a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v7}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, p0, LX/1GNu;->LLJLLIL:LX/0372;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0cxo;->LIZ(Landroid/app/Dialog;)V

    :cond_2
    iput-object v7, p0, LX/1GNu;->LLJLLIL:LX/0372;

    iput-object v7, p0, LX/1GNu;->LLJLLL:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v0, p0, LX/1GNu;->LLLFZ:LX/03SV;

    invoke-static {v0, v7}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    invoke-super {p0}, LX/0vma;->LJIIL()V

    return-void

    :cond_3
    const-string v1, "0"

    goto :goto_0
.end method

.method public final LJIILL()V
    .locals 7

    iget-object v0, p0, LX/0vma;->LLJJIJIIJIL:LX/0vkC;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0vkC;->getFragment()Lcom/ss/android/ugc/tiktok/im/contact/selector/api/AbsContactSelectorFragment;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    iget-object v0, p0, LX/1GNu;->LLJJLIIIJLLLLLLLZ:LX/0vnE;

    iget-object v1, v0, LX/0vnE;->LLJL:Ljava/lang/String;

    const-string v0, "a2270.b78982"

    invoke-virtual {v2, v3, v0, v1}, Lcom/bytedance/android/btm/api/BtmSDK;->registerBtmPageOnCreate(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v5, p0, LX/1GNu;->LLJLIL:LX/1GNr;

    iget-wide v3, v5, LX/1GNr;->LJIIIIZZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, LX/1GNr;->LJIIIIZZ:J

    :cond_1
    iget-object v1, p0, LX/1GNu;->LLJLIL:LX/1GNr;

    const-string v0, "back"

    invoke-virtual {v1, v0}, LX/1GNr;->LJII(Ljava/lang/String;)V

    iget-object v0, p0, LX/1GNu;->LLJLIL:LX/1GNr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "picker_bridge_ready"

    const/4 v2, 0x0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v6

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-virtual/range {v0 .. v6}, LX/1GNr;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/Map;)V

    return-void
.end method

.method public final LJJJJZ()LX/0wL4;
    .locals 2

    new-instance v1, LX/0vmM;

    iget-object v0, p0, LX/1GNu;->LLJJLIIIJLLLLLLLZ:LX/0vnE;

    iget-object v0, v0, LX/0vnE;->LLJLL:LX/0vvC;

    invoke-direct {v1, p0, v0}, LX/0vmM;-><init>(LX/0vma;LX/0vvC;)V

    return-object v1
.end method

.method public final LJJJJZI()LX/0ura;
    .locals 2

    new-instance v1, LX/0vsk;

    iget-object v0, p0, LX/1GNu;->LLJJLIIIJLLLLLLLZ:LX/0vnE;

    iget-object v0, v0, LX/0vnE;->LLL:LX/0vmj;

    iget-object v0, v0, LX/0vmj;->LIZIZ:LX/0wLS;

    invoke-direct {v1, p0, v0}, LX/0vsk;-><init>(LX/1GNu;LX/0wLS;)V

    return-object v1
.end method

.method public final bridge synthetic LJJJLIIL()LX/0vmb;
    .locals 1

    iget-object v0, p0, LX/1GNu;->LLJJLIIIJLLLLLLLZ:LX/0vnE;

    return-object v0
.end method

.method public final LJJJLL(LX/0vlO;)V
    .locals 5

    invoke-super {p0, p1}, LX/0vma;->LJJJLL(LX/0vlO;)V

    instance-of v0, p1, LX/0vmv;

    const-string v4, "pipo_button_click"

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    check-cast p1, LX/0vmv;

    iget-object v0, p1, LX/0vmv;->LIZ:LX/0wMU;

    sget-object v1, LX/0wMT;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/1GNu;->LLJLIL:LX/1GNr;

    const-string v3, "clear"

    invoke-virtual {v0, v3}, LX/1GNr;->LJII(Ljava/lang/String;)V

    iget-object v2, p0, LX/1GNu;->LLJLIL:LX/1GNr;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    invoke-static {v3}, LX/1GNr;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v3, v0, v1}, LX/1GNr;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0vmu;

    if-eqz v0, :cond_0

    check-cast p1, LX/0vmu;

    iget-object v0, p1, LX/0vmu;->LIZ:LX/0vnK;

    sget-object v1, LX/0wMT;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-ne v0, v2, :cond_0

    iget-object v3, p0, LX/1GNu;->LLJLIL:LX/1GNr;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    const-string v1, "back"

    invoke-static {v1}, LX/1GNr;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v1, v0, v2}, LX/1GNr;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_3
    iget-object v3, p0, LX/1GNu;->LLJLIL:LX/1GNr;

    invoke-virtual {v3}, LX/1GNr;->LIZ()Ljava/util/Map;

    move-result-object v2

    const-string v1, "event_type"

    const-string v0, "click"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "input_box_id"

    const-string v0, "search_name"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "pipo_input_click"

    const-string v0, "a2270.b78982.c46974.d1507"

    invoke-virtual {v3, v1, v0, v2}, LX/1GNr;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LJJL(LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/1GNy;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/1GNy;

    iget v2, v6, LX/1GNy;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/1GNy;->LLJJIJIL:I

    :goto_0
    iget-object v8, v6, LX/1GNy;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v1, v6, LX/1GNy;->LLJJIJIL:I

    const/16 v5, 0x1e

    const/4 v4, 0x3

    const/4 v3, 0x2

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v0, :cond_2

    if-eq v1, v3, :cond_1

    if-eq v1, v4, :cond_1

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v6, LX/1GNy;

    invoke-direct {v6, p0, p1}, LX/1GNy;-><init>(LX/1GNu;LX/03z4;)V

    goto :goto_0

    :cond_1
    iget-object v1, v6, LX/1GNy;->LL:LX/03uy;

    goto :goto_2

    :cond_2
    iget-object v1, v6, LX/1GNy;->LL:LX/03uy;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1GNu;->LLLFFI:LX/03v2;

    iput-object v1, v6, LX/1GNy;->LL:LX/03uy;

    iput v0, v6, LX/1GNy;->LLJJIJIL:I

    invoke-virtual {v1, v2, v6}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4

    return-object v7

    :cond_4
    :goto_1
    :try_start_0
    iget-boolean v0, p0, LX/1GNu;->LLLFF:Z

    if-nez v0, :cond_5

    const-string v0, ""

    iput-object v1, v6, LX/1GNy;->LL:LX/03uy;

    iput v3, v6, LX/1GNy;->LLJJIJIL:I

    invoke-virtual {p0, v5, v0, v6}, LX/1GNu;->LJJLIIIJJIZ(ILjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    return-object v7

    :goto_2
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    iget-boolean v0, p0, LX/1GNu;->LLLF:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/1GNu;->LLL:Ljava/lang/String;

    iput-object v1, v6, LX/1GNy;->LL:LX/03uy;

    iput v4, v6, LX/1GNy;->LLJJIJIL:I

    invoke-virtual {p0, v5, v0, v6}, LX/1GNu;->LJJLIIIJJIZ(ILjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    return-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    invoke-interface {v1, v2}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v1, v2}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final LJJLI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1GOA;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p5

    instance-of v0, v4, LX/1GO0;

    move-object v6, p0

    if-eqz v0, :cond_0

    move-object v3, v4

    check-cast v3, LX/1GO0;

    iget v2, v3, LX/1GO0;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/1GO0;->LLJJIJIIJIL:I

    :goto_0
    iget-object v8, v3, LX/1GO0;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v0, v3, LX/1GO0;->LLJJIJIIJIL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    goto :goto_1

    :cond_0
    new-instance v3, LX/1GO0;

    invoke-direct {v3, v6, v4}, LX/1GO0;-><init>(LX/1GNu;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    new-instance v4, LX/1GDT;

    const/4 v10, 0x0

    move-object v8, p4

    move-object v7, p3

    move-object v9, p2

    move-object v5, p1

    invoke-direct/range {v4 .. v10}, LX/1GDT;-><init>(Ljava/lang/String;LX/1GNu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    iput v2, v3, LX/1GO0;->LLJJIJIIJIL:I

    invoke-static {v3, v0, v4}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_3

    return-object v1

    :goto_1
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v8, LX/06GO;

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v8, LX/030F;

    invoke-direct {v8, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v8}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_4

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_4

    throw v1

    :cond_4
    invoke-static {v8}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_e

    move-object v6, v7

    :goto_3
    check-cast v6, LX/06GO;

    if-eqz v6, :cond_d

    iget-object v1, v6, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;

    :goto_4
    if-eqz v1, :cond_c

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;->stellarAction:Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/1GEb;->LIZJ(Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;)LX/0wdN;

    move-result-object v5

    :goto_5
    if-eqz v6, :cond_b

    invoke-virtual {v6}, LX/06GO;->LIZLLL()Z

    move-result v0

    if-ne v0, v2, :cond_b

    const/4 v0, 0x1

    :goto_6
    if-eqz v0, :cond_f

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;->LIZ()Z

    move-result v0

    if-ne v0, v2, :cond_a

    :goto_7
    if-eqz v2, :cond_f

    new-instance v4, LX/1GOA;

    new-instance v3, LX/1GO3;

    iget-object v0, v6, LX/06GO;->LIZ:LX/06uT;

    iget v2, v0, LX/06uT;->LIZIZ:I

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;->errorCode:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-nez v5, :cond_5

    const-string v0, "none"

    :goto_8
    invoke-direct {v3, v2, v1, v0}, LX/1GO3;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-direct {v4, v3, v5}, LX/1GOA;-><init>(LX/1GOC;LX/0wdN;)V

    return-object v4

    :cond_5
    instance-of v0, v5, LX/1GER;

    if-eqz v0, :cond_6

    const-string v0, "redirect"

    goto :goto_8

    :cond_6
    instance-of v0, v5, LX/0wdJ;

    if-eqz v0, :cond_7

    const-string v0, "toast"

    goto :goto_8

    :cond_7
    instance-of v0, v5, LX/0wdM;

    if-eqz v0, :cond_8

    const-string v0, "dialog"

    goto :goto_8

    :cond_8
    instance-of v0, v5, LX/1GET;

    if-eqz v0, :cond_9

    const-string v0, "close"

    goto :goto_8

    :cond_9
    const-string v0, "unsupported"

    goto :goto_8

    :cond_a
    const/4 v2, 0x0

    goto :goto_7

    :cond_b
    const/4 v0, 0x0

    goto :goto_6

    :cond_c
    move-object v5, v7

    goto :goto_5

    :cond_d
    move-object v1, v7

    goto :goto_4

    :cond_e
    move-object v6, v8

    goto :goto_3

    :cond_f
    new-instance v4, LX/1GOA;

    new-instance v3, LX/1GNt;

    if-eqz v1, :cond_14

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;->errorCode:Ljava/lang/String;

    if-eqz v2, :cond_14

    :goto_9
    if-eqz v1, :cond_10

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;->errorContent:Ljava/lang/String;

    if-nez v1, :cond_11

    :cond_10
    invoke-static {v8}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    :cond_11
    :goto_a
    if-eqz v6, :cond_12

    iget-object v0, v6, LX/06GO;->LIZ:LX/06uT;

    iget v0, v0, LX/06uT;->LIZIZ:I

    :goto_b
    invoke-direct {v3, v2, v1, v0}, LX/1GNt;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-direct {v4, v3, v7}, LX/1GOA;-><init>(LX/1GOC;LX/0wdN;)V

    return-object v4

    :cond_12
    const/4 v0, -0x1

    goto :goto_b

    :cond_13
    move-object v1, v7

    goto :goto_a

    :cond_14
    if-eqz v6, :cond_15

    iget-object v0, v6, LX/06GO;->LIZ:LX/06uT;

    iget v0, v0, LX/06uT;->LIZIZ:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_9

    :cond_15
    const-string v2, "exception"

    goto :goto_9
.end method

.method public final LJJLIIIIJ(Landroid/app/Activity;LX/0wdN;)V
    .locals 10

    instance-of v0, p2, LX/1GER;

    const-string v7, "next"

    const/4 v9, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    iget-object v5, p0, LX/1GNu;->LLJLLL:Lcom/ss/android/ugc/aweme/profile/model/User;

    const-string v8, ""

    if-eqz v5, :cond_7

    move-object v0, p2

    check-cast v0, LX/1GER;

    iget-object v1, v0, LX/1GER;->LIZ:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_2

    :cond_0
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarMedium()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_2

    :cond_1
    move-object v6, v8

    :cond_2
    iget-object v4, p0, LX/1GNu;->LLJLIL:LX/1GNr;

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    move-object v1, v8

    :cond_3
    const-string v0, "payee_tt_uid"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    move-object v1, v8

    :cond_4
    const-string v0, "payee_nick_name"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUniqueId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    move-object v1, v8

    :cond_5
    const-string v0, "payee_unique_name"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "payee_avator"

    invoke-virtual {v1, v0, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFriendsStatus()I

    move-result v0

    if-lez v0, :cond_6

    const-string v1, "1"

    :goto_0
    const-string v0, "friends"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/1GNr;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_7

    goto :goto_1

    :cond_6
    const-string v1, "0"

    goto :goto_0

    :cond_7
    iget-object v1, p0, LX/1GNu;->LLJLIL:LX/1GNr;

    move-object v0, p2

    check-cast v0, LX/1GER;

    iget-object v0, v0, LX/1GER;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1GNr;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_1
    :try_start_0
    invoke-static {v6}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    instance-of v0, p2, LX/0wdJ;

    if-eqz v0, :cond_a

    iget-object v1, p0, LX/1GNu;->LLJLIL:LX/1GNr;

    sget-object v0, LX/1GOF;->LIZ:LX/1GOF;

    invoke-virtual {v1, v0}, LX/1GNr;->LJIIL(LX/1GO9;)V

    iget-object v0, p0, LX/0vma;->LLJJIJIIJIL:LX/0vkC;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0vkC;->getFragment()Lcom/ss/android/ugc/tiktok/im/contact/selector/api/AbsContactSelectorFragment;

    move-result-object v2

    if-eqz v2, :cond_9

    sget-object v1, LX/1GGT;->LIZ:LX/1GGT;

    check-cast p2, LX/0wdJ;

    iget-object v0, p2, LX/0wdJ;->LIZ:Lcom/bytedance/pipo/stellar/base/model/prop/ToastContentDO;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/1GGT;->LJIIZILJ(Landroidx/fragment/app/Fragment;Lcom/bytedance/pipo/stellar/base/model/prop/ToastContentDO;)V

    return-void

    :cond_9
    new-instance v1, LX/05XK;

    invoke-direct {v1, p1}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v1, v9}, LX/05XK;->LIZ(Z)V

    check-cast p2, LX/0wdJ;

    iget-object v0, p2, LX/0wdJ;->LIZ:Lcom/bytedance/pipo/stellar/base/model/prop/ToastContentDO;

    iget-object v0, v0, Lcom/bytedance/pipo/stellar/base/model/prop/ToastContentDO;->message:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void

    :cond_a
    instance-of v0, p2, LX/0wdM;

    if-eqz v0, :cond_b

    iget-object v1, p0, LX/1GNu;->LLJLIL:LX/1GNr;

    sget-object v0, LX/1GOE;->LIZ:LX/1GOE;

    invoke-virtual {v1, v0}, LX/1GNr;->LJIIL(LX/1GO9;)V

    sget-object v2, LX/1GGT;->LIZ:LX/1GGT;

    iget-object v0, p0, LX/1GNu;->LLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1DwL;

    check-cast p2, LX/0wdM;

    iget-object v0, p2, LX/0wdM;->LIZ:Lcom/bytedance/pipo/stellar/base/model/prop/DialogContentDO;

    invoke-virtual {v2, v1, p1, v0, v3}, LX/1GGT;->LJIIL(LX/1DwL;Landroid/content/Context;Lcom/bytedance/pipo/stellar/base/model/prop/DialogContentDO;Ljava/util/Map;)V

    return-void

    :cond_b
    instance-of v0, p2, LX/1GET;

    if-eqz v0, :cond_13

    iget-object v2, p0, LX/1GNu;->LLJLIL:LX/1GNr;

    new-instance v1, LX/1GO4;

    check-cast p2, LX/1GET;

    iget-object v0, p2, LX/1GET;->LIZ:LX/10W4;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1GO4;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/1GNr;->LJIIL(LX/1GO9;)V

    iget-object v1, p2, LX/1GET;->LIZ:LX/10W4;

    sget-object v0, LX/10W4;->PAGE:LX/10W4;

    if-eq v1, v0, :cond_c

    sget-object v0, LX/10W4;->BOTTOM_SHEET:LX/10W4;

    if-ne v1, v0, :cond_11

    :cond_c
    iget-object v0, p0, LX/1GNu;->LLJLIL:LX/1GNr;

    iput-object v7, v0, LX/1GNr;->LJIILL:Ljava/lang/String;

    iget-object v2, p0, LX/0vma;->LLJJIJIIJIL:LX/0vkC;

    if-eqz v2, :cond_11

    const/4 v1, 0x0

    sget-object v0, LX/0Qwc;->LIZ:LX/0Qwc;

    invoke-interface {v2, v0, v1}, LX/0vkC;->LJIJJ(LX/0OeZ;Ljava/lang/Integer;)V

    return-void

    :catchall_0
    move-exception v0

    new-instance v5, LX/030F;

    invoke-direct {v5, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    move-object v5, v3

    :cond_d
    check-cast v5, Landroid/net/Uri;

    invoke-static {v6}, Lcom/bytedance/router/SmartRouter;->canOpen(Ljava/lang/String;)Z

    move-result v4

    iget-object v3, p0, LX/1GNu;->LLJLIL:LX/1GNr;

    new-instance v2, LX/1GNs;

    check-cast p2, LX/1GER;

    iget-object v0, p2, LX/1GER;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v9, :cond_12

    :goto_3
    if-eqz v5, :cond_e

    invoke-virtual {v5}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_f

    :cond_e
    move-object v1, v8

    :cond_f
    if-eqz v5, :cond_10

    invoke-virtual {v5}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    move-object v8, v0

    :cond_10
    invoke-direct {v2, v9, v1, v8, v4}, LX/1GNs;-><init>(ZLjava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v3, v2}, LX/1GNr;->LJIIL(LX/1GO9;)V

    if-eqz v4, :cond_11

    invoke-static {p1, v6}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    iget-object v0, p0, LX/1GNu;->LLJLIL:LX/1GNr;

    iput-object v7, v0, LX/1GNr;->LJIILL:Ljava/lang/String;

    iget-object v2, p0, LX/0vma;->LLJJIJIIJIL:LX/0vkC;

    if-eqz v2, :cond_11

    const/4 v1, 0x0

    sget-object v0, LX/0Qwc;->LIZ:LX/0Qwc;

    invoke-interface {v2, v0, v1}, LX/0vkC;->LJIJJ(LX/0OeZ;Ljava/lang/Integer;)V

    :cond_11
    return-void

    :cond_12
    const/4 v9, 0x0

    goto :goto_3

    :cond_13
    iget-object v2, p0, LX/1GNu;->LLJLIL:LX/1GNr;

    new-instance v1, LX/1GO5;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1GO5;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/1GNr;->LJIIL(LX/1GO9;)V

    new-instance v1, LX/05XK;

    invoke-direct {v1, p1}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v1, v9}, LX/05XK;->LIZ(Z)V

    const v0, 0x7f1141ab

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void
.end method

.method public final LJJLIIIJ(LX/03z4;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0vu6;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v10, ""

    instance-of v0, p1, LX/1GNx;

    if-eqz v0, :cond_0

    move-object v7, p1

    check-cast v7, LX/1GNx;

    iget v2, v7, LX/1GNx;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/1GNx;->LLJJJ:I

    :goto_0
    iget-object v9, v7, LX/1GNx;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v11

    iget v0, v7, LX/1GNx;->LLJJJ:I

    const/4 v5, 0x0

    const/4 v2, 0x2

    const/4 v8, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v6, :cond_2

    if-ne v0, v2, :cond_1

    iget-wide v3, v7, LX/1GNx;->LLJJIJI:J

    goto :goto_2

    :cond_0
    new-instance v7, LX/1GNx;

    invoke-direct {v7, p0, p1}, LX/1GNx;-><init>(LX/1GNu;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v7, LX/1GNx;->LL:LX/03v2;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1GNu;->LLLFFI:LX/03v2;

    iput-object v1, v7, LX/1GNx;->LL:LX/03v2;

    iput v6, v7, LX/1GNx;->LLJJJ:I

    invoke-virtual {v1, v5, v7}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_4

    return-object v11

    :cond_4
    :goto_1
    :try_start_0
    iget-object v0, p0, LX/1GNu;->LLJZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LX/1GNu;->LLJZIJLIL:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iput-object v10, p0, LX/1GNu;->LLL:Ljava/lang/String;

    iput-boolean v8, p0, LX/1GNu;->LLLF:Z

    iput-boolean v8, p0, LX/1GNu;->LLLFF:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-virtual {v1, v5}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    :try_start_1
    iput-object v5, v7, LX/1GNx;->LL:LX/03v2;

    iput-wide v3, v7, LX/1GNx;->LLJJIJI:J

    iput v2, v7, LX/1GNx;->LLJJJ:I

    const/16 v0, 0x1e

    invoke-virtual {p0, v0, v10, v7}, LX/1GNu;->LJJLIIIJJI(ILjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v11, :cond_5

    return-object v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    :try_start_2
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v9, LX/1GO7;

    iget-object v7, v9, LX/1GO7;->LIZ:Ljava/util/List;

    iget-object v2, p0, LX/1GNu;->LLJLIL:LX/1GNr;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-virtual {v2, v0, v1, v5}, LX/1GNr;->LJIIIIZZ(JLjava/lang/String;)V

    iget-object v0, p0, LX/1GNu;->LLJLIL:LX/1GNr;

    iput-boolean v6, v0, LX/1GNr;->LJIIJ:Z

    iget-object v0, v9, LX/1GO7;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    iget-object v2, p0, LX/1GNu;->LLJLIL:LX/1GNr;

    const-string v1, "friends"

    iget-object v0, v9, LX/1GO7;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v2, v1, v0}, LX/1GNr;->LJI(LX/1GNr;Ljava/lang/String;I)V

    :cond_6
    new-instance v6, LX/0vu7;

    iget-boolean v1, v9, LX/1GO7;->LIZIZ:Z

    iget-object v0, v9, LX/1GO7;->LIZJ:LX/13h6;

    invoke-direct {v6, v0, v7, v1}, LX/0vu7;-><init>(Ljava/lang/Object;Ljava/util/List;Z)V

    return-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v2

    goto :goto_3

    :catchall_1
    move-exception v2

    :goto_3
    iget-object v7, p0, LX/1GNu;->LLJLIL:LX/1GNr;

    iput-boolean v8, v7, LX/1GNr;->LJIIJ:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_7

    const-string v6, "load_error"

    :cond_7
    invoke-virtual {v7, v0, v1, v6}, LX/1GNr;->LJIIIIZZ(JLjava/lang/String;)V

    iget-object v6, p0, LX/1GNu;->LLJLIL:LX/1GNr;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "picker_load_initial_end"

    const-string v8, "fail"

    const-string v9, "exception"

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v10

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v12

    invoke-virtual/range {v6 .. v12}, LX/1GNr;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/Map;)V

    new-instance v6, LX/0vu8;

    instance-of v0, v2, Ljava/lang/Exception;

    if-eqz v0, :cond_8

    move-object v5, v2

    check-cast v5, Ljava/lang/Exception;

    :cond_8
    if-nez v5, :cond_9

    new-instance v5, Ljava/lang/Exception;

    invoke-direct {v5, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    :cond_9
    invoke-direct {v6, v5}, LX/0vu8;-><init>(Ljava/lang/Exception;)V

    return-object v6

    :catchall_2
    move-exception v0

    invoke-virtual {v1, v5}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final LJJLIIIJILLIZJL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "-",
            "LX/0vu6;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1GO1;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/1GO1;

    iget v2, v6, LX/1GO1;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/1GO1;->LLJJIJIIJIL:I

    :goto_0
    iget-object v5, v6, LX/1GO1;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v6, LX/1GO1;->LLJJIJIIJIL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    goto :goto_1

    :cond_0
    new-instance v6, LX/1GO1;

    invoke-direct {v6, p0, p2}, LX/1GO1;-><init>(LX/1GNu;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/1GNu;->LLLF:Z

    const/4 v3, 0x0

    if-nez v0, :cond_3

    new-instance v2, LX/0vu7;

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    const/4 v0, 0x0

    invoke-direct {v2, v3, v1, v0}, LX/0vu7;-><init>(Ljava/lang/Object;Ljava/util/List;Z)V

    return-object v2

    :cond_3
    instance-of v0, p1, LX/13h6;

    if-eqz v0, :cond_4

    move-object v3, p1

    check-cast v3, LX/13h6;

    :cond_4
    if-nez v3, :cond_5

    new-instance v3, LX/13h6;

    iget-object v0, p0, LX/1GNu;->LLL:Ljava/lang/String;

    invoke-direct {v3, v0}, LX/13h6;-><init>(Ljava/lang/String;)V

    :cond_5
    :try_start_0
    iget-object v1, v3, LX/13h6;->LIZ:Ljava/lang/String;

    iput v2, v6, LX/1GO1;->LLJJIJIIJIL:I

    const/16 v0, 0x1e

    invoke-virtual {p0, v0, v1, v6}, LX/1GNu;->LJJLIIIJJI(ILjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_6

    return-object v4

    :goto_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, LX/1GO7;

    new-instance v2, LX/0vu7;

    iget-object v3, v5, LX/1GO7;->LIZ:Ljava/util/List;

    iget-boolean v1, v5, LX/1GO7;->LIZIZ:Z

    iget-object v0, v5, LX/1GO7;->LIZJ:LX/13h6;

    invoke-direct {v2, v0, v3, v1}, LX/0vu7;-><init>(Ljava/lang/Object;Ljava/util/List;Z)V

    return-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v2, LX/0vu8;

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {v2, v0}, LX/0vu8;-><init>(Ljava/lang/Exception;)V

    return-object v2

    :catch_0
    move-exception v0

    new-instance v2, LX/0vu8;

    invoke-direct {v2, v0}, LX/0vu8;-><init>(Ljava/lang/Exception;)V

    return-object v2
.end method

.method public final LJJLIIIJJI(ILjava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, LX/1GNw;

    if-eqz v0, :cond_0

    move-object v6, p3

    check-cast v6, LX/1GNw;

    iget v2, v6, LX/1GNw;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/1GNw;->LLJJJIL:I

    :goto_0
    iget-object v5, v6, LX/1GNw;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v1, v6, LX/1GNw;->LLJJJIL:I

    const/4 v3, 0x2

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v0, :cond_2

    if-ne v1, v3, :cond_1

    iget-object v1, v6, LX/1GNw;->LL:Ljava/lang/Object;

    check-cast v1, LX/03uy;

    goto :goto_2

    :cond_0
    new-instance v6, LX/1GNw;

    invoke-direct {v6, p0, p3}, LX/1GNw;-><init>(LX/1GNu;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget p1, v6, LX/1GNw;->LLJJIJIIJIL:I

    iget-object v1, v6, LX/1GNw;->LLJJIJI:LX/03v2;

    iget-object p2, v6, LX/1GNw;->LL:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1GNu;->LLLFFI:LX/03v2;

    iput-object p2, v6, LX/1GNw;->LL:Ljava/lang/Object;

    iput-object v1, v6, LX/1GNw;->LLJJIJI:LX/03v2;

    iput p1, v6, LX/1GNw;->LLJJIJIIJIL:I

    iput v0, v6, LX/1GNw;->LLJJJIL:I

    invoke-virtual {v1, v2, v6}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_4
    :goto_1
    :try_start_0
    iput-object v1, v6, LX/1GNw;->LL:Ljava/lang/Object;

    iput-object v2, v6, LX/1GNw;->LLJJIJI:LX/03v2;

    iput v3, v6, LX/1GNw;->LLJJJIL:I

    invoke-virtual {p0, p1, p2, v6}, LX/1GNu;->LJJLIIIJJIZ(ILjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_5

    return-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    :try_start_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, LX/1GO7;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v1, v2}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    return-object v5

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_3
    invoke-interface {v1, v2}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final LJJLIIIJJIZ(ILjava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, LX/1GO2;

    if-eqz v0, :cond_4

    move-object v6, p3

    check-cast v6, LX/1GO2;

    iget v2, v6, LX/1GO2;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v6, LX/1GO2;->LLJJIJIIJIL:I

    :goto_0
    iget-object v2, v6, LX/1GO2;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/1GO2;->LLJJIJIIJIL:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v4, :cond_6

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lcom/ss/android/ugc/aweme/relation/model/FriendsListResponse;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/relation/model/FriendsListResponse;->getUserList()Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1GNu;->LLJZIJLIL:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFriendsStatus()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3, v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->setFriendsStatus(I)V

    :cond_2
    iget-object v0, p0, LX/1GNu;->LLJZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/1GNu;->LLJZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v4

    const-string v0, "p2p_transfer_section_friends"

    invoke-virtual {p0, v1, v3, v0}, LX/1GNu;->LJJLIIIJLJLI(ILcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;)LX/1Ghz;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurSecUserId()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/12U8;

    invoke-direct {v0, p1, v2, p2, v3}, LX/12U8;-><init>(ILjava/lang/String;Ljava/lang/String;LX/03z4;)V

    iput v4, v6, LX/1GO2;->LLJJIJIIJIL:I

    invoke-static {v6, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_0

    return-object v5

    :cond_4
    new-instance v6, LX/1GO2;

    invoke-direct {v6, p0, p3}, LX/1GO2;-><init>(LX/1GNu;LX/03z4;)V

    goto/16 :goto_0

    :cond_5
    iget-object v3, v2, Lcom/ss/android/ugc/aweme/relation/model/FriendsListResponse;->nextPageToken:Ljava/lang/String;

    iput-object v3, p0, LX/1GNu;->LLL:Ljava/lang/String;

    iget-boolean v2, v2, Lcom/ss/android/ugc/aweme/relation/model/FriendsListResponse;->hasMore:Z

    iput-boolean v2, p0, LX/1GNu;->LLLF:Z

    iput-boolean v4, p0, LX/1GNu;->LLLFF:Z

    new-instance v1, LX/1GO7;

    new-instance v0, LX/13h6;

    invoke-direct {v0, v3}, LX/13h6;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v5, v2, v0}, LX/1GO7;-><init>(Ljava/util/List;ZLX/13h6;)V

    return-object v1

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJLIIIJL(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0vu6;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, LX/1GNz;

    move-object/from16 v10, p0

    if-eqz v0, :cond_0

    move-object v5, v3

    check-cast v5, LX/1GNz;

    iget v2, v5, LX/1GNz;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/1GNz;->LLJJJ:I

    :goto_0
    iget-object v2, v5, LX/1GNz;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, LX/1GNz;->LLJJJ:I

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_1

    iget-wide v0, v5, LX/1GNz;->LL:J

    iget-object v9, v5, LX/1GNz;->LLJJIJI:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    goto :goto_2

    :cond_0
    new-instance v5, LX/1GNz;

    invoke-direct {v5, v10, v3}, LX/1GNz;-><init>(LX/1GNu;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static/range {p1 .. p1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_3

    const/4 v2, 0x1

    :goto_1
    if-eqz v2, :cond_4

    new-instance v1, LX/0vu7;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v1, v4, v0, v7}, LX/0vu7;-><init>(Ljava/lang/Object;Ljava/util/List;Z)V

    return-object v1

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    :try_start_0
    iput-object v9, v5, LX/1GNz;->LLJJIJI:Ljava/lang/Object;

    iput-wide v0, v5, LX/1GNz;->LL:J

    iput v6, v5, LX/1GNz;->LLJJJ:I

    invoke-virtual {v10, v5}, LX/1GNu;->LJJL(LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_5

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    :try_start_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    iget-object v2, v10, LX/1GNu;->LLJZ:Ljava/util/List;

    new-instance v5, LX/07ZL;

    invoke-direct {v5, v2}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    new-instance v3, Lkotlin/jvm/internal/AwS113S1100000_29_I1;

    const/16 v2, 0xa

    invoke-direct {v3, v10, v9, v2}, Lkotlin/jvm/internal/AwS113S1100000_29_I1;-><init>(LX/1GNu;Ljava/lang/String;I)V

    invoke-static {v5, v3}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v5

    new-instance v3, Lkotlin/jvm/internal/AwS586S0100000_34_I1;

    const/16 v2, 0x6d

    invoke-direct {v3, v10, v2}, Lkotlin/jvm/internal/AwS586S0100000_34_I1;-><init>(LX/1GNu;I)V

    new-instance v2, LX/0F51;

    invoke-direct {v2, v5, v3}, LX/0F51;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, LX/03dE;->LJIILIIL(Lkotlin/sequences/Sequence;)LX/03jQ;

    move-result-object v2

    invoke-static {v2}, LX/03dE;->LJJIJIIJIL(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7

    if-lez v5, :cond_6

    goto :goto_3

    :cond_6
    iget-object v3, v10, LX/1GNu;->LLJLIL:LX/1GNr;

    const-string v2, "no_found"

    invoke-static {v3, v2, v7}, LX/1GNr;->LJI(LX/1GNr;Ljava/lang/String;I)V

    goto :goto_4

    :goto_3
    iget-object v3, v10, LX/1GNu;->LLJLIL:LX/1GNr;

    const-string v2, "search_name"

    invoke-static {v3, v2, v5}, LX/1GNr;->LJI(LX/1GNr;Ljava/lang/String;I)V

    :cond_7
    :goto_4
    new-instance v2, LX/0vu7;

    invoke-direct {v2, v4, v8, v7}, LX/0vu7;-><init>(Ljava/lang/Object;Ljava/util/List;Z)V

    return-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    goto :goto_5

    :catchall_1
    move-exception v3

    :goto_5
    iget-object v11, v10, LX/1GNu;->LLJLIL:LX/1GNr;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v0

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v12, "picker_search_end"

    const-string v13, "fail"

    const-string v14, "exception"

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v15

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    const/4 v0, 0x3

    new-array v5, v0, [Lkotlin/Pair;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "api_version"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v5, v7

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "keyword_length"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v5, v6

    const-string v2, "0"

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_more"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v5, v0

    invoke-static {v5}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v17

    invoke-virtual/range {v11 .. v17}, LX/1GNr;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/Map;)V

    new-instance v2, LX/0vu8;

    instance-of v0, v3, Ljava/lang/Exception;

    if-eqz v0, :cond_8

    move-object v4, v3

    check-cast v4, Ljava/lang/Exception;

    :cond_8
    if-nez v4, :cond_9

    new-instance v4, Ljava/lang/Exception;

    invoke-direct {v4, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    :cond_9
    invoke-direct {v2, v4}, LX/0vu8;-><init>(Ljava/lang/Exception;)V

    return-object v2
.end method

.method public final LJJLIIIJLJLI(ILcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;)LX/1Ghz;
    .locals 16

    move-object/from16 v7, p2

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    move-object/from16 v2, p3

    invoke-static {v2}, LX/1GOB;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v4

    const-string v5, ""

    if-nez v4, :cond_1

    move-object v4, v5

    :cond_1
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUniqueId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    move-object v1, v5

    :cond_2
    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/profile/model/User;->getShortId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v5, v0

    :cond_3
    :goto_0
    move-object/from16 v11, p0

    iget-object v0, v11, LX/1GNu;->LLJJLIIIJLLLLLLLZ:LX/0vnE;

    iget-object v1, v0, LX/0vnE;->LLJJIJIIJIL:Landroid/content/Context;

    const v0, 0x7f1158b9

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-instance v1, LX/1Ghz;

    new-instance v8, Lkotlin/jvm/internal/AwS118S1100000_34_I1;

    const/16 v0, 0x18

    invoke-direct {v8, v11, v2, v0}, Lkotlin/jvm/internal/AwS118S1100000_34_I1;-><init>(LX/1GNu;Ljava/lang/String;I)V

    new-instance v10, Lkotlin/jvm/internal/AwS7S2101000_34_I1;

    const/4 v15, 0x0

    move/from16 v9, p1

    move-object v12, v3

    move v14, v9

    invoke-direct/range {v10 .. v15}, Lkotlin/jvm/internal/AwS7S2101000_34_I1;-><init>(LX/1GNu;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct/range {v1 .. v10}, LX/1Ghz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/User;Lkotlin/jvm/internal/AwS118S1100000_34_I1;ILkotlin/jvm/internal/AwS7S2101000_34_I1;)V

    return-object v1

    :cond_4
    move-object v5, v1

    goto :goto_0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1GNu;->LLJL:Ljava/lang/String;

    return-object v0
.end method
