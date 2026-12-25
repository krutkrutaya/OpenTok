.class public final LX/19yJ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/jvm/functions/Function0<",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;)V
    .locals 1

    iput-object p1, p0, LX/19yJ;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/19yJ;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;

    sget-object v2, LX/1AeB;->FIRST_FRAME:LX/1AeB;

    const/4 v3, 0x1

    sget-object v0, LX/0dak;->HIGH_PRIORITY:LX/0dak;

    invoke-virtual {v0}, LX/0dak;->getType()I

    move-result v4

    const-string v5, "TakoCarryHandoffContent"

    new-instance v6, LX/0Qcv;

    iget-object v0, p0, LX/19yJ;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;

    invoke-direct {v6, v0, p1}, LX/0Qcv;-><init>(Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;Lkotlin/jvm/functions/Function0;)V

    invoke-static/range {v1 .. v6}, LX/1AeC;->LIZ(Landroidx/fragment/app/Fragment;LX/1AeB;ZILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
