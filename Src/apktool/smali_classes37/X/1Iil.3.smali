.class public final LX/1Iil;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

.field public final synthetic LLJJIJI:LX/0Qub;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;LX/0Qub;)V
    .locals 1

    iput-object p1, p0, LX/1Iil;->LL:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    iput-object p2, p0, LX/1Iil;->LLJJIJI:LX/0Qub;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v4, p0, LX/1Iil;->LL:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    iget-object v0, p0, LX/1Iil;->LLJJIJI:LX/0Qub;

    check-cast v4, Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v3, v0, LX/0Qub;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v5, v0, LX/0Qub;->LLJJIJIL:Ljava/lang/String;

    iget-object v6, v0, LX/0Qub;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v7, v0, LX/0Qub;->LLJJJJJIL:LX/0SCM;

    const/4 v8, 0x0

    move-object v2, v1

    invoke-virtual/range {v0 .. v8}, LX/0Qua;->LIZIZ(Landroid/app/Activity;Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Ljava/lang/String;Ljava/lang/String;LX/058Q;Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
