.class public final LX/11Uq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1152;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/slash/component/lynx/icon/BaseLynxComponent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/slash/component/lynx/icon/BaseLynxComponent<",
            "LX/0u75;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/slash/component/lynx/icon/BaseLynxComponent;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/slash/component/lynx/icon/BaseLynxComponent<",
            "LX/0u75;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/11Uq;->LL:Lcom/ss/android/ugc/aweme/slash/component/lynx/icon/BaseLynxComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIJIIJI(I)V
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object v1, p0, LX/11Uq;->LL:Lcom/ss/android/ugc/aweme/slash/component/lynx/icon/BaseLynxComponent;

    const-string v0, "slash_body_begin_scroll"

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/ugc/aweme/slash/component/lynx/icon/BaseLynxComponent;->ox2(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {}, LX/11TV;->LJ()LX/11Ki;

    move-result-object v1

    const/16 v0, 0x1f4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v0

    invoke-interface {v1, v0}, LX/11Ki;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/11Uq;->LL:Lcom/ss/android/ugc/aweme/slash/component/lynx/icon/BaseLynxComponent;

    const-string v0, "slash_body_end_scroll"

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/ugc/aweme/slash/component/lynx/icon/BaseLynxComponent;->ox2(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {}, LX/11TV;->LJ()LX/11Ki;

    move-result-object v1

    const/16 v0, 0x1f5

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v0

    invoke-interface {v1, v0}, LX/11Ki;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final yf(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1150;",
            ">;)V"
        }
    .end annotation

    return-void
.end method
