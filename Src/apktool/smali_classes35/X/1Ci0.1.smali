.class public final synthetic LX/1Ci0;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/1Cex;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/1ChY;)V
    .locals 7

    const/4 v1, 0x0

    const-class v3, LX/1ChY;

    const-string v4, "currentKey"

    const-string v5, "currentKey()Lcom/ss/android/ugc/aweme/ecommercelive/common/container/lynx/manager/EccLiveLynxContainerKey;"

    move-object v2, p1

    move-object v0, p0

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v0, LX/1ChY;

    iget-object v0, v0, LX/1ChY;->LIZLLL:LX/1Cex;

    return-object v0
.end method
