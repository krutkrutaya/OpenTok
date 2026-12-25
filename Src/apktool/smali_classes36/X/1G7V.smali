.class public final LX/1G7V;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.component.phone.PhoneNumberVM$confirmAction$2"
    f = "PhoneNumberVM.kt"
    l = {
        0xa7,
        0xb2,
        0xba,
        0xdf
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
.field public LL:Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberVM;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberVM;

.field public final synthetic LLJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberVM;Ljava/util/Map;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberVM;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1G7V;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1G7V;->LLJJIJIL:Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberVM;

    iput-object p2, p0, LX/1G7V;->LLJJJ:Ljava/util/Map;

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

    new-instance v2, LX/1G7V;

    iget-object v1, p0, LX/1G7V;->LLJJIJIL:Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberVM;

    iget-object v0, p0, LX/1G7V;->LLJJJ:Ljava/util/Map;

    invoke-direct {v2, v1, v0, p2}, LX/1G7V;-><init>(Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberVM;Ljava/util/Map;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/033M;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, LX/1G7V;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v10, p1

    const-string v14, "PhoneNumberVM@a690.confirmAction$2"

    invoke-static {v14}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, p0

    iget v2, v5, LX/1G7V;->LLJJIJIIJIL:I

    const/4 v3, 0x0

    const/4 v1, 0x4

    const/4 v0, 0x3

    const/4 v9, 0x2

    const/4 v8, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v8, :cond_3

    if-eq v2, v9, :cond_2

    if-eq v2, v0, :cond_1

    if-ne v2, v1, :cond_13

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    :try_start_0
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    iget-object v7, v5, LX/1G7V;->LLJJIJI:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v6, v5, LX/1G7V;->LL:Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberVM;

    goto/16 :goto_8

    :cond_3
    iget-object v7, v5, LX/1G7V;->LLJJIJI:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v6, v5, LX/1G7V;->LL:Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberVM;

    goto/16 :goto_9

    :cond_4
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_1
    sget-object v1, Lcom/ss/android/ugc/aweme/foundation/network/PipoAccountApi;->LIZ:LX/1G7t;

    iget-object v0, v5, LX/1G7V;->LLJJIJIL:Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberVM;->Ma3()LX/1G8m;

    move-result-object v0

    iget-object v0, v0, LX/1G8m;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v0}, LX/1G6m;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1G7t;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/foundation/network/PipoAccountApi;

    move-result-object v15

    iget-object v6, v5, LX/1G7V;->LLJJIJIL:Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberVM;

    iget-object v7, v5, LX/1G7V;->LLJJJ:Ljava/util/Map;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberVM;->Ma3()LX/1G8m;

    move-result-object v0

    iget-object v0, v0, LX/1G8m;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v0}, LX/1G6m;->LJFF(Ljava/lang/String;)LX/1G75;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/1G75;->LJJII:Z

    if-ne v0, v8, :cond_5

    const/4 v13, 0x1

    goto :goto_1

    :cond_5
    const/4 v13, 0x0

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberVM;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberVM;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v18

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberVM;->LLJJIJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v12, ""

    if-eqz v0, :cond_7

    :try_start_2
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/RegionMobileCodeItem;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/RegionMobileCodeItem;->getAlpha2()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberVM;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/RegionMobileCodeItem;->getMobileCode()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberVM;->LLJJJ:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/RegionMobileCodeItem;->getAlpha2()Ljava/lang/String;

    move-result-object v19

    goto :goto_2

    :cond_7
    move-object/from16 v19, v12

    :goto_2
    if-nez v19, :cond_8

    move-object/from16 v19, v12

    :cond_8
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberVM;->Ma3()LX/1G8m;

    move-result-object v0

    iget-object v2, v0, LX/1G8m;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    const/4 v0, 0x1

    goto :goto_3

    :cond_9
    const/4 v0, 0x0

    :goto_3
    if-nez v0, :cond_a

    move-object v2, v3

    :cond_a
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberVM;->Ma3()LX/1G8m;

    move-result-object v0

    iget-object v1, v0, LX/1G8m;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz v13, :cond_d

    const-string v0, "/wallet/v1/user/confirm_register_mobile"

    :goto_4
    invoke-static {v1, v0}, LX/1G6X;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v10

    if-eqz v10, :cond_c

    const-string v1, "input_type"

    iget-object v11, v6, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberVM;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    const-string v0, "local_phone_auto_fill"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "SIM_Card"

    :goto_5
    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v10}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v17

    if-eqz v17, :cond_c

    :goto_6
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberVM;->Ma3()LX/1G8m;

    move-result-object v0

    iget-object v0, v0, LX/1G8m;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v0}, LX/1G6m;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_e

    goto :goto_7

    :cond_b
    const-string v0, "Manual_Input"

    goto :goto_5

    :cond_c
    move-object/from16 v17, v12

    goto :goto_6

    :cond_d
    move-object v0, v12

    goto :goto_4

    :goto_7
    move-object v1, v12

    :cond_e
    if-eqz v13, :cond_f

    new-instance v0, Lcom/ss/android/ugc/aweme/foundation/network/ConfirmRegisterMobileV2Request;

    move-object/from16 v16, v0

    move-object/from16 v17, v17

    move-object/from16 v18, v18

    move-object/from16 v19, v19

    move-object/from16 v20, v19

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    invoke-direct/range {v16 .. v24}, Lcom/ss/android/ugc/aweme/foundation/network/ConfirmRegisterMobileV2Request;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    iput-object v6, v5, LX/1G7V;->LL:Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberVM;

    iput-object v7, v5, LX/1G7V;->LLJJIJI:Ljava/lang/Object;

    iput v8, v5, LX/1G7V;->LLJJIJIIJIL:I

    invoke-interface {v15, v1, v0, v5}, Lcom/ss/android/ugc/aweme/foundation/network/PipoAccountApi;->confirmRegisterMobileV2(Ljava/lang/String;Lcom/ss/android/ugc/aweme/foundation/network/ConfirmRegisterMobileV2Request;LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_11

    goto/16 :goto_c

    :cond_f
    iput-object v6, v5, LX/1G7V;->LL:Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberVM;

    iput-object v7, v5, LX/1G7V;->LLJJIJI:Ljava/lang/Object;

    iput v9, v5, LX/1G7V;->LLJJIJIIJIL:I

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v5

    move-object/from16 v16, v1

    invoke-interface/range {v15 .. v24}, Lcom/ss/android/ugc/aweme/foundation/network/PipoAccountApi;->confirmRegisterMobile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_10

    goto :goto_d

    :goto_8
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_10
    check-cast v10, LX/06GO;

    goto :goto_a

    :goto_9
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_11
    check-cast v10, LX/06GO;

    :goto_a
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/1G7U;

    invoke-direct {v1, v10, v6, v7, v3}, LX/1G7U;-><init>(LX/06GO;Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberVM;Ljava/util/Map;LX/03z4;)V

    iput-object v3, v5, LX/1G7V;->LL:Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberVM;

    iput-object v3, v5, LX/1G7V;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v5, LX/1G7V;->LLJJIJIIJIL:I

    invoke-static {v5, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    goto :goto_e
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v6

    iget-object v2, v5, LX/1G7V;->LLJJIJIL:Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberVM;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "exception: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "UNKNOWN_EXCEPTION"

    invoke-virtual {v2, v0, v1, v3}, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberVM;->Pa3(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, v5, LX/1G7V;->LLJJIJIL:Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberVM;

    invoke-static {}, LX/0FEp;->LIZJ()LX/0FF2;

    move-result-object v0

    invoke-interface {v0}, LX/0FF2;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v6, LX/0ImL;

    if-eqz v0, :cond_12

    const v0, 0x7f11374f

    :goto_b
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v3, v5, LX/1G7V;->LL:Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberVM;

    iput-object v3, v5, LX/1G7V;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v5, LX/1G7V;->LLJJIJIIJIL:I

    invoke-virtual {v2, v1, v3, v5}, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberVM;->Na3(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_12
    const v0, 0x7f11374c

    goto :goto_b

    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_c
    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :goto_d
    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :goto_e
    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4
.end method
