.class public final LX/1Ssn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/010N;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TTaskResult:",
        "Ljava/lang/Object;",
        "TContinuationResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/010N;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;

.field public final synthetic LIZIZ:Z

.field public final synthetic LIZJ:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;ZZ)V
    .locals 0

    iput-object p1, p0, LX/1Ssn;->LIZ:Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;

    iput-boolean p2, p0, LX/1Ssn;->LIZIZ:Z

    iput-boolean p3, p0, LX/1Ssn;->LIZJ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final then(LX/010Q;)Ljava/lang/Object;
    .locals 9

    const-string v8, "CropActivity@51a9.bindViewById$9$2"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/010Q;->LJIILL()Z

    move-result v0

    const/4 v7, 0x0

    const/4 v4, 0x0

    if-nez v0, :cond_10

    invoke-virtual {p1}, LX/010Q;->LJIILIIL()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1Ssl;

    iget-object v2, v5, LX/1Ssl;->LIZ:Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v3, 0x1

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, p0, LX/1Ssn;->LIZ:Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iput-object v0, v1, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;->LLLLII:Ljava/lang/String;

    iget-object v2, v5, LX/1Ssl;->LIZIZ:LX/1Ssr;

    iget-object v1, p0, LX/1Ssn;->LIZ:Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;

    iget-boolean v0, v1, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;->LLLLILI:Z

    if-eqz v0, :cond_5

    iget-boolean v6, p0, LX/1Ssn;->LIZIZ:Z

    if-nez v6, :cond_8

    :goto_0
    move-object v5, v7

    :goto_1
    iget-object v0, p0, LX/1Ssn;->LIZ:Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;->x()V

    if-nez v6, :cond_2

    iget-object v1, p0, LX/1Ssn;->LIZ:Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;

    iget-object v0, v1, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;->LLLLII:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;->LLLLZLL(Ljava/lang/String;)V

    :goto_2
    iget-object v0, p0, LX/1Ssn;->LIZ:Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;->D(Z)V

    :cond_1
    :goto_3
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_2
    if-eqz v5, :cond_1

    iget-object v0, p0, LX/1Ssn;->LIZ:Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;

    iget-boolean v0, v0, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;->LLLLIIIILLL:Z

    if-eqz v0, :cond_4

    sget-object v1, LX/1KkW;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "showPopWindow"

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v1, "clear_change_post_crash"

    const/16 v0, 0x7c00

    invoke-virtual {v2, v0, v1, v3, v3}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    :cond_3
    iget-object v0, p0, LX/1Ssn;->LIZ:Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;->K(Landroid/graphics/drawable/GradientDrawable;)V

    goto :goto_2

    :cond_4
    iget-object v1, p0, LX/1Ssn;->LIZ:Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;

    iget-object v0, v1, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;->LLLLII:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;->LLLLZLL(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;->LLZZ()I

    move-result v1

    const/16 v0, 0x44d

    if-eq v1, v0, :cond_7

    invoke-static {}, LX/1JAR;->LIZ()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, p0, LX/1Ssn;->LIZ:Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;->LLLIIIIL:LX/039z;

    if-nez v0, :cond_6

    move-object v0, v7

    :cond_6
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_7
    const/4 v6, 0x1

    :cond_8
    iget-boolean v0, p0, LX/1Ssn;->LIZJ:Z

    if-eqz v0, :cond_a

    if-eqz v2, :cond_9

    iget-object v0, p0, LX/1Ssn;->LIZ:Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;->LLLLZ(LX/1Ssr;)V

    iget-object v5, v2, LX/1Ssr;->LJIIIIZZ:Landroid/graphics/drawable/GradientDrawable;

    goto :goto_1

    :cond_9
    iget-object v0, p0, LX/1Ssn;->LIZ:Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;->LLLZI()V

    :cond_a
    iget-object v2, p0, LX/1Ssn;->LIZ:Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;

    iget-object v1, v2, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;->LLLF:LX/1StH;

    if-nez v1, :cond_b

    move-object v1, v7

    :cond_b
    iget-object v0, v2, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;->LLLLLLLLLL:Landroid/graphics/Bitmap;

    if-nez v0, :cond_c

    move-object v0, v7

    :cond_c
    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;->LLZLLLL(LX/1StH;Landroid/graphics/Bitmap;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    if-nez v1, :cond_d

    iget-object v0, p0, LX/1Ssn;->LIZ:Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;->x()V

    goto :goto_3

    :cond_d
    iget-object v0, p0, LX/1Ssn;->LIZ:Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;->t(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    goto/16 :goto_1

    :cond_e
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_f
    iget-object v0, p0, LX/1Ssn;->LIZ:Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;->x()V

    new-instance v1, LX/0cyQ;

    iget-object v0, p0, LX/1Ssn;->LIZ:Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;

    invoke-direct {v1, v0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0cyQ;->LIZIZ(I)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    iget-object v0, p0, LX/1Ssn;->LIZ:Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;->D(Z)V

    goto/16 :goto_3

    :cond_10
    iget-object v0, p0, LX/1Ssn;->LIZ:Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;->x()V

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "CropActivity"

    invoke-virtual {p1}, LX/010Q;->LJIIJJI()Ljava/lang/Exception;

    move-result-object v0

    invoke-static {v1, v0}, LX/06BL;->LIZJ(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, LX/0cyQ;

    iget-object v0, p0, LX/1Ssn;->LIZ:Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;

    invoke-direct {v1, v0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    const v0, 0x7f113e17

    invoke-virtual {v1, v0}, LX/0cyQ;->LIZIZ(I)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    iget-object v0, p0, LX/1Ssn;->LIZ:Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;->D(Z)V

    goto/16 :goto_3
.end method
