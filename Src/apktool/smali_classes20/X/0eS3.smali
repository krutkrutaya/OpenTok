.class public final LX/0eS3;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialavatar.closet.share.ClosetOutfitPublisher$addOutfitToPost$1"
    f = "ClosetOutfitPublisher.kt"
    l = {
        0x65,
        0x67
    }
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
.field public LL:LX/0eS5;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/02LM;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;

.field public final synthetic LLJJJ:Landroid/graphics/Bitmap;

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/02LM;Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function0;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02LM;",
            "Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0eS3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0eS3;->LLJJIJIIJIL:LX/02LM;

    iput-object p2, p0, LX/0eS3;->LLJJIJIL:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;

    iput-object p3, p0, LX/0eS3;->LLJJJ:Landroid/graphics/Bitmap;

    iput-object p4, p0, LX/0eS3;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/0eS3;

    iget-object v1, p0, LX/0eS3;->LLJJIJIIJIL:LX/02LM;

    iget-object v2, p0, LX/0eS3;->LLJJIJIL:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;

    iget-object v3, p0, LX/0eS3;->LLJJJ:Landroid/graphics/Bitmap;

    iget-object v4, p0, LX/0eS3;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0eS3;-><init>(LX/02LM;Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    return-object v0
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
    .locals 14

    const-string v7, "ClosetOutfitPublisher@c181.addOutfitToPost$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/0eS3;->LLJJIJI:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v4, :cond_1

    if-ne v0, v5, :cond_4

    iget-object v1, p0, LX/0eS3;->LL:LX/0eS5;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_0
    check-cast p1, Ljava/io/File;

    if-eqz v1, :cond_5

    if-eqz p1, :cond_5

    iget-object v0, p0, LX/0eS3;->LLJJIJIIJIL:LX/02LM;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v3, LX/0ecT;->LIZ:LX/0ecT;

    iget-object v8, p0, LX/0eS3;->LLJJIJIIJIL:LX/02LM;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    sget-object v10, LX/0eS7;->OUTFIT:LX/0eS7;

    const-string v11, "sa_outfit"

    iget-object v12, v1, LX/0eS5;->LIZJ:Ljava/lang/String;

    new-instance v13, Lkotlin/jvm/internal/AwS359S0200000_18_I1;

    iget-object v2, p0, LX/0eS3;->LLJJIJIIJIL:LX/02LM;

    iget-object v1, p0, LX/0eS3;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x2f

    invoke-direct {v13, v2, v1, v0}, Lkotlin/jvm/internal/AwS359S0200000_18_I1;-><init>(LX/02LM;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v8 .. v13}, LX/0ecT;->LIZJ(LX/02LM;Ljava/lang/String;LX/0eS7;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v3, LX/0ecT;->LIZ:LX/0ecT;

    iget-object v2, p0, LX/0eS3;->LLJJIJIIJIL:LX/02LM;

    iget-object v1, p0, LX/0eS3;->LLJJIJIL:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;

    iget-object v0, p0, LX/0eS3;->LLJJJ:Landroid/graphics/Bitmap;

    iput v4, p0, LX/0eS3;->LLJJIJI:I

    invoke-virtual {v3, v0, v2, v1, p0}, LX/0ecT;->LJI(Landroid/graphics/Bitmap;LX/02LM;Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_2

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, LX/0eS5;

    const/4 v3, 0x0

    if-eqz p1, :cond_5

    iget-object v2, p0, LX/0eS3;->LLJJIJIIJIL:LX/02LM;

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0eS2;

    invoke-direct {v0, v2, p1, v3}, LX/0eS2;-><init>(LX/02LM;LX/0eS5;LX/03z4;)V

    iput-object p1, p0, LX/0eS3;->LL:LX/0eS5;

    iput v5, p0, LX/0eS3;->LLJJIJI:I

    invoke-static {p0, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_3
    move-object v1, p1

    move-object p1, v0

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    sget-object v1, LX/0ecT;->LIZ:LX/0ecT;

    iget-object v0, p0, LX/0eS3;->LLJJIJIIJIL:LX/02LM;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0ecT;->LJII(LX/02LM;)V

    iget-object v0, p0, LX/0eS3;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
