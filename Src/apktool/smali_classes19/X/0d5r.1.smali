.class public final LX/0d5r;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0FOd;


# direct methods
.method public constructor <init>(LX/0FOd;)V
    .locals 1

    iput-object p1, p0, LX/0d5r;->LL:LX/0FOd;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/063X;

    invoke-direct {v1}, LX/063X;-><init>()V

    iget-object v0, p0, LX/0d5r;->LL:LX/0FOd;

    invoke-virtual {v0}, LX/0FOd;->LJJJZ()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Es5;->LJJIJL(LX/063X;Lorg/json/JSONObject;)V

    iget-object v0, v1, LX/063X;->LIZ:Ljava/util/Map;

    return-object v0
.end method
