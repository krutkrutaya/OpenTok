.class public final LX/0whf;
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
.field public final synthetic LL:LX/0whe;

.field public final synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/0wha;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0wha<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(LX/0whe;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;LX/0wha;Landroid/os/Bundle;)V
    .locals 1

    iput-object p1, p0, LX/0whf;->LL:LX/0whe;

    iput-object p2, p0, LX/0whf;->LLJJIJI:Ljava/lang/Object;

    iput-object p3, p0, LX/0whf;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0whf;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0whf;->LLJJJ:LX/0wha;

    iput-object p6, p0, LX/0whf;->LLJJJIL:Landroid/os/Bundle;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, LX/0whf;->LL:LX/0whe;

    iget-object v2, v0, LX/0whe;->LIZIZ:LX/0whh;

    iget-object v3, p0, LX/0whf;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, v0, LX/0whe;->LIZ:LX/0wiH;

    invoke-static {v0, v3}, LX/0wYn;->LJIIJ(LX/0wiH;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v4

    iget-object v5, p0, LX/0whf;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v6, p0, LX/0whf;->LLJJIJIL:Ljava/lang/String;

    const-string v7, "click_main_panel"

    iget-object v0, p0, LX/0whf;->LLJJJ:LX/0wha;

    check-cast v0, LX/0whm;

    iget v8, v0, LX/0whm;->LIZIZ:I

    iget-object v1, v0, LX/0whm;->LIZJ:LX/0wip;

    sget-object v0, LX/0wip;->UI_GALLERY:LX/0wip;

    if-ne v1, v0, :cond_0

    const/4 v9, 0x1

    :goto_0
    iget-object v10, p0, LX/0whf;->LLJJJIL:Landroid/os/Bundle;

    iget-object v0, p0, LX/0whf;->LL:LX/0whe;

    iget-object v0, v0, LX/0whe;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->propFromGroupModel:Lcom/ss/android/ugc/aweme/creative/model/PropFromGroupModel;

    invoke-interface/range {v2 .. v11}, LX/0whh;->LJIILJJIL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLandroid/os/Bundle;Lcom/ss/android/ugc/aweme/creative/model/PropFromGroupModel;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v9, 0x0

    goto :goto_0
.end method
