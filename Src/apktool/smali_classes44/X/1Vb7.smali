.class public final synthetic LX/1Vb7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:LX/1SgD;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:LX/1VVG;


# direct methods
.method public synthetic constructor <init>(LX/1SgD;ILcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;ZLX/1VVG;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Vb7;->LL:LX/1SgD;

    iput p2, p0, LX/1Vb7;->LLJJIJI:I

    iput-object p3, p0, LX/1Vb7;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iput-boolean p4, p0, LX/1Vb7;->LLJJIJIL:Z

    iput-object p5, p0, LX/1Vb7;->LLJJJ:LX/1VVG;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v5, p1

    iget-object v0, p0, LX/1Vb7;->LL:LX/1SgD;

    iget v1, p0, LX/1Vb7;->LLJJIJI:I

    iget-object v2, p0, LX/1Vb7;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-boolean v3, p0, LX/1Vb7;->LLJJIJIL:Z

    iget-object v4, p0, LX/1Vb7;->LLJJJ:LX/1VVG;

    check-cast v5, Lcom/ss/android/ugc/aweme/shortvideo/record/l2;

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;->Ih(LX/1SgD;ILcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;ZLX/1VVG;Lcom/ss/android/ugc/aweme/shortvideo/record/l2;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
