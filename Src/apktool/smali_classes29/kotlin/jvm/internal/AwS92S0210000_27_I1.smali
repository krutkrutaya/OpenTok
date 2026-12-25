.class public Lkotlin/jvm/internal/AwS92S0210000_27_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public z2:Z


# direct methods
.method public constructor <init>(LX/0yWB;Lcom/ss/android/ugc/aweme/image/preview/f;ZI)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS92S0210000_27_I1;->$t:I

    move-object v1, p0

    iput-object p2, v1, Lkotlin/jvm/internal/AwS92S0210000_27_I1;->l0:Ljava/lang/Object;

    iput-boolean p3, v1, Lkotlin/jvm/internal/AwS92S0210000_27_I1;->z2:Z

    iput-object p1, v1, Lkotlin/jvm/internal/AwS92S0210000_27_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/0yXl$g;ZLX/0yXl;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0yXl<",
            "Ljava/lang/Object;",
            ">.g;Z",
            "LX/0yXl<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput p4, p0, Lkotlin/jvm/internal/AwS92S0210000_27_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS92S0210000_27_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS92S0210000_27_I1;->z2:Z

    iput-object p3, v1, Lkotlin/jvm/internal/AwS92S0210000_27_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/image/preview/f;LX/0yW4;ZI)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS92S0210000_27_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS92S0210000_27_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS92S0210000_27_I1;->l1:Ljava/lang/Object;

    iput-boolean p3, v1, Lkotlin/jvm/internal/AwS92S0210000_27_I1;->z2:Z

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/image/preview/f;ZLkotlin/jvm/functions/Function0;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/image/preview/f;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p4, p0, Lkotlin/jvm/internal/AwS92S0210000_27_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS92S0210000_27_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS92S0210000_27_I1;->z2:Z

    iput-object p3, v1, Lkotlin/jvm/internal/AwS92S0210000_27_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/image/preview/m3;Ljava/util/List;ZI)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/image/preview/m3;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;",
            ">;Z)V"
        }
    .end annotation

    iput p4, p0, Lkotlin/jvm/internal/AwS92S0210000_27_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS92S0210000_27_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS92S0210000_27_I1;->l1:Ljava/lang/Object;

    iput-boolean p3, v1, Lkotlin/jvm/internal/AwS92S0210000_27_I1;->z2:Z

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS92S0210000_27_I1;)Ljava/lang/Object;
    .locals 8

    iget-object v2, p0, Lkotlin/jvm/internal/AwS92S0210000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/image/preview/f;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "provisional="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS92S0210000_27_I1;->z2:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, " editor="

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS92S0210000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0yWB;

    invoke-interface {v0}, LX/0yWB;->LJJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    invoke-static {v0}, LX/0oj0;->LIZ(LX/18LP;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "surface_ready"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/image/preview/f;->E(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS92S0210000_27_I1;->z2:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, Lkotlin/jvm/internal/AwS92S0210000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/image/preview/f;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/image/preview/f;->f:LX/0yWB;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS92S0210000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0yWB;

    if-ne v1, v0, :cond_3

    iget-object v1, p0, Lkotlin/jvm/internal/AwS92S0210000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/image/preview/f;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/image/preview/f;->g:Z

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/image/preview/f;->d:Z

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/image/preview/f;->e:Z

    :cond_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS92S0210000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/preview/f;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/preview/f;->G()V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS92S0210000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/preview/f;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/preview/f;->LLJLL()V

    iget-object v6, p0, Lkotlin/jvm/internal/AwS92S0210000_27_I1;->l1:Ljava/lang/Object;

    check-cast v6, LX/0yWB;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS92S0210000_27_I1;->z2:Z

    if-eqz v0, :cond_2

    new-instance v5, Lkotlin/jvm/internal/AwS399S0200000_27_I1;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS92S0210000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/image/preview/f;

    const/16 v0, 0x50

    invoke-direct {v5, v1, v6, v0}, Lkotlin/jvm/internal/AwS399S0200000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/image/preview/f;LX/0yWB;I)V

    :goto_0
    new-instance v4, Lkotlin/jvm/internal/AwS67S0210000_27_I1;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS92S0210000_27_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/image/preview/f;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS92S0210000_27_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0yWB;

    iget-boolean v1, p0, Lkotlin/jvm/internal/AwS92S0210000_27_I1;->z2:Z

    const/4 v0, 0x0

    invoke-direct {v4, v2, v3, v1, v0}, Lkotlin/jvm/internal/AwS67S0210000_27_I1;-><init>(LX/0yWB;Lcom/ss/android/ugc/aweme/image/preview/f;ZI)V

    invoke-interface {v6, v5, v4}, LX/0yWB;->LJJLI(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v5, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLLLLZZ()V

    sget-boolean v0, LX/0ybz;->LIZ:Z

    iget-object v0, p0, Lkotlin/jvm/internal/AwS92S0210000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/preview/f;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLZ()LX/0ybS;

    move-result-object v6

    iget-object v5, p0, Lkotlin/jvm/internal/AwS92S0210000_27_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/image/preview/f;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS92S0210000_27_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/0yWB;

    const/4 v3, 0x3

    const-string v2, "SURFACE"

    const/4 v0, 0x0

    invoke-static {v3, v2, v0}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[page] skip stale provisional surface callback position="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLZLZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, LX/0yWB;->LJJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    invoke-static {v0}, LX/0oj0;->LIZ(LX/18LP;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cancel"

    invoke-static {v2, v6, v0, v3, v1}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_1
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS92S0210000_27_I1;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lkotlin/jvm/internal/AwS92S0210000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/image/preview/f;

    iget-boolean v1, p0, Lkotlin/jvm/internal/AwS92S0210000_27_I1;->z2:Z

    iget-object v0, p0, Lkotlin/jvm/internal/AwS92S0210000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/image/preview/f;->j0(ZLkotlin/jvm/functions/Function0;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS92S0210000_27_I1;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lkotlin/jvm/internal/AwS92S0210000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/preview/f;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->getSceneContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lkotlin/jvm/internal/AwS92S0210000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/image/preview/f;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS92S0210000_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0yW4;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS92S0210000_27_I1;->z2:Z

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/image/preview/f;->M(LX/0yW4;Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS92S0210000_27_I1;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lkotlin/jvm/internal/AwS92S0210000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/image/preview/m3;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS92S0210000_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS92S0210000_27_I1;->z2:Z

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/image/preview/m3;->B12(Ljava/util/List;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS92S0210000_27_I1;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "warm prepare idx="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS92S0210000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yXl$g;

    iget v0, v0, LX/0yXl$g;->LIZLLL:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " ok="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS92S0210000_27_I1;->z2:Z

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " cost="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS92S0210000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0yXl;

    iget-object v3, v0, LX/0yXl;->LLLLIIIILLL:LX/0yXi;

    if-eqz v3, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "prepare"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS92S0210000_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0yXl;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS92S0210000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yXl$g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0yXl;->LLJJJJJIL(LX/0yXl$g;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0yXi;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS92S0210000_27_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS92S0210000_27_I1;->invoke$0(Lkotlin/jvm/internal/AwS92S0210000_27_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS92S0210000_27_I1;->invoke$1(Lkotlin/jvm/internal/AwS92S0210000_27_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, Lkotlin/jvm/internal/AwS92S0210000_27_I1;->invoke$2(Lkotlin/jvm/internal/AwS92S0210000_27_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, Lkotlin/jvm/internal/AwS92S0210000_27_I1;->invoke$3(Lkotlin/jvm/internal/AwS92S0210000_27_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0}, Lkotlin/jvm/internal/AwS92S0210000_27_I1;->invoke$4(Lkotlin/jvm/internal/AwS92S0210000_27_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
