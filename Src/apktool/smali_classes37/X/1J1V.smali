.class public final LX/1J1V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic LL:LX/0311;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/changename/assem/EditGroupNameEditTextAssem;


# direct methods
.method public constructor <init>(LX/0311;Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/changename/assem/EditGroupNameEditTextAssem;)V
    .locals 0

    iput-object p1, p0, LX/1J1V;->LL:LX/0311;

    iput-object p2, p0, LX/1J1V;->LLJJIJI:Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/changename/assem/EditGroupNameEditTextAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 6

    const/4 v0, 0x6

    const/4 v3, 0x0

    if-ne p2, v0, :cond_1

    iget-object v1, p0, LX/1J1V;->LL:LX/0311;

    new-instance v0, LX/03Iq;

    const-string v5, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmgYovK2SZ1Ov9PAxMHavLl9kHqobEjZzz40u9kbYvvLYJnxx0WmQKURYMy/dVkkcE8jRE7F3Rd/O2WXKAoymH5/d/qi664rm8KrSeYMxRDF1IN2gjgyCuqr66pxVIbxIKLLQsV1BoG5qdRYddyn3HfDmbp6CKlGn/8RI59mXevEPmwcBGeTH88c8xeJQ=="

    const/4 v2, 0x0

    invoke-direct {v0, v5, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->LLLLII(LX/0311;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1J1V;->LLJJIJI:Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/changename/assem/EditGroupNameEditTextAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/changename/assem/EditGroupNameEditTextAssem;->Us()Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/changename/viewmodel/EditGroupNameViewModel;

    move-result-object v3

    iget-object v1, p0, LX/1J1V;->LL:LX/0311;

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v5, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->LLLLII(LX/0311;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x20a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/changename/viewmodel/EditGroupNameViewModel;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0I0D;

    if-eqz v1, :cond_0

    new-instance v0, LX/1J1W;

    invoke-direct {v0, v3}, LX/1J1W;-><init>(Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/changename/viewmodel/EditGroupNameViewModel;)V

    invoke-virtual {v1, v2, v0}, LX/0I0D;->LJIJ(Ljava/lang/String;LX/0CIU;)V

    :cond_0
    return v4

    :cond_1
    return v3
.end method
