.class public final LX/0wbX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0OzE;


# instance fields
.field public final LL:Landroid/app/Activity;

.field public final LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:LX/0wbQ;

.field public final LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/02LM;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;LX/0wbQ;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0wbX;->LL:Landroid/app/Activity;

    iput-object p2, p0, LX/0wbX;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, LX/0wbX;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0wbX;->LLJJIJIL:LX/0wbQ;

    iput-object p5, p0, LX/0wbX;->LLJJJ:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/03z4;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0wbV;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0wbV;

    iget v2, v5, LX/0wbV;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0wbV;->LLJJIJIL:I

    :goto_0
    iget-object v7, v5, LX/0wbV;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0wbV;->LLJJIJIL:I

    const/4 v6, 0x2

    const/4 v3, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v8, :cond_6

    if-ne v0, v6, :cond_1

    iget-object v2, v5, LX/0wbV;->LL:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    goto :goto_2

    :cond_0
    new-instance v5, LX/0wbV;

    invoke-direct {v5, p0, p1}, LX/0wbV;-><init>(LX/0wbX;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0wbX;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz v7, :cond_b

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_3

    move-object v7, v3

    :cond_3
    if-eqz v7, :cond_b

    iget-object v2, p0, LX/0wbX;->LL:Landroid/app/Activity;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_4

    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_5

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    sget-object v0, LX/06pg;->LIZ:LX/06pg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-static {v2, v0}, LX/06pg;->LIZLLL(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    goto :goto_1

    :cond_5
    iget-object v1, p0, LX/0wbX;->LL:Landroid/app/Activity;

    new-instance v0, LX/0wbS;

    invoke-direct {v0, p0, v7, v3}, LX/0wbS;-><init>(LX/0wbX;Ljava/lang/String;LX/03z4;)V

    iput v8, v5, LX/0wbV;->LLJJIJIL:I

    invoke-static {v1, v5, v0}, LX/0Zr1;->LIZ(Landroid/content/Context;LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_7

    return-object v4

    :cond_6
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_8

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_8
    :try_start_0
    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0wbU;

    invoke-direct {v0, p0, v7, v3}, LX/0wbU;-><init>(LX/0wbX;Ljava/lang/String;LX/03z4;)V

    iput-object v7, v5, LX/0wbV;->LL:Ljava/lang/Object;

    iput v6, v5, LX/0wbV;->LLJJIJIL:I

    invoke-static {v5, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    return-object v4

    :cond_9
    move-object v2, v7

    move-object v7, v0

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    :try_start_1
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_3
    check-cast v7, Landroid/net/Uri;

    if-eqz v7, :cond_a

    const/4 v9, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_a
    iget-object v0, p0, LX/0wbX;->LLJJIJIL:LX/0wbQ;

    invoke-interface {v0, v2}, LX/0wbQ;->LIZIZ(Ljava/lang/String;)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v1

    goto :goto_4

    :catchall_1
    move-exception v1

    move-object v7, v2

    :goto_4
    iget-object v0, p0, LX/0wbX;->LLJJIJIL:LX/0wbQ;

    invoke-interface {v0, v7}, LX/0wbQ;->LIZIZ(Ljava/lang/String;)V

    throw v1

    :cond_b
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method

.method public final LJFF()I
    .locals 1

    const v0, 0x7f0101cb

    return v0
.end method

.method public final LJI()I
    .locals 1

    const/16 v0, 0x64

    return v0
.end method

.method public final LJII()LX/0wiv;
    .locals 1

    sget-object v0, LX/0wiv;->ShareButton:LX/0wiv;

    return-object v0
.end method

.method public final LJIIIIZZ()I
    .locals 1

    invoke-virtual {p0}, LX/0wbX;->enable()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final LJIIIZ()F
    .locals 1

    const/high16 v0, -0x40800000    # -1.0f

    return v0
.end method

.method public final LJIIJJI()I
    .locals 1

    const v0, 0x7f0101ca

    return v0
.end method

.method public final LJIJI(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Landroid/content/Context;)V
    .locals 4

    iget-boolean v0, p0, LX/0wbX;->LLJJJIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0wbX;->LLJJJIL:Z

    iget-object v0, p0, LX/0wbX;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/0wbT;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0wbT;-><init>(LX/0wbX;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJIJJLI()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJJI()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final LJJII(LX/0QsQ;)I
    .locals 1

    invoke-static {p1}, LX/0R1n;->LIZJ(LX/0QsQ;)I

    move-result v0

    return v0
.end method

.method public final LJJIII(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V
    .locals 0

    return-void
.end method

.method public final LJJIIJ()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIIJZLJL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIIZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/0R1n;->LIZ(LX/0OzE;Landroid/view/View;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V

    return-void
.end method

.method public final LJJIIZI()LX/13du;
    .locals 1

    sget-object v0, LX/13du;->NORMAL:LX/13du;

    return-object v0
.end method

.method public final LJJIJ(Landroid/view/View;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/0R1n;->LIZIZ(LX/0OzE;Landroid/view/View;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V

    return-void
.end method

.method public final LJJIJIIJIL(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Landroid/content/Context;)V
    .locals 0

    invoke-static {p2, p1, p0}, LX/0R1n;->LIZLLL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;LX/0OzE;)V

    return-void
.end method

.method public final LJJIJIL()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIJL(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public final LJJIL(Landroid/widget/TextView;)V
    .locals 0

    invoke-static {p0, p1}, LX/0R1n;->LJ(LX/0OzE;Landroid/widget/TextView;)V

    return-void
.end method

.method public final LJJIZ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJJJ(Landroid/view/View;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V
    .locals 0

    return-void
.end method

.method public final LJJJJIZL(Landroid/widget/ImageView;Landroid/view/View;I)V
    .locals 0

    return-void
.end method

.method public final LJJJJLI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJJLZIJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJLIIIJJI()I
    .locals 1

    const v0, 0x7f1134a4

    return v0
.end method

.method public final LJJLIIIJJIZ(LX/0QvQ;)V
    .locals 0

    return-void
.end method

.method public final LJJLIIIJL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final enable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final key()Ljava/lang/String;
    .locals 1

    const-string v0, "save"

    return-object v0
.end method

.method public final label()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method
