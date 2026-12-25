.class public final LX/1Cj2;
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
.field public final synthetic LL:LX/1Civ;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(LX/1Civ;JLjava/lang/String;Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;ZZLjava/lang/Boolean;)V
    .locals 1

    iput-object p1, p0, LX/1Cj2;->LL:LX/1Civ;

    iput-wide p2, p0, LX/1Cj2;->LLJJIJI:J

    iput-object p4, p0, LX/1Cj2;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1Cj2;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

    iput-boolean p6, p0, LX/1Cj2;->LLJJJ:Z

    iput-boolean p7, p0, LX/1Cj2;->LLJJJIL:Z

    iput-object p8, p0, LX/1Cj2;->LLJJJJ:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v3, p0, LX/1Cj2;->LL:LX/1Civ;

    iget-wide v1, p0, LX/1Cj2;->LLJJIJI:J

    iget-object v0, p0, LX/1Cj2;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v3, v1, v2, v0}, LX/1Civ;->LLIZLLLIL(JLjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1Cj2;->LL:LX/1Civ;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1Civ;->a:Z

    iget-object v4, v1, LX/1Cjy;->LLLFFI:LX/1ChY;

    iget-object v3, p0, LX/1Cj2;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

    iget-boolean v2, p0, LX/1Cj2;->LLJJJ:Z

    iget-boolean v1, p0, LX/1Cj2;->LLJJJIL:Z

    iget-object v0, p0, LX/1Cj2;->LLJJJJ:Ljava/lang/Boolean;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/1ChY;->LJIILJJIL(Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;ZZLjava/lang/Boolean;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
