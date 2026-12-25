.class public final LX/0MEQ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentEventParams;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentEventParams;)V
    .locals 1

    iput-object p1, p0, LX/0MEQ;->LL:Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentEventParams;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/0MEQ;->LL:Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentEventParams;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentEventParams;->bizParamsRaw:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    new-instance v0, LX/0VA8;

    invoke-direct {v0}, LX/0VA8;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    :try_start_0
    sget-object v0, LX/0LsR;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/Gson;

    invoke-virtual {v0, v3, v1}, Lcom/google/gson/Gson;->LJII(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-object v2
.end method
