.class public final LX/0jM8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0d3b;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/0j7T;

.field public final LLJJIJI:Landroid/content/Context;

.field public final LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ButtonAction;

.field public final LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/aweme/ecommerce/api/model/FetchInfo;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJLIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public final LLJL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLILLLLZIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLLIL:LX/0j9g;


# direct methods
.method public constructor <init>(LX/0j7T;Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommerce/api/model/ButtonAction;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/util/HashMap;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0j9g;I)V
    .locals 13

    move-object/from16 v11, p7

    move-object/from16 v12, p6

    move-object/from16 v8, p10

    move-object/from16 v9, p9

    move-object/from16 v10, p8

    move-object/from16 v5, p13

    move-object/from16 v6, p12

    move-object/from16 v7, p11

    move/from16 v2, p17

    move-object/from16 v3, p15

    move-object/from16 v4, p14

    and-int/lit8 v0, v2, 0x20

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v12, v1

    :cond_0
    and-int/lit8 v0, v2, 0x40

    if-eqz v0, :cond_1

    move-object v11, v1

    :cond_1
    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_2

    move-object v10, v1

    :cond_2
    and-int/lit16 v0, v2, 0x100

    if-eqz v0, :cond_3

    move-object v9, v1

    :cond_3
    and-int/lit16 v0, v2, 0x200

    if-eqz v0, :cond_4

    move-object v8, v1

    :cond_4
    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_5

    move-object v7, v1

    :cond_5
    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_6

    move-object v6, v1

    :cond_6
    and-int/lit16 v0, v2, 0x1000

    if-eqz v0, :cond_7

    move-object v5, v1

    :cond_7
    and-int/lit16 v0, v2, 0x2000

    if-eqz v0, :cond_8

    move-object v4, v1

    :cond_8
    const v0, 0x8000

    and-int/2addr v0, v2

    if-eqz v0, :cond_9

    move-object v3, v1

    :cond_9
    const/high16 v0, 0x10000

    and-int/2addr v2, v0

    if-nez v2, :cond_a

    move-object/from16 v1, p16

    :cond_a
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0jM8;->LL:LX/0j7T;

    iput-object p2, p0, LX/0jM8;->LLJJIJI:Landroid/content/Context;

    move-object/from16 v0, p3

    iput-object v0, p0, LX/0jM8;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ButtonAction;

    move-object/from16 v0, p4

    iput-object v0, p0, LX/0jM8;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p5

    iput-object v0, p0, LX/0jM8;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iput-object v12, p0, LX/0jM8;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iput-object v11, p0, LX/0jM8;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iput-object v10, p0, LX/0jM8;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    iput-object v9, p0, LX/0jM8;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    iput-object v8, p0, LX/0jM8;->LLJJL:Lkotlin/jvm/functions/Function0;

    iput-object v7, p0, LX/0jM8;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iput-object v6, p0, LX/0jM8;->LLJL:Ljava/util/HashMap;

    iput-object v5, p0, LX/0jM8;->LLJLIL:Lkotlin/jvm/functions/Function0;

    iput-object v4, p0, LX/0jM8;->LLJLILLLLZIIL:Lkotlin/jvm/functions/Function0;

    iput-object v3, p0, LX/0jM8;->LLJLL:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, LX/0jM8;->LLJLLIL:LX/0j9g;

    return-void
.end method

.method public static LIZ(LX/0j9g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 8

    move v7, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    const/16 p0, 0x20

    invoke-static/range {v0 .. v8}, LX/0j9g;->LJIIZILJ(LX/0j9g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ZI)V

    return-void

    :cond_0
    sget-object v0, LX/0j9h;->LIZ:LX/0j9h;

    const/4 v6, 0x0

    const/16 p0, 0x20

    invoke-static/range {v0 .. v8}, LX/0j9h;->LJJLIIIJILLIZJL(LX/0j9h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ZI)V

    return-void
.end method


# virtual methods
.method public final LIZJ()Z
    .locals 5

    iget-object v0, p0, LX/0jM8;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ButtonAction;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ButtonAction;->buttonActionInfo:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ButtonActionInfo;

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ButtonActionInfo;->schema:Ljava/lang/String;

    :cond_0
    const/4 v3, 0x0

    if-eqz v4, :cond_1

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v2, Lkotlin/Pair;

    const-string v1, "previous_page"

    const-string v0, "order_submit"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "trackParams"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v0}, LX/0jD4;->LIZ(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0jM8;->LLJJIJI:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v8, p1

    check-cast v8, LX/0d3b;

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0jM8;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ButtonAction;

    if-eqz v1, :cond_2

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ButtonAction;->daInfo:Ljava/lang/String;

    invoke-static {v2}, LX/06ke;->LJIIJ(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v9

    if-nez v9, :cond_0

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_0
    iget-object v2, v0, LX/0jM8;->LLJL:Ljava/util/HashMap;

    if-eqz v2, :cond_1

    invoke-interface {v9, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_1
    iget-object v7, v1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ButtonAction;->buttonActionType:Ljava/lang/Integer;

    const-string v2, "tiktokec_popup_click"

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-nez v3, :cond_4

    iget-object v7, v0, LX/0jM8;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    if-eqz v7, :cond_2

    iget-object v3, v0, LX/0jM8;->LL:LX/0j7T;

    sget-object v1, LX/0j7T;->FROM_OSP:LX/0j7T;

    if-ne v3, v1, :cond_3

    iget-object v4, v0, LX/0jM8;->LLJLLIL:LX/0j9g;

    const-string v5, "server"

    const-string v6, "stay"

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v4 .. v10}, LX/0jM8;->LIZ(LX/0j9g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    sget-object v0, LX/0j7T;->FROM_DOUBLE_PAYMENT:LX/0j7T;

    if-ne v3, v0, :cond_2

    sget-object v0, LX/0j9c;->LIZ:LX/0j9c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0j9h;->LIZ:LX/0j9h;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0j9h;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v1, "page_name"

    const-string v0, "payment_method"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "popup_name"

    const-string v0, "server"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "stay"

    const-string v0, "action_type"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "error_code"

    invoke-virtual {v3, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v9}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-static {v2, v3}, LX/0j9h;->LLFFF(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_4
    const-string v5, "ongoing_payment_notice"

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v3, 0x1

    if-ne v4, v3, :cond_7

    iget-object v7, v0, LX/0jM8;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    if-eqz v7, :cond_5

    iget-object v3, v0, LX/0jM8;->LL:LX/0j7T;

    sget-object v1, LX/0j7T;->FROM_OSP:LX/0j7T;

    if-ne v3, v1, :cond_6

    iget-object v4, v0, LX/0jM8;->LLJLLIL:LX/0j9g;

    const-string v5, "server"

    const-string v6, "quit"

    const/4 v8, 0x0

    const/4 v10, 0x1

    invoke-static/range {v4 .. v10}, LX/0jM8;->LIZ(LX/0j9g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    :cond_5
    :goto_1
    iget-object v0, v0, LX/0jM8;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_6
    sget-object v1, LX/0FFp;->LJJIFFI:LX/0FFq;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, LX/0FFp;->LJJIII:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, LX/0j9c;->LIZ:LX/0j9c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lkotlin/jvm/internal/AwS7S2000000_20_I1;

    const-string v3, "no"

    const/4 v1, 0x3

    invoke-direct {v4, v5, v3, v1}, Lkotlin/jvm/internal/AwS7S2000000_20_I1;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2, v4}, LX/06HB;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_7
    const-string v6, "yes"

    const/4 v12, 0x0

    if-eqz v7, :cond_1a

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v3, 0x2

    if-ne v4, v3, :cond_b

    iget-object v7, v0, LX/0jM8;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    if-eqz v7, :cond_8

    iget-object v4, v0, LX/0jM8;->LL:LX/0j7T;

    sget-object v3, LX/0j7T;->FROM_OSP:LX/0j7T;

    if-ne v4, v3, :cond_a

    iget-object v4, v0, LX/0jM8;->LLJLLIL:LX/0j9g;

    const-string v5, "server"

    const-string v6, "retry"

    const/4 v10, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v8, v12

    move-object v9, v9

    invoke-static/range {v4 .. v10}, LX/0jM8;->LIZ(LX/0j9g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    :cond_8
    :goto_2
    iget-object v2, v0, LX/0jM8;->LLJJJ:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_2

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ButtonAction;->buttonActionInfo:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ButtonActionInfo;

    if-eqz v0, :cond_9

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ButtonActionInfo;->fetchInfo:Lcom/ss/android/ugc/aweme/ecommerce/api/model/FetchInfo;

    :cond_9
    invoke-interface {v2, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_a
    sget-object v3, LX/0FFp;->LJJIFFI:LX/0FFq;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v3, LX/0FFp;->LJJIII:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    sget-object v3, LX/0j9c;->LIZ:LX/0j9c;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lkotlin/jvm/internal/AwS7S2000000_20_I1;

    const/4 v3, 0x3

    invoke-direct {v4, v5, v6, v3}, Lkotlin/jvm/internal/AwS7S2000000_20_I1;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2, v4}, LX/06HB;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_b
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v3, 0x3

    if-ne v4, v3, :cond_d

    iget-object v4, v0, LX/0jM8;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    if-eqz v4, :cond_c

    iget-object v2, v0, LX/0jM8;->LL:LX/0j7T;

    sget-object v1, LX/0j7T;->FROM_OSP:LX/0j7T;

    if-ne v2, v1, :cond_c

    iget-object v1, v0, LX/0jM8;->LLJLLIL:LX/0j9g;

    const-string v2, "server"

    const-string v3, "enter"

    const/4 v7, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, v12

    move-object v6, v9

    invoke-static/range {v1 .. v7}, LX/0jM8;->LIZ(LX/0j9g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    :cond_c
    invoke-virtual {v0}, LX/0jM8;->LIZJ()Z

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v3, 0x4

    if-ne v4, v3, :cond_10

    iget-object v4, v0, LX/0jM8;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    if-eqz v4, :cond_e

    iget-object v2, v0, LX/0jM8;->LL:LX/0j7T;

    sget-object v1, LX/0j7T;->FROM_OSP:LX/0j7T;

    if-ne v2, v1, :cond_e

    iget-object v1, v0, LX/0jM8;->LLJLLIL:LX/0j9g;

    const-string v2, "server"

    const-string v3, "enter"

    const/4 v7, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, v12

    move-object v6, v9

    invoke-static/range {v1 .. v7}, LX/0jM8;->LIZ(LX/0j9g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    :cond_e
    invoke-virtual {v0}, LX/0jM8;->LIZJ()Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v0, v0, LX/0jM8;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_f
    new-instance v1, LX/0cyQ;

    iget-object v0, v0, LX/0jM8;->LLJJIJI:Landroid/content/Context;

    invoke-direct {v1, v0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    const v0, 0x7f117b50

    invoke-virtual {v1, v0}, LX/0cyQ;->LIZIZ(I)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    goto/16 :goto_0

    :cond_10
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v3, 0x5

    if-ne v4, v3, :cond_12

    iget-object v4, v0, LX/0jM8;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    if-eqz v4, :cond_11

    iget-object v2, v0, LX/0jM8;->LL:LX/0j7T;

    sget-object v1, LX/0j7T;->FROM_OSP:LX/0j7T;

    if-ne v2, v1, :cond_11

    iget-object v1, v0, LX/0jM8;->LLJLLIL:LX/0j9g;

    const-string v2, "server"

    const-string v3, "enter"

    const/4 v7, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, v12

    move-object v6, v9

    invoke-static/range {v1 .. v7}, LX/0jM8;->LIZ(LX/0j9g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    :cond_11
    iget-object v0, v0, LX/0jM8;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_12
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v3, 0x6

    if-ne v4, v3, :cond_14

    iget-object v4, v0, LX/0jM8;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    if-eqz v4, :cond_13

    iget-object v2, v0, LX/0jM8;->LL:LX/0j7T;

    sget-object v1, LX/0j7T;->FROM_OSP:LX/0j7T;

    if-ne v2, v1, :cond_13

    iget-object v1, v0, LX/0jM8;->LLJLLIL:LX/0j9g;

    const-string v2, "server"

    const-string v3, "enter"

    const/4 v7, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, v12

    move-object v6, v9

    invoke-static/range {v1 .. v7}, LX/0jM8;->LIZ(LX/0j9g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    :cond_13
    iget-object v0, v0, LX/0jM8;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_14
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v3, 0x7

    if-ne v4, v3, :cond_16

    iget-object v4, v0, LX/0jM8;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    if-eqz v4, :cond_15

    iget-object v3, v0, LX/0jM8;->LL:LX/0j7T;

    sget-object v1, LX/0j7T;->FROM_DOUBLE_PAYMENT:LX/0j7T;

    if-ne v3, v1, :cond_15

    sget-object v1, LX/0FFp;->LJJIFFI:LX/0FFq;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, LX/0FFp;->LJJII:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    sget-object v1, LX/0j9c;->LIZ:LX/0j9c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lkotlin/jvm/internal/AwS7S2000000_20_I1;

    const-string v3, "paid_successfully_notice"

    const/4 v1, 0x3

    invoke-direct {v4, v3, v6, v1}, Lkotlin/jvm/internal/AwS7S2000000_20_I1;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2, v4}, LX/06HB;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_15
    iget-object v0, v0, LX/0jM8;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_16
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/16 v2, 0x8

    if-ne v3, v2, :cond_1a

    iget-object v5, v0, LX/0jM8;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    if-eqz v5, :cond_17

    sget-object v2, LX/0FFp;->LJJIFFI:LX/0FFq;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, LX/0FFp;->LJJIIJ:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    iget-object v2, v0, LX/0jM8;->LLJLLIL:LX/0j9g;

    const-string v3, "first_order_buy_alone_error"

    const-string v4, "buy_alone"

    iget-object v5, v0, LX/0jM8;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, v12

    move-object v7, v9

    invoke-static/range {v2 .. v8}, LX/0jM8;->LIZ(LX/0j9g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    :cond_17
    :goto_3
    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ButtonAction;->buttonActionInfo:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ButtonActionInfo;

    if-eqz v1, :cond_18

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ButtonActionInfo;->fetchInfo:Lcom/ss/android/ugc/aweme/ecommerce/api/model/FetchInfo;

    if-eqz v1, :cond_18

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/FetchInfo;->eventName:Ljava/lang/String;

    if-eqz v3, :cond_18

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    const-string v1, "{}"

    invoke-interface {v2, v3, v1}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    iget-object v0, v0, LX/0jM8;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_19
    iget-object v2, v0, LX/0jM8;->LLJLLIL:LX/0j9g;

    const-string v3, "server"

    const-string v4, "quit"

    const/4 v8, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, v12

    move-object v7, v9

    invoke-static/range {v2 .. v8}, LX/0jM8;->LIZ(LX/0j9g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    goto :goto_3

    :cond_1a
    const-string v13, ""

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/16 v2, 0x9

    if-ne v3, v2, :cond_1c

    iget-object v10, v0, LX/0jM8;->LLJLLIL:LX/0j9g;

    const-string v11, "server"

    iget-object v2, v0, LX/0jM8;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    if-eqz v2, :cond_1b

    move-object v13, v2

    :cond_1b
    const/16 v16, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v14, v12

    move-object v15, v9

    invoke-static/range {v10 .. v16}, LX/0jM8;->LIZ(LX/0j9g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ButtonAction;->buttonActionInfo:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ButtonActionInfo;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ButtonActionInfo;->schema:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, v0, LX/0jM8;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_1c
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/16 v2, 0xa

    if-ne v3, v2, :cond_1e

    iget-object v10, v0, LX/0jM8;->LLJLLIL:LX/0j9g;

    const-string v11, "server"

    iget-object v2, v0, LX/0jM8;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    if-eqz v2, :cond_1d

    move-object v13, v2

    :cond_1d
    const/16 v16, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v14, v12

    move-object v15, v9

    invoke-static/range {v10 .. v16}, LX/0jM8;->LIZ(LX/0j9g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ButtonAction;->buttonActionInfo:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ButtonActionInfo;

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ButtonActionInfo;->locationInfo:Lcom/ss/android/ugc/aweme/ecommerce/api/model/LocationInfo;

    if-eqz v3, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    const-string v1, "ec_osp_location_event"

    invoke-static {v3}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1e
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v1, 0xd

    if-ne v2, v1, :cond_20

    iget-object v0, v0, LX/0jM8;->LLJLIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1f

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1f
    invoke-virtual {v8}, LX/0d3b;->LIZ()LX/04Ai;

    move-result-object v0

    invoke-virtual {v0, v12}, LX/04Af;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_20
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v1, 0xe

    if-ne v2, v1, :cond_22

    iget-object v0, v0, LX/0jM8;->LLJLILLLLZIIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_21

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_21
    invoke-virtual {v8}, LX/0d3b;->LIZ()LX/04Ai;

    move-result-object v0

    invoke-virtual {v0, v12}, LX/04Af;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_22
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v1, 0xf

    if-ne v2, v1, :cond_24

    iget-object v1, v0, LX/0jM8;->LLJLL:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_23

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_23
    iget-object v4, v0, LX/0jM8;->LLJLLIL:LX/0j9g;

    if-eqz v4, :cond_2

    const/4 v5, 0x0

    iget-object v7, v0, LX/0jM8;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    const/4 v11, 0x1

    const/16 v12, 0x2b

    move-object v6, v5

    move-object v8, v5

    move-object v10, v5

    invoke-static/range {v4 .. v12}, LX/0j9g;->LJIIZILJ(LX/0j9g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ZI)V

    goto/16 :goto_0

    :cond_24
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v1, 0x10

    if-ne v2, v1, :cond_2

    iget-object v1, v0, LX/0jM8;->LLJJL:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_25

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_25
    iget-object v10, v0, LX/0jM8;->LLJLLIL:LX/0j9g;

    const-string v11, "server"

    iget-object v1, v0, LX/0jM8;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    if-eqz v1, :cond_26

    move-object v13, v1

    :cond_26
    const/16 v16, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v14, v12

    move-object v15, v9

    invoke-static/range {v10 .. v16}, LX/0jM8;->LIZ(LX/0j9g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    goto/16 :goto_0
.end method
