.class public final LX/1J50;
.super LX/0APy;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:LX/0KKA;


# direct methods
.method public constructor <init>(LX/0KKA;)V
    .locals 0

    iput-object p1, p0, LX/1J50;->LLJJIJIL:LX/0KKA;

    invoke-direct {p0}, LX/0APy;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/1J50;->LLJJIJIL:LX/0KKA;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0KKA;->LJFF(Z)V

    iget-object v0, p0, LX/1J50;->LLJJIJIL:LX/0KKA;

    invoke-virtual {v0}, LX/0KK9;->getInteractStickerContainerCommonParam()LX/0Aqn;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Aqn;->LJ:LX/0Aqj;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Aqj;->LIZ:LX/0Chm;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1J50;->LLJJIJIL:LX/0KKA;

    invoke-virtual {v0}, LX/0KK9;->getStruct()Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Chm;->onClick(Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;)Z

    :cond_0
    iget-object v0, p0, LX/1J50;->LLJJIJIL:LX/0KKA;

    invoke-virtual {v0}, LX/0KK9;->getInteractStickerContainerCommonParam()LX/0Aqn;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Aqn;->LJ:LX/0Aqj;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Aqj;->LIZIZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_1

    const/16 v0, 0x72

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Chm;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1J50;->LLJJIJIL:LX/0KKA;

    invoke-virtual {v0}, LX/0KK9;->getStruct()Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Chm;->onClick(Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;)Z

    :cond_1
    return-void
.end method
