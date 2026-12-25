.class public final synthetic LX/0vC2;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/0MAk;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x2

    const-class v3, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesTabAssem;

    const-string v4, "renderState"

    const-string v5, "renderState(Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListPresentationOverlay;Z)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LX/0MAk;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    iget-object v3, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesTabAssem;

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesTabAssem;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;

    if-eqz v4, :cond_5

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesTabAssem;->LLJJJIL:LX/05hh;

    if-eqz v5, :cond_5

    const/4 v8, 0x1

    const/4 v2, 0x0

    if-eqz v9, :cond_9

    iget-object v0, p1, LX/0MAk;->LIZ:LX/0KWV;

    iget-object v0, v0, LX/0KWV;->LIZLLL:LX/0KWU;

    iget-boolean v0, v0, LX/0KWU;->LIZJ:Z

    if-eqz v0, :cond_9

    const/4 v7, 0x1

    :goto_0
    iget-object v0, p1, LX/0MAk;->LIZ:LX/0KWV;

    iget-object v0, v0, LX/0KWV;->LIZLLL:LX/0KWU;

    iget-object v0, v0, LX/0KWU;->LIZLLL:LX/0K4P;

    if-nez v0, :cond_0

    const/4 v8, 0x0

    :cond_0
    new-instance v6, LX/0K9x;

    invoke-direct {v6}, LX/0K9x;-><init>()V

    if-eqz v9, :cond_1

    if-nez v7, :cond_1

    if-nez v8, :cond_1

    new-instance v1, LX/0t43;

    invoke-direct {v1}, LX/0t43;-><init>()V

    const v0, 0x7f040009

    iput v0, v1, LX/0t43;->LIZ:I

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0t43;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v0, 0x2

    iput v0, v6, LX/0K9x;->LIZJ:I

    iput-object v1, v6, LX/0K9x;->LIZ:Landroid/graphics/drawable/Drawable;

    const/16 v0, 0x82

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/16 v0, 0x60

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v1, v6, LX/0K9x;->LIZLLL:I

    iput v0, v6, LX/0K9x;->LJ:I

    :cond_1
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v8, :cond_8

    const v0, 0x7f1132e3

    :goto_1
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0K9x;->LJI:Ljava/lang/String;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v8, :cond_7

    const v0, 0x7f1132d5

    :goto_2
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0K9x;->LJIIIIZZ:Ljava/lang/CharSequence;

    invoke-virtual {v5, v6}, LX/05hh;->setStatus(LX/0K9x;)V

    const/16 v1, 0x8

    if-eqz v9, :cond_6

    if-nez v7, :cond_6

    const/4 v0, 0x0

    :goto_3
    invoke-static {v5, v0}, LX/00fM;->LLLZI(LX/05hh;I)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesTabAssem;->LLJJJJ:Lcom/bytedance/tux/status/loading/TuxSpinner;

    if-eqz v0, :cond_3

    if-eqz v7, :cond_2

    const/4 v1, 0x0

    :cond_2
    invoke-static {v0, v1}, LX/00fM;->LLLZLZ(Lcom/bytedance/tux/status/loading/TuxSpinner;I)V

    :cond_3
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LLLIIIIL:LX/032S;

    if-eqz v9, :cond_4

    const/4 v2, 0x4

    :cond_4
    invoke-static {v0, v2}, LX/00fM;->LLILZIL(Landroidx/recyclerview/widget/RecyclerView;I)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesTabAssem;->et()V

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_6
    const/16 v0, 0x8

    goto :goto_3

    :cond_7
    const v0, 0x7f1132e1

    goto :goto_2

    :cond_8
    const v0, 0x7f1132e2

    goto :goto_1

    :cond_9
    const/4 v7, 0x0

    goto/16 :goto_0
.end method
