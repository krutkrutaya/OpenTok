.class public final LX/14C2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/14C2;

.field public static final LIZIZ:LX/03SV;

.field public static final LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final LIZLLL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/14C2;

    invoke-direct {v0}, LX/14C2;-><init>()V

    sput-object v0, LX/14C2;->LIZ:LX/14C2;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->LLIIJI:LX/03vl;

    new-instance v0, LX/14C8;

    invoke-direct {v0, v1}, LX/14C8;-><init>(LX/03vl;)V

    invoke-interface {v2, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    sput-object v0, LX/14C2;->LIZIZ:LX/03SV;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, LX/14C2;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v2, "vgeo-row"

    const-string v1, "vgeo-us"

    const-string v0, "vgeo-eu"

    filled-new-array {v1, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/14C2;->LIZLLL:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    return-object v2

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const-string v0, "V3:"

    invoke-static {p0, v0, v4}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, ":"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {p0, v1, v4, v0}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v3, :cond_2

    invoke-static {v1, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v2
.end method

.method public static LIZJ(Ljava/util/List;)I
    .locals 28

    const-class v1, Lcom/ss/android/ugc/aweme/IAccountUserService;

    const/4 v2, 0x0

    const/4 v0, 0x0

    const/16 v16, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    move v3, v2

    move v4, v2

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/IAccountUserService;

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/account/otl/MultiLoginUserInfo;

    new-instance v10, Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;

    iget-object v8, v1, Lcom/bytedance/sdk/account/otl/MultiLoginUserInfo;->userId:Ljava/lang/String;

    const-string v19, ""

    iget-object v7, v1, Lcom/bytedance/sdk/account/otl/MultiLoginUserInfo;->uniqueId:Ljava/lang/String;

    iget-object v6, v1, Lcom/bytedance/sdk/account/otl/MultiLoginUserInfo;->username:Ljava/lang/String;

    iget-object v5, v1, Lcom/bytedance/sdk/account/otl/MultiLoginUserInfo;->avatarUrl:Ljava/lang/String;

    iget-object v4, v1, Lcom/bytedance/sdk/account/otl/MultiLoginUserInfo;->secUid:Ljava/lang/String;

    iget-object v3, v1, Lcom/bytedance/sdk/account/otl/MultiLoginUserInfo;->storeCountry:Ljava/lang/String;

    iget-object v2, v1, Lcom/bytedance/sdk/account/otl/MultiLoginUserInfo;->storeVDC:Ljava/lang/String;

    invoke-static {}, LX/03Bi;->LIZ()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, LX/03q5;->LIZLLL(Landroid/content/Context;)LX/03q5;

    move-result-object v1

    iget-object v11, v1, LX/03q5;->LLLFZ:Ljava/lang/String;

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v1, "|"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v13, 0x6

    invoke-static {v11, v1, v0, v13}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, ":"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v1, v0, v11, v13}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-static {v13, v11}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    const/4 v0, 0x1

    invoke-static {v13, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v11, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v13, 0x6

    goto :goto_1

    :cond_1
    invoke-static {v12}, LX/02y9;->LJIJJ(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    const/16 v27, 0x0

    move-object/from16 v24, v3

    move-object/from16 v25, v2

    move-object/from16 v26, v0

    move-object/from16 p0, v27

    move-object/from16 v22, v5

    move-object/from16 v23, v4

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    move-object/from16 v18, v8

    move-object/from16 v17, v10

    invoke-direct/range {v17 .. v28}, Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_3

    invoke-interface {v9, v10}, Lcom/ss/android/ugc/aweme/IAccountUserService;->LJIILL(Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;)V

    :cond_3
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v16, v16, 0x1

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_5
    return v16
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;",
            ">;",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/account/otl/OneTapLoginShareInfo;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v7, p1

    instance-of v0, v3, LX/14C3;

    if-eqz v0, :cond_11

    move-object v6, v3

    check-cast v6, LX/14C3;

    iget v2, v6, LX/14C3;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_11

    sub-int/2addr v2, v1

    iput v2, v6, LX/14C3;->LLJJIJIL:I

    :goto_0
    iget-object v1, v6, LX/14C3;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/14C3;->LLJJIJIL:I

    const/4 v10, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_9

    if-ne v0, v2, :cond_13

    iget-object v7, v6, LX/14C3;->LL:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/util/Map;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/account/oneclicklogin/OIDCToken;

    if-eqz v4, :cond_1

    iget-object v10, v4, Lcom/ss/android/ugc/aweme/account/oneclicklogin/OIDCToken;->oidcToken:Ljava/lang/String;

    iget-object v11, v4, Lcom/ss/android/ugc/aweme/account/oneclicklogin/OIDCToken;->deviceSecret:Ljava/lang/String;

    if-eqz v10, :cond_1

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v11, :cond_1

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/account/oneclicklogin/OIDCToken;->tokenID:Ljava/lang/String;

    invoke-static {v0}, LX/14C2;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_8

    sget-object v0, LX/14C2;->LIZLLL:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v8, Lcom/bytedance/sdk/account/otl/OneTapLoginShareInfo;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->getUid()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->getCommonUserInfo()Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;

    move-result-object v0

    const-string v2, ""

    if-eqz v0, :cond_2

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;->userName:Ljava/lang/String;

    if-nez v12, :cond_3

    :cond_2
    move-object v12, v2

    :cond_3
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->getCommonUserInfo()Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;->avatarUrl:Ljava/lang/String;

    if-nez v13, :cond_5

    :cond_4
    move-object v13, v2

    :cond_5
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->getLastActiveTime()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    :goto_2
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/account/oneclicklogin/OIDCToken;->tokenID:Ljava/lang/String;

    if-nez v0, :cond_6

    move-object v0, v2

    :cond_6
    const/4 v14, 0x0

    move-object/from16 v17, v0

    invoke-direct/range {v8 .. v17}, Lcom/bytedance/sdk/account/otl/OneTapLoginShareInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;)V

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    const-wide/16 v15, -0x1

    goto :goto_2

    :cond_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Skip candidate "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": unrecognized vGeo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "AutoLoginMultiAccountRecovery"

    invoke-static {v0, v2}, LX/03m1;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_9
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v4, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v7, v11}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    iput-object v7, v6, LX/14C3;->LL:Ljava/lang/Object;

    iput v2, v6, LX/14C3;->LLJJIJIL:I

    new-instance v3, LX/046g;

    invoke-static {v6}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v3, v2, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v3}, LX/046g;->LJJ()V

    sget-object v1, LX/0H3A;->LIZ:LX/0H3A;

    new-instance v2, Lkotlin/jvm/internal/AwS544S0100000_23_I1;

    const/16 v0, 0x25

    invoke-direct {v2, v3, v0}, Lkotlin/jvm/internal/AwS544S0100000_23_I1;-><init>(LX/046g;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0H3A;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0H2f;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Lkotlin/jvm/internal/AwS544S0100000_23_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-virtual {v3}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_b

    invoke-static {v6}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_b
    if-ne v1, v5, :cond_0

    return-object v5

    :cond_c
    invoke-static {}, LX/0Hpz;->LIZ()Z

    move-result v0

    if-nez v0, :cond_f

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-static {v4, v11}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_d

    const/16 v1, 0x10

    :cond_d
    invoke-direct {v8, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_e
    invoke-virtual {v2, v8}, Lkotlin/jvm/internal/AwS544S0100000_23_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_f
    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v4, v11}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_oidc_key"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    new-instance v0, LX/14C0;

    invoke-direct {v0}, LX/14C0;-><init>()V

    invoke-virtual {v0, v10}, LX/14C0;->LIZIZ(Ljava/util/List;)V

    invoke-virtual {v0}, LX/14C0;->LIZ()Lcom/google/android/gms/auth/blockstore/RetrieveBytesRequest;

    move-result-object v1

    iget-object v0, v9, LX/0H2f;->LIZ:LX/0H1Z;

    invoke-virtual {v0, v1}, LX/0H1Z;->LIZ(Lcom/google/android/gms/auth/blockstore/RetrieveBytesRequest;)LX/0Bbk;

    move-result-object v1

    new-instance v0, LX/14Bx;

    invoke-direct {v0, v4, v2}, LX/14Bx;-><init>(Ljava/util/List;Lkotlin/jvm/internal/AwS544S0100000_23_I1;)V

    invoke-virtual {v1, v0}, LX/0Bbj;->LJFF(LX/0BML;)LX/0Bbk;

    new-instance v0, LX/0q3L;

    invoke-direct {v0, v2, v4}, LX/0q3L;-><init>(Lkotlin/jvm/internal/AwS544S0100000_23_I1;Ljava/util/List;)V

    invoke-virtual {v1, v0}, LX/0Bbj;->LIZLLL(LX/0BMS;)LX/0Bbk;

    goto/16 :goto_4

    :cond_11
    new-instance v6, LX/14C3;

    move-object/from16 v0, p0

    invoke-direct {v6, v0, v3}, LX/14C3;-><init>(LX/14C2;LX/03z4;)V

    goto/16 :goto_0

    :cond_12
    return-object v3

    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
