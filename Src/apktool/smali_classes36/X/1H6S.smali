.class public final LX/1H6S;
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
.field public final synthetic LL:LX/1H6T;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1H6T;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;IILjava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1H6S;->LL:LX/1H6T;

    iput-object p2, p0, LX/1H6S;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;

    iput p3, p0, LX/1H6S;->LLJJIJIIJIL:I

    iput p4, p0, LX/1H6S;->LLJJIJIL:I

    iput-object p5, p0, LX/1H6S;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, LX/1H6S;->LL:LX/1H6T;

    iget-object v0, v0, LX/1H6T;->LIZJ:Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinInteractionAbility;

    const/4 v9, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinInteractionAbility;->hR()Z

    move-result v0

    if-ne v0, v9, :cond_1

    :goto_0
    iget-object v0, p0, LX/1H6S;->LL:LX/1H6T;

    iget-object v0, v0, LX/1H6T;->LIZJ:Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinInteractionAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinInteractionAbility;->CE2(Z)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/1H6S;->LL:LX/1H6T;

    iget-object v0, v0, LX/1H6T;->LIZJ:Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinInteractionAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinInteractionAbility;->j73()Z

    move-result v0

    if-ne v0, v9, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/1H6S;->LL:LX/1H6T;

    iget-object v0, v0, LX/1H6T;->LIZLLL:Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinCommonAbility;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinCommonAbility;->bO2()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/1H6S;->LL:LX/1H6T;

    iget-object v0, v0, LX/1H6T;->LIZLLL:Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinCommonAbility;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinCommonAbility;->TL1()V

    :cond_4
    iget-object v0, p0, LX/1H6S;->LL:LX/1H6T;

    iget-object v0, v0, LX/1H6T;->LJI:LX/03CW;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_5
    iget-object v6, p0, LX/1H6S;->LL:LX/1H6T;

    sget-object v10, LX/1H45;->LIZ:LX/1H45;

    iget-object v0, v6, LX/1H6T;->LJ:LX/1WUs;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    iget-object v0, p0, LX/1H6S;->LL:LX/1H6T;

    iget-object v0, v0, LX/1H6T;->LJIILIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0372;

    iget-object v0, p0, LX/1H6S;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;->LLJLLIL:Ljava/lang/String;

    iget v2, p0, LX/1H6S;->LLJJIJIIJIL:I

    iget v0, p0, LX/1H6S;->LLJJIJIL:I

    invoke-virtual {v3, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x4

    new-array v8, v0, [Lkotlin/Pair;

    iget-object v0, p0, LX/1H6S;->LL:LX/1H6T;

    iget-object v0, v0, LX/1H6T;->LIZ:Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->c41()LX/1GzA;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v3, v0, LX/1GzA;->LL:Ljava/lang/String;

    if-nez v3, :cond_7

    :cond_6
    const-string v3, ""

    :cond_7
    new-instance v2, Lkotlin/Pair;

    const-string v0, "channel_id"

    invoke-direct {v2, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v8, v1

    new-instance v3, Lkotlin/Pair;

    const-string v2, "action_type"

    const-string v0, "click"

    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v8, v9

    iget-object v0, p0, LX/1H6S;->LL:LX/1H6T;

    iget-boolean v0, v0, LX/1H6T;->LIZIZ:Z

    if-eqz v0, :cond_b

    const-string v3, "1"

    :goto_2
    new-instance v2, Lkotlin/Pair;

    const-string v0, "is_author"

    invoke-direct {v2, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v2, v8, v0

    iget-object v0, p0, LX/1H6S;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;->LLLFFI:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    const-string v0, "message_id"

    invoke-direct {v2, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v2, v8, v0

    invoke-static {v8}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v7, v5, v4, v2, v0}, LX/1H45;->LJIIIIZZ(Landroid/content/Context;LX/0372;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)LX/03CW;

    move-result-object v0

    iput-object v0, v6, LX/1H6T;->LJI:LX/03CW;

    iget-object v0, p0, LX/1H6S;->LL:LX/1H6T;

    iget-object v2, v0, LX/1H6T;->LIZ:Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;

    iget-object v0, p0, LX/1H6S;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;->LLLFFI:Ljava/lang/Long;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_3
    const-string v4, "text"

    iget-object v5, p0, LX/1H6S;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;->LLLII:Lcom/ss/android/ugc/aweme/profile/model/User;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v8, 0x0

    iget-object v0, p0, LX/1H6S;->LLJJJ:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    const/4 v1, 0x1

    :cond_9
    xor-int/lit8 v0, v1, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const/16 v11, 0xa0

    move-object v10, v8

    invoke-static/range {v2 .. v11}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->wb3(Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    goto/16 :goto_1

    :cond_a
    const/4 v3, 0x0

    goto :goto_3

    :cond_b
    const-string v3, "0"

    goto :goto_2
.end method
