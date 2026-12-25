.class public final LX/0PcJ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/1OC4;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0RFi;


# direct methods
.method public constructor <init>(LX/0RFi;)V
    .locals 1

    iput-object p1, p0, LX/0PcJ;->LL:LX/0RFi;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-object v0, LX/0Gy1;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    new-instance v1, LX/1OC4;

    iget-object v0, p0, LX/0PcJ;->LL:LX/0RFi;

    invoke-direct {v1, v0, v0}, LX/1OC4;-><init>(LX/0Axs;Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V

    return-object v1

    :cond_0
    new-instance v1, LX/1B7a;

    iget-object v0, p0, LX/0PcJ;->LL:LX/0RFi;

    invoke-direct {v1, v0, v0}, LX/1B7a;-><init>(LX/0RFi;LX/0RFi;)V

    return-object v1
.end method
