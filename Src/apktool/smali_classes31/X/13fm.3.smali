.class public final LX/13fm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1O8Z;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcAvatarViewModel;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:LX/02LM;

.field public final synthetic LIZLLL:LX/03KK;

.field public final synthetic LJ:LX/03KK;

.field public final synthetic LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcAvatarViewModel;Ljava/lang/String;LX/02LM;LX/03KK;LX/03KK;Ljava/util/List;Lkotlin/jvm/internal/AwS79S0500000_29_I1;)V
    .locals 0

    iput-object p1, p0, LX/13fm;->LIZ:Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcAvatarViewModel;

    iput-object p2, p0, LX/13fm;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/13fm;->LIZJ:LX/02LM;

    iput-object p4, p0, LX/13fm;->LIZLLL:LX/03KK;

    iput-object p5, p0, LX/13fm;->LJ:LX/03KK;

    iput-object p6, p0, LX/13fm;->LJFF:Ljava/util/List;

    iput-object p7, p0, LX/13fm;->LJI:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "failed to find image file with url: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/13fm;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v1, p0, LX/13fm;->LJI:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/13fm;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZIZ(Landroid/net/Uri;)V
    .locals 12

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v4, p0, LX/13fm;->LIZ:Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcAvatarViewModel;

    iget-object v7, p0, LX/13fm;->LIZIZ:Ljava/lang/String;

    iget-object v5, p0, LX/13fm;->LIZJ:LX/02LM;

    iget-object v8, p0, LX/13fm;->LIZLLL:LX/03KK;

    iget-object v9, p0, LX/13fm;->LJ:LX/03KK;

    iget-object v10, p0, LX/13fm;->LJFF:Ljava/util/List;

    iget-object v0, v4, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcAvatarViewModel;->LLJJL:LX/13fv;

    iget-object v0, v0, LX/13fv;->LIZJ:Ljava/util/HashSet;

    invoke-virtual {v0, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v2

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v3, LX/13fn;

    const/4 v11, 0x0

    invoke-direct/range {v3 .. v11}, LX/13fn;-><init>(Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcAvatarViewModel;LX/02LM;Ljava/lang/String;Ljava/lang/String;LX/03KK;LX/03KK;Ljava/util/List;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v11, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_0
    iget-object v2, p0, LX/13fm;->LJI:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/13fm;->LIZIZ:Ljava/lang/String;

    sget v0, LX/03Sb;->LIZ:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
