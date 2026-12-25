.class public final LX/1B0v;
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
.field public final synthetic LL:LX/0Rig;


# direct methods
.method public constructor <init>(LX/0Rig;)V
    .locals 1

    iput-object p1, p0, LX/1B0v;->LL:LX/0Rig;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/1B0v;->LL:LX/0Rig;

    invoke-virtual {v0}, LX/0Rig;->getCore()LX/0RFi;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, LX/1B0x;

    iget-object v0, p0, LX/1B0v;->LL:LX/0Rig;

    invoke-virtual {v0}, LX/0Rig;->getDataProvider()LX/0RMz;

    move-result-object v1

    iget-object v0, p0, LX/1B0v;->LL:LX/0Rig;

    invoke-static {v0}, LX/09Bo;->LIZ(Landroid/view/View;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/1B0x;-><init>(LX/0RMz;Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;)V

    invoke-virtual {v3, v2}, LX/0RFi;->setMVideoMobListener(LX/0DoY;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
