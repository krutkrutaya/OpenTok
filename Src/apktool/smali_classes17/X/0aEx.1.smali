.class public final synthetic LX/0aEx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;

.field public final synthetic LLJJIJI:Landroid/content/Context;

.field public final synthetic LLJJIJIIJIL:LX/0Kqo;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;Landroid/content/Context;LX/0Kqo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0aEx;->LL:Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;

    iput-object p2, p0, LX/0aEx;->LLJJIJI:Landroid/content/Context;

    iput-object p3, p0, LX/0aEx;->LLJJIJIIJIL:LX/0Kqo;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0aEx;->LL:Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;

    iget-object v1, p0, LX/0aEx;->LLJJIJI:Landroid/content/Context;

    iget-object v2, p0, LX/0aEx;->LLJJIJIIJIL:LX/0Kqo;

    check-cast p1, LX/031L;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f1110a3

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LX/031L;->setButtonVariant(I)V

    new-instance v1, LY/ACListenerS102S0200000_43_I1;

    const/16 v0, 0xd

    invoke-direct {v1, v3, v2, v0}, LY/ACListenerS102S0200000_43_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x0

    return-object v0
.end method
