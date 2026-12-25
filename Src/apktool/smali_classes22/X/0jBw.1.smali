.class public final LX/0jBw;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0jBt;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0jBo;


# direct methods
.method public constructor <init>(LX/0jBs;LX/0jBo;)V
    .locals 1

    iput-object p2, p0, LX/0jBw;->LL:LX/0jBo;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/0jBt;

    new-instance v0, LX/0jda;

    const/4 v1, 0x0

    iget-object v3, p0, LX/0jBw;->LL:LX/0jBo;

    const/4 v6, 0x0

    const/16 v7, 0x73

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v7}, LX/0jda;-><init>(Ljava/lang/String;LX/0jBr;LX/0jBo;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitRequestParam;II)V

    invoke-interface {p1, v0, v1}, LX/0jBt;->LIZIZ(LX/0jda;Ljava/lang/Integer;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
