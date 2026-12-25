.class public final LX/0Qbd;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/1RBJ;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0H9A;


# direct methods
.method public constructor <init>(LX/0H9A;)V
    .locals 1

    iput-object p1, p0, LX/0Qbd;->LL:LX/0H9A;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, LX/0Qbd;->LL:LX/0H9A;

    iget-boolean v0, v1, LX/0H9A;->LIZJ:Z

    if-eqz v0, :cond_0

    new-instance v3, LX/1RBJ;

    iget-object v2, v1, LX/0H9A;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v1, v1, LX/0H9A;->LIZIZ:LX/07YW;

    sget-object v0, LX/09Nc;->TT_TOPVIEW_BETWEEN_LEFT_RIGHT_INTERACTIVE:LX/09Nc;

    invoke-virtual {v0}, LX/09Nc;->getSlotName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, LX/1RBJ;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/07YW;Ljava/lang/String;)V

    return-object v3

    :cond_0
    const/4 v3, 0x0

    return-object v3
.end method
