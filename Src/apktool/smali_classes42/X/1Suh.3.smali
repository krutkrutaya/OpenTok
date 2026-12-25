.class public final LX/1Suh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic LL:LX/1Hdt;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/account/login/ui/MusCountryListActivity;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/account/login/ui/MusCountryListActivity;LX/1Hdt;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/1Suh;->LLJJIJI:Lcom/ss/android/ugc/aweme/account/login/ui/MusCountryListActivity;

    iput-object p2, p0, LX/1Suh;->LL:LX/1Hdt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 7

    iget-object v0, p0, LX/1Suh;->LLJJIJI:Lcom/ss/android/ugc/aweme/account/login/ui/MusCountryListActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/login/ui/MusCountryListActivity;->LLJJIJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    iget-object v6, p0, LX/1Suh;->LLJJIJI:Lcom/ss/android/ugc/aweme/account/login/ui/MusCountryListActivity;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/String;->toCharArray()[C

    move-result-object v5

    array-length v2, v5

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_6

    aget-char v0, v5, v1

    invoke-static {v0}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "code"

    :goto_1
    iput-object v0, v6, Lcom/ss/android/ugc/aweme/account/login/ui/MusCountryListActivity;->LLJJL:Ljava/lang/String;

    iget-object v0, p0, LX/1Suh;->LLJJIJI:Lcom/ss/android/ugc/aweme/account/login/ui/MusCountryListActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/login/ui/MusCountryListActivity;->LLJJJIL:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1Suh;->LLJJIJI:Lcom/ss/android/ugc/aweme/account/login/ui/MusCountryListActivity;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/account/login/ui/MusCountryListActivity;->LLJJJJ:Ljava/lang/String;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/account/login/ui/MusCountryListActivity;->LLJJJJJIL:Ljava/lang/String;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/account/login/ui/MusCountryListActivity;->LLJJL:Ljava/lang/String;

    new-instance v1, LX/0CBc;

    invoke-direct {v1}, LX/0CBc;-><init>()V

    if-eqz v6, :cond_0

    const-string v0, "login_panel_type"

    invoke-virtual {v1, v0, v6}, LX/0CBc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz v5, :cond_1

    const-string v0, "page"

    invoke-virtual {v1, v0, v5}, LX/0CBc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v0, "input_type"

    invoke-virtual {v1, v0, v2}, LX/0CBc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, LX/0CBc;->LIZ:Ljava/util/Map;

    const-string v0, "start_region_code_typing"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, LX/1Suh;->LLJJIJI:Lcom/ss/android/ugc/aweme/account/login/ui/MusCountryListActivity;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/account/login/ui/MusCountryListActivity;->LLJJJIL:Ljava/lang/Boolean;

    :cond_2
    iget-object v0, p0, LX/1Suh;->LLJJIJI:Lcom/ss/android/ugc/aweme/account/login/ui/MusCountryListActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/login/ui/MusCountryListActivity;->LLJJJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1c3g;

    iget-object v0, v2, LX/1c3g;->countryName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, LX/1Suh;->LLJJIJI:Lcom/ss/android/ugc/aweme/account/login/ui/MusCountryListActivity;

    iget v0, v2, LX/1c3g;->nameRes:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v2, LX/1c3g;->code:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    iget-object v0, p0, LX/1Suh;->LLJJIJI:Lcom/ss/android/ugc/aweme/account/login/ui/MusCountryListActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/login/ui/MusCountryListActivity;->LLJJIJIL:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_6
    const-string v0, "country_name"

    goto/16 :goto_1

    :cond_7
    iget-object v0, p0, LX/1Suh;->LLJJIJI:Lcom/ss/android/ugc/aweme/account/login/ui/MusCountryListActivity;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/account/login/ui/MusCountryListActivity;->LLJJIJI:LX/1XT9;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_9

    const/4 v1, 0x0

    :goto_3
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v1, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v0, p0, LX/1Suh;->LLJJIJI:Lcom/ss/android/ugc/aweme/account/login/ui/MusCountryListActivity;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/account/login/ui/MusCountryListActivity;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/login/ui/MusCountryListActivity;->LLJJIJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    const/16 v3, 0x8

    :cond_8
    invoke-static {v1, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v0, p0, LX/1Suh;->LL:LX/1Hdt;

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    return-void

    :cond_9
    const/16 v1, 0x8

    goto :goto_3
.end method
