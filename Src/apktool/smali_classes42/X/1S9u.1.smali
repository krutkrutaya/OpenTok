.class public final LX/1S9u;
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
.field public final synthetic LL:LX/1S9t;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/1S9x;

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(LX/1S9t;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;ILX/1S9x;I)V
    .locals 1

    iput-object p1, p0, LX/1S9u;->LL:LX/1S9t;

    iput-object p2, p0, LX/1S9u;->LLJJIJI:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;

    iput p3, p0, LX/1S9u;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/1S9u;->LLJJIJIL:LX/1S9x;

    iput p5, p0, LX/1S9u;->LLJJJ:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/1S9u;->LL:LX/1S9t;

    iget-object v4, v0, LX/1S9t;->LLL:LX/1SA1;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/1S9u;->LLJJIJI:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;

    iget v2, p0, LX/1S9u;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/1S9u;->LLJJIJIL:LX/1S9x;

    iget-object v1, v0, LX/1S9x;->LJFF:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v0, 0x0

    invoke-interface {v4, v3, v2, v1, v0}, LX/1SA1;->LIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;ILcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)V

    :cond_0
    iget-object v0, p0, LX/1S9u;->LL:LX/1S9t;

    invoke-virtual {v0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SAe;

    iget-object v1, v0, LX/1SAe;->LIZJ:Ljava/util/List;

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    iget v0, p0, LX/1S9u;->LLJJJ:I

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SA5;

    if-eqz v0, :cond_3

    iget-object v4, v0, LX/1SA5;->LIZ:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/1S9u;->LL:LX/1S9t;

    invoke-virtual {v0}, LX/1S9t;->q6()LX/0pA9;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/1S9u;->LL:LX/1S9t;

    iget-object v2, v0, LX/1S9t;->LLLF:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    sget-object v0, LX/0u5s;->CLICK:LX/0u5s;

    invoke-virtual {v0}, LX/0u5s;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1S9u;->LLJJIJIL:LX/1S9x;

    iget-object v0, v0, LX/1S9x;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v5

    :cond_1
    invoke-interface {v3, v2, v1, v4, v5}, LX/0pA9;->LJIJI(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v4, v5

    goto :goto_0
.end method
