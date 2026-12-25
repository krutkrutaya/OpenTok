.class public final LX/1RGB;
.super LX/1RGC;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1RGC<",
        "LX/1RGD;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/1RWN;


# direct methods
.method public constructor <init>(LX/1RWN;)V
    .locals 0

    invoke-direct {p0, p1}, LX/1RGC;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LX/1RGB;->LL:LX/1RWN;

    return-void
.end method


# virtual methods
.method public final g6(LX/1RGD;)V
    .locals 3

    iget-object v1, p0, LX/1RGB;->LL:LX/1RWN;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1RWN;->setDataCenter(Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;)V

    :cond_0
    iget-object v2, p0, LX/1RGB;->LL:LX/1RWN;

    if-eqz v2, :cond_1

    iget-object v1, p1, LX/1RGD;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/model/LinkData;

    iget-object v0, p1, LX/1RGD;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2, v0, v1}, LX/1RWN;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/commercialize/model/LinkData;)V

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
