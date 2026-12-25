.class public final LX/0h9n;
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
.field public final synthetic LL:LX/0h9g;

.field public final synthetic LLJJIJI:Landroid/graphics/Bitmap;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/emote/suggestemote/SuggestEmotePageViewModel;


# direct methods
.method public constructor <init>(LX/0h9g;Landroid/graphics/Bitmap;Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/emote/suggestemote/SuggestEmotePageViewModel;)V
    .locals 1

    iput-object p1, p0, LX/0h9n;->LL:LX/0h9g;

    iput-object p2, p0, LX/0h9n;->LLJJIJI:Landroid/graphics/Bitmap;

    iput-object p3, p0, LX/0h9n;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/emote/suggestemote/SuggestEmotePageViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0h9W;

    iget-object v1, p1, LX/0h9W;->LL:Ljava/util/List;

    iget-object v0, p0, LX/0h9n;->LL:LX/0h9g;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0h9n;->LL:LX/0h9g;

    iget-object v1, v2, LX/0h9g;->LL:Lcom/bytedance/android/livesdk/chatroom/api/UserEmote;

    iget-object v0, p0, LX/0h9n;->LLJJIJI:Landroid/graphics/Bitmap;

    invoke-static {v2, v1, v0}, LX/0h9g;->LIZ(LX/0h9g;Lcom/bytedance/android/livesdk/chatroom/api/UserEmote;Landroid/graphics/Bitmap;)LX/0h9g;

    move-result-object v3

    iget-object v1, p1, LX/0h9W;->LL:Ljava/util/List;

    iget-object v0, p0, LX/0h9n;->LL:LX/0h9g;

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p1, LX/0h9W;->LL:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    iget-object v0, p1, LX/0h9W;->LL:Ljava/util/List;

    invoke-static {v0, v1, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    iget-object v2, p0, LX/0h9n;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/emote/suggestemote/SuggestEmotePageViewModel;

    new-instance v1, LX/0h9o;

    iget-object v0, p0, LX/0h9n;->LL:LX/0h9g;

    invoke-direct {v1, v0, v3}, LX/0h9o;-><init>(LX/0h9g;LX/0h9g;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
