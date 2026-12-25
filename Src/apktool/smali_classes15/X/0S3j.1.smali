.class public final LX/0S3j;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0S2l;


# direct methods
.method public constructor <init>(LX/0S2l;)V
    .locals 1

    iput-object p1, p0, LX/0S3j;->LL:LX/0S2l;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0S3j;->LL:LX/0S2l;

    iget-object v0, v2, LX/0S2l;->LLJJJJLIIL:LX/119M;

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0S2l;->LLJJL:Z

    if-eqz v0, :cond_0

    const-string v1, "ls_review_recscore_"

    iget-object v0, v2, LX/0S2l;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/11Er;->LIZ(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method
