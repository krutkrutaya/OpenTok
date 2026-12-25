.class public final LX/1Hyi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/panel/PlayableTextCell;

.field public final synthetic LLJJIJI:LX/1Hyh;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/panel/PlayableTextCell;LX/1Hyh;)V
    .locals 0

    iput-object p1, p0, LX/1Hyi;->LL:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/panel/PlayableTextCell;

    iput-object p2, p0, LX/1Hyi;->LLJJIJI:LX/1Hyh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    iget-object v1, p0, LX/1Hyi;->LL:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/panel/PlayableTextCell;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/panel/PlayableTextCell;->h6(I)V

    iget-object v0, p0, LX/1Hyi;->LL:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/panel/PlayableTextCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/panel/PlayableTextCell;->g6()V

    iget-object v0, p0, LX/1Hyi;->LLJJIJI:LX/1Hyh;

    iget-object v0, v0, LX/1Hyh;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
