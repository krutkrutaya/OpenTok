.class public final LX/1bcN;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/aweme/notice/api/view/MultiSelectConstraintLayout;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0KRC;


# direct methods
.method public constructor <init>(LX/0KRC;)V
    .locals 1

    iput-object p1, p0, LX/1bcN;->LL:LX/0KRC;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/1bcN;->LL:LX/0KRC;

    iget-object v0, v0, LX/0KRC;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/notice/api/view/MultiSelectConstraintLayout;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return-object v1
.end method
