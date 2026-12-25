.class public final LX/1Nz4;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/model/ECAnchorInfo;

.field public final synthetic LLJJIJI:LX/0MZF;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/text/SpannableString;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/ECAnchorInfo;LX/0MZF;JZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/model/ECAnchorInfo;",
            "LX/0MZF;",
            "JZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/text/SpannableString;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Nz4;->LL:Lcom/ss/android/ugc/aweme/feed/model/ECAnchorInfo;

    iput-object p2, p0, LX/1Nz4;->LLJJIJI:LX/0MZF;

    iput-wide p3, p0, LX/1Nz4;->LLJJIJIIJIL:J

    iput-boolean p5, p0, LX/1Nz4;->LLJJIJIL:Z

    iput-object p6, p0, LX/1Nz4;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/1Nz4;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/1Nz4;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    sget-object v1, LX/0Blj;->LIZ:LX/0Blj;

    iget-object v0, p0, LX/1Nz4;->LL:Lcom/ss/android/ugc/aweme/feed/model/ECAnchorInfo;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/feed/model/ECAnchorInfo;->prefixSecondaryImageUrls:Ljava/util/List;

    iget-object v3, p0, LX/1Nz4;->LLJJIJI:LX/0MZF;

    iget-wide v4, p0, LX/1Nz4;->LLJJIJIIJIL:J

    iget-boolean v6, p0, LX/1Nz4;->LLJJIJIL:Z

    iget-object v7, p0, LX/1Nz4;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LX/1Nz4;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, LX/1Nz4;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v2 .. v9}, LX/0Blj;->LIZIZ(Ljava/util/List;LX/0MZF;JZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
