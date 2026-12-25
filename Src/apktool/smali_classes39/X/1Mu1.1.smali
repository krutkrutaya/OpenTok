.class public final LX/1Mu1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1Mu4;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1Mu1;->LL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/1Mu4;

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/1Mu6;

    const-string v0, "AIGC_directMessage_share_description"

    invoke-direct {v1, v0, v3}, LX/1Mu6;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iput-object v1, p1, LX/1Mu4;->LIZ:LX/1Mu6;

    iget-object v0, p0, LX/1Mu1;->LL:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "self_sent_profile"

    invoke-virtual {p1, v0, v1}, LX/1Mu4;->LIZJ(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p0, LX/1Mu1;->LL:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v2, "cell_sent_profile"

    invoke-virtual {p1, v2, v0}, LX/1Mu4;->LIZIZ(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "im_quote_profile"

    invoke-virtual {p1, v0, v3}, LX/1Mu4;->LIZ(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p0, LX/1Mu1;->LL:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Mu6;

    invoke-direct {v0, v2, v1}, LX/1Mu6;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iput-object v0, p1, LX/1Mu4;->LJI:LX/1Mu6;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
