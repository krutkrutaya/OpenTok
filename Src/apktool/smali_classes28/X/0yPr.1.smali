.class public final LX/0yPr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06Pl;


# instance fields
.field public final synthetic LIZ:LX/0yPi;

.field public final synthetic LIZIZ:LX/0yP4;

.field public final synthetic LIZJ:I

.field public final synthetic LIZLLL:LX/0yOO;

.field public final synthetic LJ:Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;

.field public final synthetic LJFF:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0yPi;LX/0yP4;ILX/0yOO;Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0yPi;",
            "LX/0yP4;",
            "I",
            "LX/0yOO;",
            "Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0yPr;->LIZ:LX/0yPi;

    iput-object p2, p0, LX/0yPr;->LIZIZ:LX/0yP4;

    iput p3, p0, LX/0yPr;->LIZJ:I

    iput-object p4, p0, LX/0yPr;->LIZLLL:LX/0yOO;

    iput-object p5, p0, LX/0yPr;->LJ:Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;

    iput-object p6, p0, LX/0yPr;->LJFF:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel()V
    .locals 0

    return-void
.end method

.method public final onSuccess()V
    .locals 6

    iget-object v0, p0, LX/0yPr;->LIZ:LX/0yPi;

    iget-object v1, p0, LX/0yPr;->LIZIZ:LX/0yP4;

    iget v2, p0, LX/0yPr;->LIZJ:I

    iget-object v3, p0, LX/0yPr;->LIZLLL:LX/0yOO;

    iget-object v4, p0, LX/0yPr;->LJ:Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;

    iget-object v5, p0, LX/0yPr;->LJFF:Lkotlin/jvm/functions/Function1;

    invoke-virtual/range {v0 .. v5}, LX/0yPi;->jd2(LX/0yP4;ILX/0yOO;Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
