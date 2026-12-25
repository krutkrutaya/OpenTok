.class public final LX/1B63;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0ROS;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0RSf;

.field public final synthetic LLJJIJI:LX/0RTR;


# direct methods
.method public constructor <init>(LX/0RSf;LX/0RTR;)V
    .locals 1

    iput-object p1, p0, LX/1B63;->LL:LX/0RSf;

    iput-object p2, p0, LX/1B63;->LLJJIJI:LX/0RTR;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/1B63;->LL:LX/0RSf;

    iget-object v1, v0, LX/0RSf;->LIZ:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, LX/0RSf;->LIZJ:LX/02LM;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJIJJ(Landroidx/fragment/app/Fragment;LX/02LM;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v2, LX/1B62;

    iget-object v1, p0, LX/1B63;->LL:LX/0RSf;

    iget-object v0, p0, LX/1B63;->LLJJIJI:LX/0RTR;

    invoke-direct {v2, v1, v0}, LX/1B62;-><init>(LX/0RSf;LX/0RTR;)V

    new-instance v0, LX/0ROS;

    invoke-direct {v0, v3, v2}, LX/0ROS;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/0RNg;)V

    return-object v0
.end method
