.class public final LX/1FRn;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.image.format.ImagePreprocessServiceImpl$preprocess$result$1$1$1"
    f = "ImagePreprocessServiceImpl.kt"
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
        "LX/1FBK;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/image/format/ImagePreprocessServiceImpl;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/0eV5;

.field public final synthetic LLJJIJIL:Ljava/io/File;

.field public final synthetic LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1EYC;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/1FXD;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/image/format/ImagePreprocessServiceImpl;Ljava/lang/String;LX/0eV5;Ljava/io/File;Ljava/util/List;LX/1FXD;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/image/format/ImagePreprocessServiceImpl;",
            "Ljava/lang/String;",
            "LX/0eV5;",
            "Ljava/io/File;",
            "Ljava/util/List<",
            "+",
            "LX/1EYC;",
            ">;",
            "LX/1FXD;",
            "LX/03z4<",
            "-",
            "LX/1FRn;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1FRn;->LL:Lcom/ss/android/ugc/image/format/ImagePreprocessServiceImpl;

    iput-object p2, p0, LX/1FRn;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1FRn;->LLJJIJIIJIL:LX/0eV5;

    iput-object p4, p0, LX/1FRn;->LLJJIJIL:Ljava/io/File;

    iput-object p5, p0, LX/1FRn;->LLJJJ:Ljava/util/List;

    iput-object p6, p0, LX/1FRn;->LLJJJIL:LX/1FXD;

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

    new-instance v0, LX/1FRn;

    iget-object v1, p0, LX/1FRn;->LL:Lcom/ss/android/ugc/image/format/ImagePreprocessServiceImpl;

    iget-object v2, p0, LX/1FRn;->LLJJIJI:Ljava/lang/String;

    iget-object v3, p0, LX/1FRn;->LLJJIJIIJIL:LX/0eV5;

    iget-object v4, p0, LX/1FRn;->LLJJIJIL:Ljava/io/File;

    iget-object v5, p0, LX/1FRn;->LLJJJ:Ljava/util/List;

    iget-object v6, p0, LX/1FRn;->LLJJJIL:LX/1FXD;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/1FRn;-><init>(Lcom/ss/android/ugc/image/format/ImagePreprocessServiceImpl;Ljava/lang/String;LX/0eV5;Ljava/io/File;Ljava/util/List;LX/1FXD;LX/03z4;)V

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
    .locals 7

    const-string v6, "ImagePreprocessServiceImpl@a4a3.preprocess$result$1$1$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, p0, LX/1FRn;->LL:Lcom/ss/android/ugc/image/format/ImagePreprocessServiceImpl;

    iget-object v4, p0, LX/1FRn;->LLJJIJI:Ljava/lang/String;

    iget-object v3, p0, LX/1FRn;->LLJJIJIIJIL:LX/0eV5;

    iget-object v2, p0, LX/1FRn;->LLJJIJIL:Ljava/io/File;

    iget-object v1, p0, LX/1FRn;->LLJJJ:Ljava/util/List;

    iget-object v0, p0, LX/1FRn;->LLJJJIL:LX/1FXD;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/image/format/ImagePreprocessServiceImpl;->LIZLLL(Ljava/lang/String;LX/0eV5;Ljava/io/File;Ljava/util/List;LX/1FXD;)LX/1FBK;

    move-result-object v0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
