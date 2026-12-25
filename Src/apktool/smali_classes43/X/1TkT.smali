.class public final LX/1TkT;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.search.page.mix.container.repo.BaseMixRefreshRepo"
    f = "BaseMixRefreshRepo.kt"
    l = {
        0x568,
        0x60b,
        0x624,
        0x62f,
        0x63b
    }
    m = "realDoContentListRefreshWorkInternal"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:LX/1Tiv;

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

.field public LLJJIJIL:LX/1TkU;

.field public LLJJJ:LX/1BqS;

.field public LLJJJIL:Z

.field public LLJJJJ:J

.field public synthetic LLJJJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJLIIL:LX/1TkI;

.field public LLJJL:I


# direct methods
.method public constructor <init>(LX/1TkI;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1TkI;",
            "LX/03z4<",
            "-",
            "LX/1TkT;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1TkT;->LLJJJJLIIL:LX/1TkI;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, "BaseMixRefreshRepo@8c91.realDoContentListRefreshWorkInternal$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1TkT;->LLJJJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/1TkT;->LLJJL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1TkT;->LLJJL:I

    iget-object v3, p0, LX/1TkT;->LLJJJJLIIL:LX/1TkI;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-virtual/range {v3 .. v8}, LX/1TkI;->LJIJI(LX/1BqT;LX/1Tiv;Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;LX/1TkQ;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
