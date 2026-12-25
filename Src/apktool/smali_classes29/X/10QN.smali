.class public final LX/10QN;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/aigc/IC2PAService;

.field public final synthetic LLJJIJI:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/aigc/IC2PAService;Landroid/content/Context;)V
    .locals 1

    iput-object p1, p0, LX/10QN;->LL:Lcom/ss/android/ugc/aweme/aigc/IC2PAService;

    iput-object p2, p0, LX/10QN;->LLJJIJI:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/10QN;->LL:Lcom/ss/android/ugc/aweme/aigc/IC2PAService;

    iget-object v0, p0, LX/10QN;->LLJJIJI:Landroid/content/Context;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/aigc/IC2PAService;->LIZJ(Landroid/content/Context;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
