.class public final synthetic LX/1IAS;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/1IAA;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, LX/1IAA;

    const-string v4, "onImageLongPressed"

    const-string v5, "onImageLongPressed(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    iget-object v3, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v3, LX/1IAA;

    iget-object v2, v3, LX/1IAA;->LJIIIIZZ:LX/1IBf;

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x219

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/1IAA;I)V

    const/4 v0, 0x0

    invoke-virtual {v2, p1, v0, v0, v1}, LX/1IBf;->LIZLLL(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;ZZLkotlin/jvm/functions/Function1;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
