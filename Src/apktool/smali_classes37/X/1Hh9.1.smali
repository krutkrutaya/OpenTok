.class public final LX/1Hh9;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialavatar.network.SocialAvatarGenerator$cropImageWithSlowPath$2"
    f = "SocialAvatarGenerator.kt"
    l = {
        0xf2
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
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/05Kr;

.field public LLJJIJI:I

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1Hh9;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Hh9;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/1Hh9;

    iget-object v0, p0, LX/1Hh9;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {v1, v0, p2}, LX/1Hh9;-><init>(Ljava/lang/String;LX/03z4;)V

    iput-object p1, v1, LX/1Hh9;->LLJJIJIIJIL:Ljava/lang/Object;

    return-object v1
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
    .locals 10

    const-string v9, "SocialAvatarGenerator@55bc.cropImageWithSlowPath$2"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, LX/1Hh9;->LLJJIJI:I

    const/4 v1, 0x0

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_4

    iget-object v3, p0, LX/1Hh9;->LL:LX/05Kr;

    iget-object v5, p0, LX/1Hh9;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v5, LX/1Hh7;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/ss/android/vesdk/algorithm/s;

    iput-boolean v6, v3, LX/05Kr;->element:Z

    if-eqz p1, :cond_2

    iget v0, p1, Lcom/ss/android/vesdk/algorithm/s;->retCode:I

    if-nez v0, :cond_2

    iget-object v0, v5, LX/1Hh7;->LIZLLL:Ljava/lang/String;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v8, p0, LX/1Hh9;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v8, LX/033M;

    sget-object v0, LX/0Ker;->LIZ:LX/02zH;

    sget-object v0, LX/1Hte;->CROP:LX/1Hte;

    invoke-static {v0}, LX/0Ker;->LJI(LX/1Hte;)V

    new-instance v5, LX/1Hh7;

    invoke-direct {v5}, LX/1Hh7;-><init>()V

    iget-object v3, p0, LX/1Hh9;->LLJJIJIL:Ljava/lang/String;

    iput-object v3, v5, Lcom/ss/android/vesdk/algorithm/VEBachAlgorithmParam;->picturePath:Ljava/lang/String;

    iput-boolean v1, v5, LX/1Hh7;->LIZ:Z

    iput-object v4, v5, LX/1Hh7;->LIZIZ:Ljava/lang/String;

    iput-object v4, v5, LX/1Hh7;->LIZJ:Ljava/lang/String;

    sget-object v2, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/AIGCPictureHandler;->Companion:LX/1HRQ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_slow.jpeg"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1HRQ;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/1Hh7;->LIZLLL:Ljava/lang/String;

    new-instance v3, LX/05Kr;

    invoke-direct {v3}, LX/05Kr;-><init>()V

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/1HhA;

    invoke-direct {v1, v3, v5, v4}, LX/1HhA;-><init>(LX/05Kr;LX/1Hh7;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v8, v2, v4, v1, v0}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v0

    new-instance v2, LX/0e39;

    invoke-direct {v2, v0, v4}, LX/0e39;-><init>(LX/06Yv;LX/03z4;)V

    iput-object v5, p0, LX/1Hh9;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v3, p0, LX/1Hh9;->LL:LX/05Kr;

    iput v6, p0, LX/1Hh9;->LLJJIJI:I

    const-wide/16 v0, 0xfa0

    invoke-static {v0, v1, v2, p0}, LX/0EJW;->LIZLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_2
    new-instance v3, LX/1FLz;

    sget-object v2, LX/1Enl;->FAILURE_IMAGE_NO_FACE:LX/1Enl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "VEFaceDetectCropResult fail reason:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_3

    iget-object v4, p1, Lcom/ss/android/vesdk/algorithm/s;->reason:Ljava/lang/String;

    :cond_3
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v0}, LX/1FLz;-><init>(LX/1Enl;Ljava/lang/String;)V

    throw v3

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
