.class public final LX/1RIt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1RK9;


# instance fields
.field public final synthetic LIZ:Z

.field public final synthetic LIZIZ:LX/0JHr;

.field public final synthetic LIZJ:Ljava/lang/Float;


# direct methods
.method public constructor <init>(ZLX/0JHr;Ljava/lang/Float;)V
    .locals 0

    iput-boolean p1, p0, LX/1RIt;->LIZ:Z

    iput-object p2, p0, LX/1RIt;->LIZIZ:LX/0JHr;

    iput-object p3, p0, LX/1RIt;->LIZJ:Ljava/lang/Float;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 6

    iget-boolean v0, p0, LX/1RIt;->LIZ:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    iget-object v5, p0, LX/1RIt;->LIZIZ:LX/0JHr;

    iget-object v0, p0, LX/1RIt;->LIZJ:Ljava/lang/Float;

    invoke-static {v5, p1}, LX/1RJo;->LIZJ(LX/0JHr;Landroid/view/View;)V

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    iget-object v3, v5, LX/0F3b;->LLJJIJIIJIL:LX/0FBy;

    new-instance v2, LX/0Ncz;

    iget-object v0, v5, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->type:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v4, v0}, LX/0Ncz;-><init>(Ljava/util/List;FLX/0Xym;)V

    invoke-interface {v3, v2, v5}, LX/0FBy;->LIZLLL(LX/0Ms9;LX/0CfZ;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "reRenderOnSizeChanged() skip swap, wasShowing="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1RIt;->LIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void
.end method
