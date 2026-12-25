.class public final LX/0RbH;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/assem/SearchCLASubtitleCommonAssem;",
        "LX/084X<",
        "+",
        "LX/0RLO;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0RMx;


# direct methods
.method public constructor <init>(LX/0RMx;)V
    .locals 1

    iput-object p1, p0, LX/0RbH;->LL:LX/0RMx;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p2, LX/084X;

    if-eqz p2, :cond_0

    iget-object v2, p2, LX/084X;->LIZ:Ljava/lang/Object;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0RbH;->LL:LX/0RMx;

    sget-object v0, LX/0RLO;->SHOW:LX/0RLO;

    if-ne v2, v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0RMx;->setSubCallbackEnable(Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
