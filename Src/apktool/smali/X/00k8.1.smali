.class public final LX/00k8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Z

.field public static LIZIZ:Lcom/bytedance/android/btm/impl/setting/SchemaRulesModel;

.field public static LIZJ:Z

.field public static final LIZLLL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, LX/00k8;->LIZ:Z

    new-instance v0, Lcom/bytedance/android/btm/impl/setting/SchemaRulesModel;

    invoke-direct {v0}, Lcom/bytedance/android/btm/impl/setting/SchemaRulesModel;-><init>()V

    sput-object v0, LX/00k8;->LIZIZ:Lcom/bytedance/android/btm/impl/setting/SchemaRulesModel;

    new-instance v0, LX/02YN;

    invoke-direct {v0}, LX/02YN;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/00k8;->LIZLLL:LX/02zH;

    return-void
.end method

.method public static LIZ()V
    .locals 8

    sget-object v0, Lcom/bytedance/android/btm/impl/BtmServiceImpl;->INSTANCE:Lcom/bytedance/android/btm/impl/BtmServiceImpl;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/BtmServiceImpl;->getOpenPerfOpt()Z

    move-result v0

    const-string v4, ""

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    sput-boolean v7, LX/00k8;->LIZ:Z

    sget-object v1, LX/00k8;->LIZIZ:Lcom/bytedance/android/btm/impl/setting/SchemaRulesModel;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/lazydata/LazyDataBase;

    if-eqz v0, :cond_0

    const-string v0, "btm_pattern_config"

    invoke-static {v0, v0, v1, v4}, LX/04z6;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/lazydata/LazyDataBase;Ljava/lang/String;)V

    :cond_0
    sput-object v1, LX/00k8;->LIZIZ:Lcom/bytedance/android/btm/impl/setting/SchemaRulesModel;

    return-void

    :cond_1
    sget-object v3, LX/00jv;->LIZ:LX/00jv;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/00jv;->LJIIIIZZ:Lcom/bytedance/android/btm/api/util/LazyNullable;

    sget-object v1, LX/00jv;->LIZIZ:[LX/02zm;

    const/4 v0, 0x5

    aget-object v0, v1, v0

    invoke-interface {v2, v3, v0}, Lcom/bytedance/android/btm/api/util/LazyNullable;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00nY;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/00nY;->getSetting()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    :try_start_0
    sput-boolean v7, LX/00k8;->LIZ:Z

    sget-object v0, LX/00k8;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/Gson;

    const-class v0, Lcom/bytedance/android/btm/impl/setting/SchemaRulesModel;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/btm/impl/setting/SchemaRulesModel;

    sput-object v0, LX/00k8;->LIZIZ:Lcom/bytedance/android/btm/impl/setting/SchemaRulesModel;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v2, LX/01yi;->LIZ:LX/01yi;

    const/16 v3, 0x3ed

    move-object v6, v5

    invoke-virtual/range {v2 .. v7}, LX/01yi;->LJFF(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;Z)V

    :cond_2
    return-void
.end method
