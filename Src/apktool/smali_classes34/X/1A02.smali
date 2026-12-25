.class public final LX/1A02;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1A0K;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0ETN;


# direct methods
.method public constructor <init>(LX/0ETN;)V
    .locals 1

    iput-object p1, p0, LX/1A02;->LL:LX/0ETN;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/19zz;

    new-instance v2, LX/0QdL;

    iget-object v0, p0, LX/1A02;->LL:LX/0ETN;

    invoke-direct {v2, v0}, LX/0QdL;-><init>(LX/0ETN;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/ss/android/ugc/aweme/tako/router/model/CsiBotData;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/tako/router/model/CsiBotData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/0QdL;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, p1, LX/19zz;->LJII:Lcom/ss/android/ugc/aweme/tako/router/model/CsiBotData;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
