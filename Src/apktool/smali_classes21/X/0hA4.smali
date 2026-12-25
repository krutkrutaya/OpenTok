.class public final LX/0hA4;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0h9W;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdkapi/host/IHostSubscription;

.field public final synthetic LLJJIJI:Landroidx/fragment/app/Fragment;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/emote/suggestemote/SuggestEmotePageViewModel;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdkapi/host/IHostSubscription;Landroidx/fragment/app/Fragment;IILcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/emote/suggestemote/SuggestEmotePageViewModel;)V
    .locals 1

    iput-object p1, p0, LX/0hA4;->LL:Lcom/bytedance/android/livesdkapi/host/IHostSubscription;

    iput-object p2, p0, LX/0hA4;->LLJJIJI:Landroidx/fragment/app/Fragment;

    iput p3, p0, LX/0hA4;->LLJJIJIIJIL:I

    iput p4, p0, LX/0hA4;->LLJJIJIL:I

    iput-object p5, p0, LX/0hA4;->LLJJJ:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/emote/suggestemote/SuggestEmotePageViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, LX/0h9W;

    iget-object v2, p1, LX/0h9W;->LLJJIJI:Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v3, p0, LX/0hA4;->LL:Lcom/bytedance/android/livesdkapi/host/IHostSubscription;

    iget-object v4, p0, LX/0hA4;->LLJJIJI:Landroidx/fragment/app/Fragment;

    iget v5, p0, LX/0hA4;->LLJJIJIIJIL:I

    iget v6, p0, LX/0hA4;->LLJJIJIL:I

    sub-int/2addr v7, v1

    sget-object v0, LX/0hqX;->Companion:LX/0hqY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LX/0hqX;->DEFAULT:LX/0hqX;

    iget-object v0, p0, LX/0hA4;->LLJJJ:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/emote/suggestemote/SuggestEmotePageViewModel;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/emote/suggestemote/SuggestEmotePageViewModel;->La3()LX/0h8t;

    move-result-object v0

    iget-object v2, v0, LX/0h8t;->LLJJIJI:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "show_entrance"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v10

    iget-object v0, p0, LX/0hA4;->LLJJJ:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/emote/suggestemote/SuggestEmotePageViewModel;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/emote/suggestemote/SuggestEmotePageViewModel;->La3()LX/0h8t;

    move-result-object v0

    iget-boolean v0, v0, LX/0h8t;->LLJJJ:Z

    if-eqz v0, :cond_1

    const/16 v11, 0x3c

    :goto_0
    const/4 v8, 0x0

    move v12, v8

    invoke-interface/range {v3 .. v12}, Lcom/bytedance/android/livesdkapi/host/IHostSubscription;->Cg2(Landroidx/fragment/app/Fragment;IIIILX/0hqX;Ljava/util/Map;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/16 v11, 0x64

    goto :goto_0
.end method
