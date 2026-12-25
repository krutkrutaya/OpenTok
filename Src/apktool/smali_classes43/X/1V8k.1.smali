.class public final LX/1V8k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1V8m;

.field public final synthetic LLJJIJI:Z


# direct methods
.method public constructor <init>(LX/1V8m;Z)V
    .locals 0

    iput-object p1, p0, LX/1V8k;->LL:LX/1V8m;

    iput-boolean p2, p0, LX/1V8k;->LLJJIJI:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/1V8k;->LL:LX/1V8m;

    iget-object v4, v1, LX/1V8m;->LJJII:LX/1V8j;

    if-nez v4, :cond_1

    iget-object v0, v1, LX/1V8m;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v4

    if-eqz v4, :cond_2

    sget-object v3, LX/1V8l;->LIZIZ:LX/1V8l;

    new-instance v2, LX/0etj;

    iget-object v0, v1, LX/1V8m;->LIZJ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "enter_from"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-direct {v2, v4, v0}, LX/0etj;-><init>(LX/02LM;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/1V8l;->LIZ(LX/0etj;)LX/1V8j;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v3, p0, LX/1V8k;->LL:LX/1V8m;

    iget-boolean v2, p0, LX/1V8k;->LLJJIJI:Z

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x18

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1V8m;I)V

    invoke-interface {v4, v1}, LX/1V8j;->LIZ(Lkotlin/jvm/internal/AwS531S0100000_41_I1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS79S0210000_41_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v3, v2, v4, v0}, Lkotlin/jvm/internal/AwS79S0210000_41_I1;-><init>(LX/1V8m;ZLX/1V8j;I)V

    invoke-interface {v4, v1}, LX/1V8j;->LIZJ(Lkotlin/jvm/internal/AwS79S0210000_41_I1;)V

    iget-object v0, p0, LX/1V8k;->LL:LX/1V8m;

    iput-object v4, v0, LX/1V8m;->LJJII:LX/1V8j;

    :cond_1
    invoke-interface {v4, p1}, LX/1V8j;->LIZIZ(Ljava/util/List;)V

    invoke-interface {v4}, LX/1V8j;->show()V

    :cond_2
    return-void
.end method
