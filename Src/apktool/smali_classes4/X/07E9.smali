.class public final LX/07E9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07E8;


# static fields
.field public static final LIZ:[Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourcePreloadModel;

.field public static final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/07E8;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, LX/07E9;

    invoke-direct {v6}, LX/07E9;-><init>()V

    const/4 v5, 0x0

    new-array v4, v5, [Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourcePreloadModel;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v2, "ecom_resource_preload_config"

    const-class v0, [Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourcePreloadModel;

    const/4 v1, 0x1

    invoke-virtual {v3, v0, v4, v2, v1}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourcePreloadModel;

    if-eqz v0, :cond_0

    move-object v4, v0

    :cond_0
    sput-object v4, LX/07E9;->LIZ:[Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourcePreloadModel;

    const/16 v0, 0xc

    new-array v2, v0, [LX/07E8;

    sget-object v0, LX/07En;->LIZ:LX/07En;

    aput-object v0, v2, v5

    aput-object v6, v2, v1

    sget-object v1, LX/07Er;->LIZ:LX/07Er;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sget-object v1, LX/07Ew;->LIZ:LX/07Ew;

    const/4 v0, 0x3

    aput-object v1, v2, v0

    sget-object v1, LX/07G6;->LIZ:LX/07G6;

    const/4 v0, 0x4

    aput-object v1, v2, v0

    sget-object v1, LX/07GD;->LIZ:LX/07GD;

    const/4 v0, 0x5

    aput-object v1, v2, v0

    sget-object v1, LX/07GG;->LIZ:LX/07GG;

    const/4 v0, 0x6

    aput-object v1, v2, v0

    sget-object v1, LX/07GN;->LIZ:LX/07GN;

    const/4 v0, 0x7

    aput-object v1, v2, v0

    sget-object v1, LX/07GP;->LIZ:LX/07GP;

    const/16 v0, 0x8

    aput-object v1, v2, v0

    sget-object v1, LX/07GT;->LIZ:LX/07GT;

    const/16 v0, 0x9

    aput-object v1, v2, v0

    sget-object v1, LX/07GU;->LIZ:LX/07GU;

    const/16 v0, 0xa

    aput-object v1, v2, v0

    sget-object v1, LX/07Ga;->LIZ:LX/07Ga;

    const/16 v0, 0xb

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/07E9;->LIZIZ:Ljava/util/List;

    new-instance v0, LX/07Gh;

    invoke-direct {v0}, LX/07Gh;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/07E9;->LIZJ:LX/02zH;

    new-instance v0, LX/07Gl;

    invoke-direct {v0}, LX/07Gl;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/07E9;->LIZLLL:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)Z
    .locals 1

    sget-object v0, LX/07E9;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final LIZIZ()[Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourcePreloadModel;
    .locals 1

    sget-object v0, LX/07E9;->LIZ:[Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourcePreloadModel;

    return-object v0
.end method
