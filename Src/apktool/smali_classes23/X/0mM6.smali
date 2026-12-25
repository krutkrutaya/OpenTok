.class public final LX/0mM6;
.super LX/0NBg;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/template/assem/TemplateDescAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/template/assem/TemplateDescAssem;)V
    .locals 2

    iput-object p1, p0, LX/0mM6;->LLJJJIL:Lcom/ss/android/ugc/aweme/template/assem/TemplateDescAssem;

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, LX/0NBg;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/0mM6;->LLJJJIL:Lcom/ss/android/ugc/aweme/template/assem/TemplateDescAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0mM6;->LLJJJIL:Lcom/ss/android/ugc/aweme/template/assem/TemplateDescAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/template/assem/TemplateDescAssem;->et()Lcom/ss/android/ugc/aweme/template/viewmodel/TemplateFavoriteViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/template/viewmodel/TemplateFavoriteViewModel;->Ka3(Landroidx/fragment/app/Fragment;)V

    :cond_0
    iget-object v0, p0, LX/0mM6;->LLJJJIL:Lcom/ss/android/ugc/aweme/template/assem/TemplateDescAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/template/assem/TemplateDescAssem;->LLJJL:LX/033e;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/033e;->LJI()V

    :cond_1
    return-void
.end method
