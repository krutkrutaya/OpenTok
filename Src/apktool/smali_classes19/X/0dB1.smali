.class public final LX/0dB1;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.service.TemplateMediaServiceImpl$compressSingleVideo$2"
    f = "TemplateMediaServiceImpl.kt"
    l = {
        0x95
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:I

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/service/TemplateMediaServiceImpl;

.field public final synthetic LLJJJJ:Landroid/content/Context;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:Ljava/lang/String;

.field public final synthetic LLJJLIIIJLLLLLLLZ:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/service/TemplateMediaServiceImpl;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/service/TemplateMediaServiceImpl;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "LX/03z4<",
            "-",
            "LX/0dB1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0dB1;->LLJJJIL:Lcom/ss/android/ugc/aweme/service/TemplateMediaServiceImpl;

    iput-object p2, p0, LX/0dB1;->LLJJJJ:Landroid/content/Context;

    iput-object p3, p0, LX/0dB1;->LLJJJJJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0dB1;->LLJJJJLIIL:Ljava/lang/String;

    iput-object p5, p0, LX/0dB1;->LLJJL:Ljava/lang/String;

    iput p6, p0, LX/0dB1;->LLJJLIIIJLLLLLLLZ:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/0dB1;

    iget-object v1, p0, LX/0dB1;->LLJJJIL:Lcom/ss/android/ugc/aweme/service/TemplateMediaServiceImpl;

    iget-object v2, p0, LX/0dB1;->LLJJJJ:Landroid/content/Context;

    iget-object v3, p0, LX/0dB1;->LLJJJJJIL:Ljava/lang/String;

    iget-object v4, p0, LX/0dB1;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v5, p0, LX/0dB1;->LLJJL:Ljava/lang/String;

    iget v6, p0, LX/0dB1;->LLJJLIIIJLLLLLLLZ:I

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0dB1;-><init>(Lcom/ss/android/ugc/aweme/service/TemplateMediaServiceImpl;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILX/03z4;)V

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

    const-string v7, "TemplateMediaServiceImpl@c2fb.compressSingleVideo$2"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0dB1;->LLJJJ:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0dB1;->LLJJJIL:Lcom/ss/android/ugc/aweme/service/TemplateMediaServiceImpl;

    iget-object v9, p0, LX/0dB1;->LLJJJJ:Landroid/content/Context;

    iget-object v10, p0, LX/0dB1;->LLJJJJJIL:Ljava/lang/String;

    iget-object v11, p0, LX/0dB1;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v6, p0, LX/0dB1;->LLJJL:Ljava/lang/String;

    iget v5, p0, LX/0dB1;->LLJJLIIIJLLLLLLLZ:I

    iput-object v9, p0, LX/0dB1;->LL:Ljava/lang/Object;

    iput-object v10, p0, LX/0dB1;->LLJJIJI:Ljava/lang/Object;

    iput-object v11, p0, LX/0dB1;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v6, p0, LX/0dB1;->LLJJIJIL:Ljava/lang/Object;

    iput v1, p0, LX/0dB1;->LLJJJ:I

    new-instance v3, LX/0IUC;

    invoke-static {p0}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v3, v0}, LX/0IUC;-><init>(LX/03z4;)V

    sget-object v12, LX/0dB9;->VIDEO:LX/0dB9;

    new-instance v13, LX/0dB2;

    new-array v2, v1, [I

    const/4 v0, 0x0

    aput v0, v2, v0

    new-array v1, v1, [I

    aput v5, v1, v0

    new-instance v0, LX/0dB0;

    invoke-direct {v0, v3}, LX/0dB0;-><init>(LX/0IUC;)V

    invoke-direct {v13, v6, v2, v1, v0}, LX/0dB2;-><init>(Ljava/lang/String;[I[ILX/0dAj;)V

    invoke-virtual/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/service/TemplateMediaServiceImpl;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/0dB9;LX/0dB5;)V

    invoke-virtual {v3}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_2

    invoke-static {p0}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_2
    if-ne p1, v4, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
