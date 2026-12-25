.class public final LX/1Rbb;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.component.nativemulticontentcomponent.AnoleMultiContentComponent$preloadFirstCover$1"
    f = "AnoleMultiContentComponent.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Rba;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/model/AnoleMultiContentItemModel;


# direct methods
.method public constructor <init>(LX/1Rba;Lcom/ss/android/ugc/aweme/model/AnoleMultiContentItemModel;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Rba;",
            "Lcom/ss/android/ugc/aweme/model/AnoleMultiContentItemModel;",
            "LX/03z4<",
            "-",
            "LX/1Rbb;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Rbb;->LL:LX/1Rba;

    iput-object p2, p0, LX/1Rbb;->LLJJIJI:Lcom/ss/android/ugc/aweme/model/AnoleMultiContentItemModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/1Rbb;

    iget-object v1, p0, LX/1Rbb;->LL:LX/1Rba;

    iget-object v0, p0, LX/1Rbb;->LLJJIJI:Lcom/ss/android/ugc/aweme/model/AnoleMultiContentItemModel;

    invoke-direct {v2, v1, v0, p2}, LX/1Rbb;-><init>(LX/1Rba;Lcom/ss/android/ugc/aweme/model/AnoleMultiContentItemModel;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v4, "AnoleMultiContentComponent@c72b.preloadFirstCover$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Rbb;->LL:LX/1Rba;

    iget-object v0, v0, LX/1Rba;->LLLIILIL:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1Rbb;->LLJJIJI:Lcom/ss/android/ugc/aweme/model/AnoleMultiContentItemModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/model/AnoleMultiContentItemModel;->getCover()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v0}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v3

    sget-object v0, LX/08nL;->HIGH:LX/08nL;

    iput-object v0, v3, LX/0961;->LJJIII:LX/08nL;

    sget-object v0, LX/0Ed3;->MULTI_CONTENT:LX/0Ed3;

    invoke-virtual {v0}, LX/0Ed3;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Rbb;->LL:LX/1Rba;

    iget-object v0, v0, LX/0F3b;->LLJJIJIL:Landroid/content/Context;

    invoke-virtual {v3, v0}, LX/0961;->LJJIL(Landroid/content/Context;)LX/0961;

    new-instance v2, LX/1Rbh;

    iget-object v1, p0, LX/1Rbb;->LLJJIJI:Lcom/ss/android/ugc/aweme/model/AnoleMultiContentItemModel;

    iget-object v0, p0, LX/1Rbb;->LL:LX/1Rba;

    invoke-direct {v2, v1, v0}, LX/1Rbh;-><init>(Lcom/ss/android/ugc/aweme/model/AnoleMultiContentItemModel;LX/1Rba;)V

    invoke-virtual {v3, v2}, LX/0961;->LJJIIJ(LX/0Ayz;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
