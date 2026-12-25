.class public final LX/0Ktx;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0lqu;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;)V
    .locals 1

    iput-object p1, p0, LX/0Ktx;->LL:Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    invoke-static {}, LX/0Ku1;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0Vi8;

    iget-object v0, p0, LX/0Ktx;->LL:Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;

    invoke-direct {v1, v0}, LX/0Vi8;-><init>(Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;)V

    new-instance v0, LX/1JCU;

    invoke-direct {v0, v1}, LX/1JCU;-><init>(LX/0Vi8;)V

    return-object v0

    :cond_0
    invoke-static {}, LX/0I4m;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/1JCS;

    invoke-direct {v0}, LX/1JCS;-><init>()V

    return-object v0

    :cond_1
    new-instance v0, LX/0lqv;

    invoke-direct {v0}, LX/0lqv;-><init>()V

    return-object v0
.end method
