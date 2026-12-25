.class public final LX/0w8z;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/03gM<",
        "+",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "LX/0lGC;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/dynamic/card/assem/DynamicCardAbilityAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/dynamic/card/assem/DynamicCardAbilityAssem;)V
    .locals 1

    iput-object p1, p0, LX/0w8z;->LL:Lcom/ss/android/ugc/aweme/dynamic/card/assem/DynamicCardAbilityAssem;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v0, Lcom/ss/android/ugc/aweme/dynamic/card/api/preserve/data/DynamicCardPreserveDataService;->LIZ:LX/0w90;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0w90;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/dynamic/card/api/preserve/data/DynamicCardPreserveDataService;

    iget-object v0, p0, LX/0w8z;->LL:Lcom/ss/android/ugc/aweme/dynamic/card/assem/DynamicCardAbilityAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/dynamic/card/assem/DynamicCardAbilityAssem;->Ts()LX/0Lo7;

    move-result-object v0

    iget-object v0, v0, LX/0Lo7;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getUuid()Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0w8y;

    iget-object v0, p0, LX/0w8z;->LL:Lcom/ss/android/ugc/aweme/dynamic/card/assem/DynamicCardAbilityAssem;

    invoke-direct {v1, v0}, LX/0w8y;-><init>(Lcom/ss/android/ugc/aweme/dynamic/card/assem/DynamicCardAbilityAssem;)V

    invoke-interface {v3, v2, v1}, Lcom/ss/android/ugc/aweme/dynamic/card/api/preserve/data/DynamicCardPreserveDataService;->LIZ(Ljava/lang/String;LX/0w8y;)LX/03gM;

    move-result-object v0

    return-object v0
.end method
