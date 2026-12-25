.class public final LX/15La;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;

.field public final synthetic LLJJIJI:LX/02LM;


# direct methods
.method public constructor <init>(LX/02LM;Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;)V
    .locals 0

    iput-object p2, p0, LX/15La;->LL:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;

    iput-object p1, p0, LX/15La;->LLJJIJI:LX/02LM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 5

    sget-object v4, LX/0Lvv;->LIZIZ:LX/0Lvv;

    new-instance v3, LX/15LU;

    iget-object v0, p0, LX/15La;->LL:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;

    invoke-direct {v3, v0}, LX/15LU;-><init>(Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;)V

    new-instance v2, LX/15Le;

    iget-object v1, p0, LX/15La;->LLJJIJI:LX/02LM;

    iget-object v0, p0, LX/15La;->LL:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;

    invoke-direct {v2, v1, v0}, LX/15Le;-><init>(LX/02LM;Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;)V

    invoke-virtual {v4, v3, v2}, LX/0Lvv;->LJIILIIL(LX/15LU;LX/15Le;)V

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "platform"

    const-string v0, "lemon8"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "click_social_account_unbind"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v0, p0, LX/15La;->LL:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;->o00()V

    return-void
.end method
