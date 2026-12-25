.class public final LX/0VP0;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/story/inbox/view/InboxSkylightHighlightsCell;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/story/inbox/view/InboxSkylightHighlightsCell;)V
    .locals 1

    iput-object p1, p0, LX/0VP0;->LL:Lcom/ss/android/ugc/aweme/story/inbox/view/InboxSkylightHighlightsCell;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0VP0;->LL:Lcom/ss/android/ugc/aweme/story/inbox/view/InboxSkylightHighlightsCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/skylight/LongClickAbilitySkylightCell;->LLLLLLLZIL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0VP0;->LL:Lcom/ss/android/ugc/aweme/story/inbox/view/InboxSkylightHighlightsCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/skylight/LongClickAbilitySkylightCell;->n6()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
