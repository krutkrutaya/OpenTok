.class public final LX/1RCk;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;

.field public final synthetic LLJJIJI:LX/0CfZ;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;LX/0CfZ;)V
    .locals 1

    iput-object p1, p0, LX/1RCk;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;

    iput-object p2, p0, LX/1RCk;->LLJJIJI:LX/0CfZ;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/1RCk;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1RCk;->LLJJIJI:LX/0CfZ;

    invoke-interface {v0, v1}, LX/0CfZ;->Us(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
