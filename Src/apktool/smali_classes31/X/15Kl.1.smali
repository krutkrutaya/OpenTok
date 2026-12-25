.class public final LX/15Kl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/business/ur/editprofile/pronouns/ui/ProfileEditPronounsFragment;

.field public final synthetic LLJJIJI:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/ur/editprofile/pronouns/ui/ProfileEditPronounsFragment;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/15Kl;->LL:Lcom/ss/android/ugc/profile/business/ur/editprofile/pronouns/ui/ProfileEditPronounsFragment;

    iput-object p2, p0, LX/15Kl;->LLJJIJI:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 3

    iget-object v1, p0, LX/15Kl;->LL:Lcom/ss/android/ugc/profile/business/ur/editprofile/pronouns/ui/ProfileEditPronounsFragment;

    const-class v0, LX/1LfV;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Kz7;->LIZJ(Landroidx/fragment/app/Fragment;LX/039j;)LX/0J2P;

    move-result-object v2

    check-cast v2, LX/1LfV;

    iget-object v1, p0, LX/15Kl;->LL:Lcom/ss/android/ugc/profile/business/ur/editprofile/pronouns/ui/ProfileEditPronounsFragment;

    iget-object v0, p0, LX/15Kl;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/business/ur/editprofile/pronouns/ui/ProfileEditPronounsFragment;->zZ(Landroid/view/View;)I

    move-result v0

    invoke-interface {v2, v0}, LX/1LfV;->OG(I)V

    return-void
.end method
