.class public final LX/0x36;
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
.field public final synthetic LL:LX/0x35;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(LX/0x35;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;ILandroid/os/Bundle;)V
    .locals 1

    iput-object p1, p0, LX/0x36;->LL:LX/0x35;

    iput-object p2, p0, LX/0x36;->LLJJIJI:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p3, p0, LX/0x36;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0x36;->LLJJIJIL:Ljava/lang/String;

    iput p5, p0, LX/0x36;->LLJJJ:I

    iput-object p6, p0, LX/0x36;->LLJJJIL:Landroid/os/Bundle;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, LX/0x36;->LL:LX/0x35;

    iget-object v1, v0, LX/0x35;->LIZIZ:LX/0whh;

    iget-object v5, p0, LX/0x36;->LLJJIJI:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v6, p0, LX/0x36;->LLJJIJIIJIL:Ljava/lang/String;

    if-nez v6, :cond_0

    const-string v6, ""

    :cond_0
    iget-object v7, p0, LX/0x36;->LLJJIJIL:Ljava/lang/String;

    iget v2, p0, LX/0x36;->LLJJJ:I

    iget-object v3, p0, LX/0x36;->LLJJJIL:Landroid/os/Bundle;

    iget-object v0, v0, LX/0x35;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_1

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->propFromGroupModel:Lcom/ss/android/ugc/aweme/creative/model/PropFromGroupModel;

    :goto_0
    const-string v8, "click_main_panel"

    const-string v9, "main_panel"

    invoke-interface/range {v1 .. v9}, LX/0whh;->LJIIL(ILandroid/os/Bundle;Lcom/ss/android/ugc/aweme/creative/model/PropFromGroupModel;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method
