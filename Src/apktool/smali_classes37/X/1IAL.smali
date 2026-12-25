.class public final synthetic LX/1IAL;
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
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, LX/1IA7;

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
    .locals 7

    check-cast p1, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    iget-object v6, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v6, LX/1IA7;

    iget-object v0, v6, LX/1IA7;->LLLLL:LX/1IA9;

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/1IA9;->LJIIL:Z

    if-ne v0, v4, :cond_3

    :goto_0
    iget-object v3, v6, LX/1IA7;->LLLJL:LX/1IBf;

    if-eqz v3, :cond_1

    iget-object v0, v6, LX/1IA7;->LLLI:LX/1IAM;

    invoke-virtual {v0, p1}, LX/1IAM;->LIZ(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;)I

    move-result v0

    if-lez v0, :cond_2

    const/4 v2, 0x1

    :goto_1
    sget v0, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJJJIL:I

    if-le v0, v4, :cond_0

    const/4 v5, 0x1

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v0, 0x169

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(LX/1IA7;I)V

    invoke-virtual {v3, p1, v2, v5, v1}, LX/1IBf;->LIZLLL(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;ZZLkotlin/jvm/functions/Function1;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    iget-object v1, v6, LX/1IA7;->LLLI:LX/1IAM;

    invoke-virtual {v6}, LX/1IA7;->LLLIIIL()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1IAM;->LIZIZ(Ljava/util/List;)V

    goto :goto_0
.end method
