.class public final LX/0erM;
.super LX/0690;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public final synthetic LLJJIJI:LX/0f97;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarPageAssem;


# direct methods
.method public constructor <init>(Lcom/bytedance/lighten/loader/SmartImageView;LX/0f97;Lcom/bytedance/lighten/loader/SmartImageView;Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarPageAssem;)V
    .locals 0

    iput-object p1, p0, LX/0erM;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object p2, p0, LX/0erM;->LLJJIJI:LX/0f97;

    iput-object p3, p0, LX/0erM;->LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object p4, p0, LX/0erM;->LLJJIJIL:Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarPageAssem;

    invoke-direct {p0}, LX/0690;-><init>()V

    return-void
.end method


# virtual methods
.method public final Db(Landroid/net/Uri;Landroid/view/View;LX/0BUC;Landroid/graphics/drawable/Animatable;)V
    .locals 3

    iget-object v1, p0, LX/0erM;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v0, p0, LX/0erM;->LLJJIJI:LX/0f97;

    iget-object v0, v0, LX/0f97;->LIZJ:LX/0fPg;

    iget v0, v0, LX/0fPg;->LIZLLL:F

    invoke-static {v1, v0}, LX/00fM;->r5(Lcom/bytedance/lighten/loader/SmartImageView;F)V

    iget-object v1, p0, LX/0erM;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    iget-object v1, p0, LX/0erM;->LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    iget-object v0, p0, LX/0erM;->LLJJIJIL:Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarPageAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarPageAssem;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x32

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public final Id(Landroid/net/Uri;Landroid/view/View;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method
