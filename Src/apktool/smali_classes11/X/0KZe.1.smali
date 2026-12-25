.class public final LX/0KZe;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/google/gson/n;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/google/gson/n;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/profile/model/User;


# direct methods
.method public constructor <init>(Lcom/google/gson/n;Lcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 1

    iput-object p1, p0, LX/0KZe;->LL:Lcom/google/gson/n;

    iput-object p2, p0, LX/0KZe;->LLJJIJI:Lcom/ss/android/ugc/aweme/profile/model/User;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v4, LX/0Knr;->LIZ:LX/0Knr;

    iget-object v3, p0, LX/0KZe;->LL:Lcom/google/gson/n;

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    new-instance v1, LX/0VQt;

    iget-object v0, p0, LX/0KZe;->LLJJIJI:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-direct {v1, v0}, LX/0VQt;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v0, "user_now_status"

    invoke-static {v3, v0, v2, v1}, LX/0Knr;->LIZJ(Lcom/google/gson/n;Ljava/lang/String;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
