.class public final LX/0fho;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0Iuk;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/story/inbox/view/InboxSkylightHighlightsCell;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/story/inbox/view/InboxSkylightHighlightsCell;)V
    .locals 1

    iput-object p1, p0, LX/0fho;->LL:Lcom/ss/android/ugc/aweme/story/inbox/view/InboxSkylightHighlightsCell;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LX/0Iuk;

    new-instance v3, LX/0JcB;

    const/4 v4, 0x0

    iget-object v0, p0, LX/0fho;->LL:Lcom/ss/android/ugc/aweme/story/inbox/view/InboxSkylightHighlightsCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/inbox/view/InboxSkylightHighlightsCell;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarAccess;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarAccess;->LIZJ()Z

    move-result v0

    if-ne v0, v2, :cond_0

    sget-object v5, LX/0J0H;->OUTLINE_BORDER:LX/0J0H;

    :goto_0
    const/4 v6, 0x0

    const/16 v9, 0x3d

    move-object v7, v6

    move-object v8, v6

    invoke-direct/range {v3 .. v9}, LX/0JcB;-><init>(ZLX/0J0H;LX/0KZB;LX/0ezb;LX/0fWi;I)V

    iput-object v3, p1, LX/0Iuk;->LJIIJ:LX/0JcB;

    new-instance v1, LX/0L3h;

    const/16 v0, 0x31

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS185S0000000_11_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS185S0000000_11_I1;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0L3h;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p1, LX/0Iuk;->LIZLLL:LX/0Iqo;

    iget-object v0, p0, LX/0fho;->LL:Lcom/ss/android/ugc/aweme/story/inbox/view/InboxSkylightHighlightsCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getCurrentLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    iput-object v0, p1, LX/0Iuk;->LIZ:Landroidx/lifecycle/LifecycleOwner;

    iput-boolean v2, p1, LX/0Iuk;->LJIJ:Z

    iput-boolean v2, p1, LX/0Iuk;->LJIILLIIL:Z

    invoke-static {p1}, LX/05wX;->LIZ(LX/0Iuk;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v5, LX/0J0H;->INNER_BORDER:LX/0J0H;

    goto :goto_0
.end method
