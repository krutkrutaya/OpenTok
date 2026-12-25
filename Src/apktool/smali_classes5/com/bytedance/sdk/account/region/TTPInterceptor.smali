.class public final Lcom/bytedance/sdk/account/region/TTPInterceptor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03Ys;


# static fields
.field public static final LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:LX/03zC;

.field public final LLJJIJI:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "/passport/user/basic_info/"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/account/region/TTPInterceptor;->LLJJIJIIJIL:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/08pm;->LIZ:LX/08pm;

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/account/region/TTPInterceptor;-><init>(LX/03zC;)V

    return-void
.end method

.method public constructor <init>(LX/03zC;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/account/region/TTPInterceptor;->LL:LX/03zC;

    new-instance v0, LX/08pa;

    invoke-direct {v0}, LX/08pa;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/account/region/TTPInterceptor;->LLJJIJI:LX/02zH;

    sget-object v0, LX/08pd;->LIZ:LX/08pd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object p1, LX/08pd;->LJIIJ:LX/03zC;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/retrofit2/client/Request;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/retrofit2/client/Request;
    .locals 6

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getHeaders()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_0
    new-instance v2, LX/06FZ;

    const-string/jumbo v1, "x-tt-bypass-dp"

    const-string v0, "1"

    invoke-direct {v2, v1, v0}, LX/06FZ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getUrl()Ljava/lang/String;

    move-result-object v5

    const-class v0, LX/06wu;

    invoke-virtual {p1, v0}, Lcom/bytedance/retrofit2/client/Request;->tag(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06wu;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06wu;->LIZ:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/account/region/TTPInterceptor;->LL:LX/03zC;

    invoke-interface {v0}, LX/03zC;->get()Lcom/bytedance/sdk/account/region/TTPSettingsObject;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/sdk/account/region/TTPSettingsObject;->validInvocationList:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string/jumbo v2, "x-tt-passport-csrf-token"

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06FZ;

    iget-object v0, v0, LX/06FZ;->LIZ:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v1, :cond_4

    :cond_3
    new-instance v1, LX/06FZ;

    const-string v0, "TTPInterceptor"

    invoke-static {v5, v0}, LX/08EC;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, LX/06FZ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->newBuilder()LX/073N;

    move-result-object v3

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0711;->LIZJ(Ljava/lang/String;)LX/0711;

    move-result-object v2

    invoke-virtual {v2, p2}, LX/0711;->LIZLLL(Ljava/lang/String;)V

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v2, LX/0711;->LJI:LX/06hx;

    const-string v0, "device_redirect_info"

    invoke-virtual {v1, v0, p3}, LX/06hx;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v2}, LX/0711;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/073N;->LIZJ(Ljava/lang/String;)V

    iput-object v4, v3, LX/073N;->LIZJ:Ljava/util/List;

    invoke-virtual {v3}, LX/073N;->LIZ()Lcom/bytedance/retrofit2/client/Request;

    move-result-object v0

    return-object v0

    :cond_6
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    goto/16 :goto_0
.end method

.method public final LIZIZ(Ljava/lang/String;)Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    :try_start_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    if-nez v0, :cond_1

    const-string v0, "&"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x6

    invoke-static {v1, v0, v5, v3}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "="

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v5, v3}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-object v6
.end method

.method public final intercept(LX/070m;)LX/06GO;
    .locals 39
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/070m;",
            ")",
            "LX/06GO<",
            "*>;"
        }
    .end annotation

    const-string v14, "1"

    const-string v3, "mix_mode"

    const-string v11, ""

    move-object/from16 v6, p1

    invoke-interface {v6}, LX/070m;->request()Lcom/bytedance/retrofit2/client/Request;

    move-result-object v2

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/bytedance/sdk/account/region/TTPInterceptor;->LL:LX/03zC;

    invoke-interface {v0}, LX/03zC;->get()Lcom/bytedance/sdk/account/region/TTPSettingsObject;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/sdk/account/region/TTPSettingsObject;->disabled:Z

    if-eqz v0, :cond_0

    invoke-interface {v6, v2}, LX/070m;->LIZJ(Lcom/bytedance/retrofit2/client/Request;)LX/06GO;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v2}, Lcom/bytedance/retrofit2/client/Request;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x0

    if-eqz v1, :cond_38

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_38

    const-string v0, "/passport/"

    invoke-static {v1, v0, v8}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "/notify/"

    invoke-static {v1, v0, v8}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v6, v2}, LX/070m;->LIZJ(Lcom/bytedance/retrofit2/client/Request;)LX/06GO;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, v4, Lcom/bytedance/sdk/account/region/TTPInterceptor;->LL:LX/03zC;

    invoke-interface {v0}, LX/03zC;->get()Lcom/bytedance/sdk/account/region/TTPSettingsObject;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/sdk/account/region/TTPSettingsObject;->exclude_paths:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6, v2}, LX/070m;->LIZJ(Lcom/bytedance/retrofit2/client/Request;)LX/06GO;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v7, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v7}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_0
    invoke-virtual {v2}, Lcom/bytedance/retrofit2/client/Request;->getBody()Lcom/bytedance/retrofit2/mime/TypedOutput;

    move-result-object v5

    invoke-interface {v5, v7}, Lcom/bytedance/retrofit2/mime/TypedOutput;->writeTo(Ljava/io/OutputStream;)V

    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->close()V

    throw v0

    :catch_0
    move-object v5, v11

    :goto_0
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->close()V

    invoke-virtual {v4, v5}, Lcom/bytedance/sdk/account/region/TTPInterceptor;->LIZIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :try_start_1
    invoke-virtual {v2}, Lcom/bytedance/retrofit2/client/Request;->getUrl()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v5}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    move-result-object v5

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-object v5, v11

    :goto_1
    invoke-virtual {v4, v5}, Lcom/bytedance/sdk/account/region/TTPInterceptor;->LIZIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string/jumbo v7, "type"

    :try_start_2
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v0, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    new-array v5, v8, [Ljava/lang/Boolean;

    invoke-static {v7, v5}, LX/03T3;->LIZ(Ljava/lang/String;[Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v8

    :goto_2
    iget-object v5, v4, Lcom/bytedance/sdk/account/region/TTPInterceptor;->LL:LX/03zC;

    invoke-interface {v5}, LX/03zC;->get()Lcom/bytedance/sdk/account/region/TTPSettingsObject;

    move-result-object v5

    iget-object v5, v5, Lcom/bytedance/sdk/account/region/TTPSettingsObject;->mobile_send_code_paths:Ljava/util/List;

    invoke-interface {v5, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    iget-object v5, v4, Lcom/bytedance/sdk/account/region/TTPInterceptor;->LL:LX/03zC;

    invoke-interface {v5}, LX/03zC;->get()Lcom/bytedance/sdk/account/region/TTPSettingsObject;

    move-result-object v5

    iget-object v7, v5, Lcom/bytedance/sdk/account/region/TTPSettingsObject;->exclude_sms_code_type:Ljava/util/List;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v7, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_3

    :cond_3
    invoke-virtual {v0, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_4

    invoke-static {v5}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v8

    goto :goto_2

    :cond_4
    const/4 v8, 0x0

    goto :goto_2

    :cond_5
    iget-object v5, v4, Lcom/bytedance/sdk/account/region/TTPInterceptor;->LL:LX/03zC;

    invoke-interface {v5}, LX/03zC;->get()Lcom/bytedance/sdk/account/region/TTPSettingsObject;

    move-result-object v5

    iget-object v5, v5, Lcom/bytedance/sdk/account/region/TTPSettingsObject;->email_send_code_paths:Ljava/util/List;

    invoke-interface {v5, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    iget-object v5, v4, Lcom/bytedance/sdk/account/region/TTPInterceptor;->LL:LX/03zC;

    invoke-interface {v5}, LX/03zC;->get()Lcom/bytedance/sdk/account/region/TTPSettingsObject;

    move-result-object v5

    iget-object v7, v5, Lcom/bytedance/sdk/account/region/TTPSettingsObject;->exclude_email_code_type:Ljava/util/List;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v7, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    :goto_3
    const/4 v7, 0x1

    goto :goto_4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :cond_6
    const/4 v7, 0x0

    :goto_4
    const/4 v5, 0x0

    if-eqz v7, :cond_9

    sget-object v0, LX/08pd;->LIZ:LX/08pd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08pd;->LJI()LX/0W6g;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/0W6g;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/08pd;->LJI()LX/0W6g;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v5, v0, LX/0W6g;->LIZIZ:Ljava/lang/String;

    :cond_7
    invoke-virtual {v4, v2, v1, v5}, Lcom/bytedance/sdk/account/region/TTPInterceptor;->LIZ(Lcom/bytedance/retrofit2/client/Request;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/retrofit2/client/Request;

    move-result-object v0

    invoke-interface {v6, v0}, LX/070m;->LIZJ(Lcom/bytedance/retrofit2/client/Request;)LX/06GO;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-interface {v6, v2}, LX/070m;->LIZJ(Lcom/bytedance/retrofit2/client/Request;)LX/06GO;

    move-result-object v0

    return-object v0

    :cond_9
    sget-object v7, Lcom/bytedance/sdk/account/region/TTPInterceptor;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v7, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v37

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2d

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2d

    const/4 v12, 0x1

    :goto_5
    const-string/jumbo v7, "target_region"

    invoke-virtual {v0, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v28

    move-object/from16 v7, v28

    check-cast v7, Ljava/lang/String;

    move-object/from16 v28, v7

    const-string v7, "domain"

    invoke-virtual {v0, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v27

    move-object/from16 v7, v27

    check-cast v7, Ljava/lang/String;

    move-object/from16 v27, v7

    const-string/jumbo v7, "vdc"

    invoke-virtual {v0, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v26

    move-object/from16 v7, v26

    check-cast v7, Ljava/lang/String;

    move-object/from16 v26, v7

    const-string/jumbo v7, "skip_domain_cache"

    invoke-virtual {v0, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v38

    const-string/jumbo v25, "user_id"

    move-object/from16 v7, v25

    invoke-virtual {v0, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const-string v24, "***"

    const-string v23, "*"

    const-string v22, "credential_assertion_data"

    const-string/jumbo v21, "ttp_platform_uid"

    const-string/jumbo v20, "username"

    const-string v19, "email"

    const-string v18, "mobile"

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_b

    sget-object v7, LX/08pd;->LIZ:LX/08pd;

    const/16 v29, 0x5

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v30, v1

    move-object/from16 v31, v8

    move-object/from16 v32, v5

    move-object/from16 v33, v5

    move-object/from16 v34, v27

    move-object/from16 v35, v26

    move-object/from16 v36, v28

    invoke-static/range {v29 .. v38}, LX/08pd;->LJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v7

    :goto_6
    if-eqz v7, :cond_2e

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_2e

    sget-object v0, LX/08pd;->LIZ:LX/08pd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08pd;->LJI()LX/0W6g;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v5, v0, LX/0W6g;->LIZIZ:Ljava/lang/String;

    :cond_a
    invoke-virtual {v4, v2, v7, v5}, Lcom/bytedance/sdk/account/region/TTPInterceptor;->LIZ(Lcom/bytedance/retrofit2/client/Request;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/retrofit2/client/Request;

    move-result-object v0

    invoke-interface {v6, v0}, LX/070m;->LIZJ(Lcom/bytedance/retrofit2/client/Request;)LX/06GO;

    move-result-object v0

    return-object v0

    :cond_b
    move-object/from16 v7, v18

    invoke-virtual {v0, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const-string v13, "-"

    const-string v17, "+"

    if-eqz v8, :cond_18

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_18

    const/4 v9, 0x0

    if-eqz v12, :cond_c

    new-array v7, v9, [Ljava/lang/Boolean;

    invoke-static {v8, v7}, LX/03T3;->LIZ(Ljava/lang/String;[Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v8

    :cond_c
    sget-object v7, LX/14Wd;->LIZ:Lkotlin/text/Regex;

    move-object/from16 v7, v23

    invoke-static {v8, v7, v9}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v7

    if-eqz v7, :cond_e

    sget-object v7, LX/08pd;->LIZ:LX/08pd;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08pd;->LJI()LX/0W6g;

    move-result-object v7

    if-eqz v7, :cond_d

    iget-object v7, v7, LX/0W6g;->LIZ:Ljava/lang/String;

    goto :goto_6

    :cond_d
    move-object v7, v5

    goto :goto_6

    :cond_e
    const-string v7, "area_code"

    invoke-virtual {v0, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_f

    invoke-static {v7}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_10

    :cond_f
    move-object v10, v11

    :cond_10
    if-eqz v12, :cond_11

    new-array v7, v9, [Ljava/lang/Boolean;

    invoke-static {v10, v7}, LX/03T3;->LIZ(Ljava/lang/String;[Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_11

    move-object v10, v11

    :cond_11
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    const-string v7, " "

    invoke-static {v10, v7, v11, v9}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v13, v11, v9}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v8

    const-string v7, "555"

    invoke-static {v8, v7, v9}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-nez v7, :cond_13

    sget-object v7, LX/14Wd;->LIZ:Lkotlin/text/Regex;

    invoke-virtual {v7, v8}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v7

    const/16 v12, 0xb

    if-eqz v7, :cond_14

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v7

    if-le v7, v12, :cond_14

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v7

    sub-int/2addr v7, v12

    invoke-virtual {v8, v9, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v7

    sub-int/2addr v7, v12

    invoke-virtual {v8, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    const-string v7, "+86"

    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_13

    :cond_12
    move-object v8, v9

    :cond_13
    :goto_7
    sget-object v7, LX/08pd;->LIZ:LX/08pd;

    const/16 v29, 0x1

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v30, v1

    move-object/from16 v31, v8

    move-object/from16 v32, v5

    move-object/from16 v33, v5

    move-object/from16 v34, v27

    move-object/from16 v35, v26

    move-object/from16 v36, v28

    invoke-static/range {v29 .. v38}, LX/08pd;->LJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_6

    :cond_14
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_17

    move-object/from16 v7, v17

    invoke-static {v8, v7, v9}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_16

    :try_start_3
    invoke-static {}, LX/1ahb;->LIZJ()LX/1ahb;

    move-result-object v8

    const-string v7, "CN"

    invoke-virtual {v8, v10, v7}, LX/1ahb;->LJIIZILJ(Ljava/lang/CharSequence;Ljava/lang/String;)LX/1aha;

    move-result-object v9

    invoke-virtual {v9}, LX/1aha;->getCountryCode()I

    move-result v8

    const/16 v7, 0x56

    if-ne v8, v7, :cond_15

    invoke-virtual {v9}, LX/1aha;->getNationalNumber()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    goto :goto_8

    :cond_15
    invoke-static {}, LX/1ahb;->LIZJ()LX/1ahb;

    move-result-object v8

    sget-object v7, LX/1ahV;->E164:LX/1ahV;

    invoke-virtual {v8, v9, v7}, LX/1ahb;->LIZIZ(LX/1aha;LX/1ahV;)Ljava/lang/String;

    move-result-object v11

    goto :goto_8
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :cond_16
    sget-object v7, LX/14Wd;->LIZIZ:Lkotlin/text/Regex;

    invoke-virtual {v7, v8, v11}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v7

    if-ne v7, v12, :cond_17

    :try_start_4
    invoke-static {v9}, LX/0Bph;->LIZLLL(Ljava/lang/String;)LX/0Prn;

    move-result-object v7

    if-nez v7, :cond_12

    invoke-static {v9}, LX/02xx;->LJIIIZ(Ljava/lang/String;)V

    throw v5
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    :cond_17
    :goto_8
    move-object v8, v11

    goto :goto_7

    :cond_18
    const/4 v9, 0x0

    move-object/from16 v7, v19

    invoke-virtual {v0, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_27

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_27

    if-eqz v12, :cond_19

    new-array v7, v9, [Ljava/lang/Boolean;

    invoke-static {v8, v7}, LX/03T3;->LIZ(Ljava/lang/String;[Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v8

    :cond_19
    sget-object v7, LX/14Wd;->LIZ:Lkotlin/text/Regex;

    move-object/from16 v7, v24

    invoke-static {v8, v7, v9}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v7

    if-eqz v7, :cond_1b

    sget-object v7, LX/08pd;->LIZ:LX/08pd;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08pd;->LJI()LX/0W6g;

    move-result-object v7

    if-eqz v7, :cond_1a

    iget-object v7, v7, LX/0W6g;->LIZ:Ljava/lang/String;

    goto/16 :goto_6

    :cond_1a
    move-object v7, v5

    goto/16 :goto_6

    :cond_1b
    iget-object v7, v4, Lcom/bytedance/sdk/account/region/TTPInterceptor;->LLJJIJI:LX/02zH;

    invoke-interface {v7}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v8, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    sget-object v7, LX/017m;->LIZJ:Ljava/util/regex/Pattern;

    invoke-virtual {v7, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/regex/Matcher;->matches()Z

    move-result v7

    if-eqz v7, :cond_20

    const-string v7, "@"

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v10

    const/4 v7, 0x6

    invoke-static {v8, v10, v9, v7}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v8

    invoke-static {v8, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const/4 v7, 0x1

    invoke-static {v8, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_24

    sget-object v9, LX/1ajE;->NOT_APPLICABLE:LX/1ajE;

    :cond_1c
    :goto_9
    sget-object v7, LX/1ajE;->NOT_APPLICABLE:LX/1ajE;

    if-eq v9, v7, :cond_1e

    sget-object v7, LX/1ajE;->GMAIL:LX/1ajE;

    const-string v8, "."

    if-ne v9, v7, :cond_23

    const/4 v7, 0x0

    invoke-static {v10, v8, v11, v7}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v10

    :cond_1d
    :goto_a
    sget-object v8, LX/1ajE;->YAHOO:LX/1ajE;

    if-ne v9, v8, :cond_22

    filled-new-array {v13}, [Ljava/lang/String;

    move-result-object v11

    const/4 v8, 0x6

    invoke-static {v10, v11, v7, v8}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v8

    invoke-static {v8, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    :cond_1e
    :goto_b
    sget-object v8, LX/1ajF;->LIZ:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v8, v8, v7

    const/4 v7, 0x1

    if-eq v8, v7, :cond_21

    const/4 v7, 0x2

    if-ne v8, v7, :cond_1f

    const-string v12, "gmail.com"

    :cond_1f
    :goto_c
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v7, 0x40

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    :cond_20
    sget-object v7, LX/08pd;->LIZ:LX/08pd;

    const/16 v29, 0x2

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v30, v1

    move-object/from16 v31, v8

    move-object/from16 v32, v5

    move-object/from16 v33, v5

    move-object/from16 v34, v27

    move-object/from16 v35, v26

    move-object/from16 v36, v28

    invoke-static/range {v29 .. v38}, LX/08pd;->LJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_6

    :cond_21
    const-string/jumbo v12, "yandex.com"

    goto :goto_c

    :cond_22
    const/4 v11, 0x6

    filled-new-array/range {v17 .. v17}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v10, v8, v7, v11}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v8

    invoke-static {v8, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    goto :goto_b

    :cond_23
    const/4 v7, 0x0

    sget-object v11, LX/1ajE;->YANDEX:LX/1ajE;

    if-ne v9, v11, :cond_1d

    invoke-static {v10, v8, v13, v7}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v10

    goto :goto_a

    :cond_24
    sget-object v7, LX/1ajD;->LIZ:Ljava/util/Map;

    invoke-interface {v7, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1ajE;

    if-nez v9, :cond_1c

    sget-object v7, LX/1ajD;->LIZIZ:Ljava/util/List;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_25
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_26

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/05PE;

    invoke-virtual {v9}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v9}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v9}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1ajE;

    const/4 v15, 0x0

    invoke-static {v12, v8, v15}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v8

    if-eqz v8, :cond_25

    invoke-static {v7}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v7

    invoke-virtual {v7, v12}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/regex/Matcher;->matches()Z

    move-result v7

    if-eqz v7, :cond_25

    goto/16 :goto_9

    :cond_26
    sget-object v9, LX/1ajE;->NOT_APPLICABLE:LX/1ajE;

    goto/16 :goto_9

    :cond_27
    move-object/from16 v7, v20

    invoke-virtual {v0, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_29

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_29

    const/4 v7, 0x0

    if-eqz v12, :cond_28

    new-array v7, v7, [Ljava/lang/Boolean;

    invoke-static {v8, v7}, LX/03T3;->LIZ(Ljava/lang/String;[Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v8

    :cond_28
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v8, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v31

    sget-object v7, LX/08pd;->LIZ:LX/08pd;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v29, 0x3

    move-object/from16 v30, v1

    move-object/from16 v32, v5

    move-object/from16 v33, v5

    move-object/from16 v34, v27

    move-object/from16 v35, v26

    move-object/from16 v36, v28

    invoke-static/range {v29 .. v38}, LX/08pd;->LJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_6

    :cond_29
    const/4 v9, 0x0

    move-object/from16 v7, v21

    invoke-virtual {v0, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_2b

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_2b

    new-array v7, v9, [Ljava/lang/Boolean;

    invoke-static {v8, v7}, LX/03T3;->LIZ(Ljava/lang/String;[Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v31

    const-string/jumbo v7, "platform_app_id"

    invoke-virtual {v0, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const-string/jumbo v7, "platform"

    invoke-virtual {v0, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_2a

    move-object v11, v7

    :cond_2a
    sget-object v7, LX/08pd;->LIZ:LX/08pd;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v29, 0x4

    move-object/from16 v30, v1

    move-object/from16 v32, v8

    move-object/from16 v33, v11

    move-object/from16 v34, v27

    move-object/from16 v35, v26

    move-object/from16 v36, v28

    invoke-static/range {v29 .. v38}, LX/08pd;->LJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_6

    :cond_2b
    move-object/from16 v7, v22

    invoke-virtual {v0, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_2c

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_2c

    :try_start_5
    new-instance v7, Lcom/google/gson/p;

    invoke-direct {v7}, Lcom/google/gson/p;-><init>()V

    invoke-static {v8}, Lcom/google/gson/p;->LIZIZ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v7

    invoke-virtual {v7}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v8

    const-string v7, "id"

    invoke-virtual {v8, v7}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v7

    invoke-virtual {v7}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v31

    sget-object v7, LX/08pd;->LIZ:LX/08pd;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v29, 0x6

    move-object/from16 v30, v1

    move-object/from16 v32, v5

    move-object/from16 v33, v5

    move-object/from16 v34, v27

    move-object/from16 v35, v26

    move-object/from16 v36, v28

    invoke-static/range {v29 .. v38}, LX/08pd;->LJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_6
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    :catch_4
    sget-object v7, LX/08pd;->LIZ:LX/08pd;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08pd;->LJI()LX/0W6g;

    move-result-object v7

    if-eqz v7, :cond_2e

    iget-object v7, v7, LX/0W6g;->LIZ:Ljava/lang/String;

    goto/16 :goto_6

    :cond_2c
    sget-object v7, LX/08pd;->LIZ:LX/08pd;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08pd;->LJI()LX/0W6g;

    move-result-object v7

    if-eqz v7, :cond_2e

    iget-object v7, v7, LX/0W6g;->LIZ:Ljava/lang/String;

    goto/16 :goto_6

    :cond_2d
    const/4 v12, 0x0

    goto/16 :goto_5

    :cond_2e
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_37

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_37

    const/4 v7, 0x1

    :goto_d
    move-object/from16 v3, v18

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_33

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_33

    const/4 v5, 0x0

    if-eqz v7, :cond_2f

    new-array v3, v5, [Ljava/lang/Boolean;

    invoke-static {v4, v3}, LX/03T3;->LIZ(Ljava/lang/String;[Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v4

    :cond_2f
    sget-object v3, LX/14Wd;->LIZ:Lkotlin/text/Regex;

    move-object/from16 v3, v23

    invoke-static {v4, v3, v5}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-nez v3, :cond_34

    :cond_30
    :goto_e
    sget-object v0, LX/14Wd;->LIZ:Lkotlin/text/Regex;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v0, "ttp_request_fail"

    invoke-static {v0, v2}, LX/0Gzx;->LJFF(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {}, Lcom/ss/android/account/TTAccountInit;->LIZ()LX/03kw;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v0, "url"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Ljava/lang/Throwable;

    invoke-virtual {v4}, Ljava/util/AbstractMap;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/util/AbstractMap;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "TTPInterceptorRequestFail"

    const/4 v0, 0x1

    invoke-static {v1, v3, v2, v4, v0}, Lcom/bytedance/crash/Npth;->reportBizException(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;Z)V

    invoke-interface {v6}, LX/070m;->request()Lcom/bytedance/retrofit2/client/Request;

    move-result-object v2

    new-instance v12, Lcom/bytedance/retrofit2/mime/TypedString;

    sget-object v0, LX/14Wd;->LIZJ:Ljava/lang/String;

    if-nez v0, :cond_31

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\n                {\n                    \"data\": {\n                        \"description\": \""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "Please try again or log in with a different method."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\",\n                        \"error_code\": 10000\n                    },\n                    \"message\": \"error\"\n                }\n            "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xr;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/14Wd;->LIZJ:Ljava/lang/String;

    :cond_31
    sget-object v0, LX/14Wd;->LIZJ:Ljava/lang/String;

    invoke-direct {v12, v0}, Lcom/bytedance/retrofit2/mime/TypedString;-><init>(Ljava/lang/String;)V

    new-instance v7, LX/06uT;

    invoke-virtual {v2}, Lcom/bytedance/retrofit2/client/Request;->getUrl()Ljava/lang/String;

    move-result-object v8

    const/16 v9, 0xc8

    const-string v10, "Please try again or log in with a different method."

    invoke-virtual {v2}, Lcom/bytedance/retrofit2/client/Request;->getHeaders()Ljava/util/List;

    move-result-object v11

    if-nez v11, :cond_32

    sget-object v11, LX/03FD;->INSTANCE:LX/03FD;

    :cond_32
    invoke-direct/range {v7 .. v12}, LX/06uT;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Lcom/bytedance/retrofit2/mime/TypedInput;)V

    invoke-interface {v6}, LX/070m;->call()LX/064S;

    move-result-object v0

    check-cast v0, Lcom/bytedance/retrofit2/SsHttpCall;

    invoke-virtual {v0, v12}, Lcom/bytedance/retrofit2/SsHttpCall;->toResponseBody(Lcom/bytedance/retrofit2/mime/TypedInput;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, LX/06GO;->LJ(Ljava/lang/Object;LX/06uT;)LX/06GO;

    move-result-object v0

    return-object v0

    :cond_33
    const/4 v5, 0x0

    :cond_34
    move-object/from16 v3, v19

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_36

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_36

    if-eqz v7, :cond_35

    new-array v3, v5, [Ljava/lang/Boolean;

    invoke-static {v4, v3}, LX/03T3;->LIZ(Ljava/lang/String;[Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v4

    :cond_35
    sget-object v3, LX/14Wd;->LIZ:Lkotlin/text/Regex;

    move-object/from16 v3, v24

    invoke-static {v4, v3, v5}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-nez v3, :cond_36

    goto/16 :goto_e

    :cond_36
    move-object/from16 v3, v20

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_30

    move-object/from16 v3, v21

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_30

    move-object/from16 v3, v25

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_30

    move-object/from16 v3, v22

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    invoke-interface {v6, v2}, LX/070m;->LIZJ(Lcom/bytedance/retrofit2/client/Request;)LX/06GO;

    move-result-object v0

    return-object v0

    :cond_37
    const/4 v7, 0x0

    goto/16 :goto_d

    :cond_38
    invoke-interface {v6, v2}, LX/070m;->LIZJ(Lcom/bytedance/retrofit2/client/Request;)LX/06GO;

    move-result-object v0

    return-object v0
.end method
