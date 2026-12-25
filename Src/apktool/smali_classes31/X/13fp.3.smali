.class public final LX/13fp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/13VF;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcAvatarViewModel;

.field public final synthetic LIZIZ:LX/02LM;

.field public final synthetic LIZJ:LX/03KK;

.field public final synthetic LIZLLL:LX/03KK;

.field public final synthetic LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/02LM;Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcAvatarViewModel;Ljava/util/List;LX/03KK;LX/03KK;)V
    .locals 0

    iput-object p2, p0, LX/13fp;->LIZ:Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcAvatarViewModel;

    iput-object p1, p0, LX/13fp;->LIZIZ:LX/02LM;

    iput-object p4, p0, LX/13fp;->LIZJ:LX/03KK;

    iput-object p5, p0, LX/13fp;->LIZLLL:LX/03KK;

    iput-object p3, p0, LX/13fp;->LJ:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/13fp;->LIZ:Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcAvatarViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcAvatarViewModel;->LLJJL:LX/13fv;

    sget-object v0, LX/0txJ;->FILE_DOWNLOAD:LX/0txJ;

    invoke-virtual {v1, p1, v0}, LX/13fv;->LIZIZ(Ljava/lang/String;LX/0txJ;)V

    iget-object v0, p0, LX/13fp;->LIZ:Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcAvatarViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcAvatarViewModel;->LLJJLIIIJLLLLLLLZ:LX/1O8W;

    invoke-virtual {v0}, LX/1O8W;->LIZ()V

    return-void
.end method

.method public final LIZIZ(Landroid/net/Uri;Ljava/lang/String;)V
    .locals 12

    move-object v7, p2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v4, p0, LX/13fp;->LIZ:Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcAvatarViewModel;

    iget-object v5, p0, LX/13fp;->LIZIZ:LX/02LM;

    iget-object v8, p0, LX/13fp;->LIZJ:LX/03KK;

    iget-object v9, p0, LX/13fp;->LIZLLL:LX/03KK;

    iget-object v10, p0, LX/13fp;->LJ:Ljava/util/List;

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v2

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v3, LX/13fo;

    const/4 v11, 0x0

    invoke-direct/range {v3 .. v11}, LX/13fo;-><init>(Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcAvatarViewModel;LX/02LM;Ljava/lang/String;Ljava/lang/String;LX/03KK;LX/03KK;Ljava/util/List;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v11, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_0
    iget-object v2, p0, LX/13fp;->LIZ:Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcAvatarViewModel;

    iget-object v1, v2, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcAvatarViewModel;->LLJJL:LX/13fv;

    sget-object v0, LX/0txJ;->FILE_DOWNLOAD:LX/0txJ;

    invoke-virtual {v1, v7, v0}, LX/13fv;->LIZIZ(Ljava/lang/String;LX/0txJ;)V

    iget-object v0, v2, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcAvatarViewModel;->LLJJLIIIJLLLLLLLZ:LX/1O8W;

    invoke-virtual {v0}, LX/1O8W;->LIZ()V

    return-void
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method
